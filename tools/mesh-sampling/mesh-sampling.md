

# tool to sample uniform random particles in polygon from the 1st try

- [tool to sample uniform random particles in polygon from the 1st try](#tool-to-sample-uniform-random-particles-in-polygon-from-the-1st-try)
  - [Overview](#overview)
  - [tests](#tests)
    - [Sampling fit](#sampling-fit)
    - [Uniformness (Pearson’s chi-squared test)](#uniformness-pearsons-chi-squared-test)
      - [Pearson’s chi-squared test](#pearsons-chi-squared-test)
      - [Test performance](#test-performance)

## Overview

<!-- project structure:
```bash
$ cd navigation-core/tools/mesh_sampling/
$ tree
.
.
├── docs
│   ├── ...v
│   └── mesh.sampling.md
├── helpers
│   ├── BUILD.gn
│   ├── example.cpp
│   └── plot.py
├── lib
│   ├── BUILD.gn
│   ├── include
│   │   ├── mesh_sampling.h
│   │   └── triangle_sampling.h
│   ├── out
│   │   ├── ...
│   ├── src
│   │   ├── mesh_sampling.cpp
│   │   └── triangle_sampling.cpp
│   ├── test_mesh_sampling_lib -> out/linux_lib/test_mesh_sampling_lib
│   └── tests
│       └── mesh_sample_test.cpp
├── readme.md
└── tool
    ├── BUILD.gn
    └── mesh_sampling_tool.cpp

``` -->

The input for algorithm is the boost polygone and number of samples $`N`$ and output is the vector of near-uniform sampled coordinates $`[x_i, y_i]_N`$  

$`[x_i, y_i]_N = mesh\_ sampling(poly, N)`$

### Algorithm key concept

- Triangulate polygone (earcut) $`[t_i]_m = earcut(poly)`$
- Sample points distributed according to triangle sizes to each triangle
  - Estimate sizes of triangles $`[w_i]_m = [area(t_i)]_m`$
  - Construct weighted distribution from triangle weights
  - Sample $`N`$ times from distribution of triangles size >> $`[n_0, ..., n_i, ...]_m = discrete\_dist([w_i]_m, N)`$
  - Sample $`n_i`$ points in triangle $`i`$ for each triangle from polygone decomposition
$`[x_i, y_i]_{ni} = [triangle\_sample(x_i| t_i^a, t_i^b, t_i^c)]_{ni}`$

Uniform sampling for triangle is a known algorithm:

Generate 2 variables from uniform distribution: $`u0,u1`$, $`u_i \in [0.. 1]`$
<!-- 
```math
(x_i| a, b, c) = a + u_0 \overline{ab} +  + u_1 \overline{ac}
``` -->

$`(x_i| a, b, c) = a + u_0 \overline{ab} +  + u_1 \overline{ac}`$

Where $u_0 + u_1 \le 1$. Sampling procedure select random point with DOF 2 and map point from this probability space to triangle.

<!-- <img src="img/demo.jpg" alt="demo" width="400"> visualization demo -->

<img src="img/demo.jpg" alt="demo" width="260">  example: uniform samples in polygone

Proof of concept:

It is not obvious, how we can get uniform distribution by sampling from single triangle or from the set of them.
Mathematically, it is proven that sampling from single triangle is uniform. However, if two random variables $`u0,u1`$ are dependent, we may obtain degraded solution.
And for the complex case of many triangles in polygone decomposition, we have no prior belief in sampling uniformness, because of many computational involved.

To confirm our algorithm gives correct results, we have tests for uniformness and samples geometrical fit to desired area.

## usage

There are two optional ways to use this sampling tool: as the dedicated tool with console input and output, or as a part of navigation library.

### Build procedure

**test_mesh_sampling_lib -> out/...** is our executable, after running **build.py** from **navigation-core/tools/mesh_sampling/**, we have this simlink.

To build tests which are located in **navigation-core/tools/mesh_sampling/lib/tests/mesh_sample_test** we use **build.py --tests** from **.../lib** directory.

Dependencies:

- Boost::geometry - most geometric operations
- earcut.hpp - triangulation library

### Visualization

For testing purpose, we added a visualization python script:

```shell
cd navigation-core/tools/mesh_sampling/helpers
mesh_sampling_ex 1000 | python3 plot.py
```

Command above shedules the example of tool usage in *helpers* directory **mesh_sampling_ex** >> pass to the visualizer

<!-- ![img](img/demo.jpg) visualization of sampling to selected polygone -->
<img src="img/demo.jpg" alt="demo" width="300">  visualization of sampling to selected polygone

On figure above we see the debug visualization for sampling tool. We sample 1000 samples and see they all fit in region and are distributed near uniformly. Nodes are numbered.

## tests

We test the sampling tool for:

- sampling fit (number of outliers == 0)
- uniformness (xi2 statistical test for uniformness)

```shell
cd navigation-core/tools/mesh_sampling/lib
build.py --test
test_mesh_sampling_lib
```

### Sampling fit

- create base polygone as in visualization demo
- sample 1000 points in polygone
- check if all points are in allowed area by `boost::geometry::covered_by(Point(pt.x, pt.y), poly)`

### Uniformness (Pearson’s chi-squared test)

We test that samples distribution in polygone is uniform.

We use Pearson test and Xi2 criteria to prove that samples are distributed uniformly.

Pearson test works with groups, we group samples to discrete categories and analyze similarity between obtained and expected distributions.

#### Pearson’s chi-squared test

We use the Pearson’s chi-squared test in a form of test of goodness of fit.
We calculate the similarity between samples distribution and expected distribution (more explanation below).

The similarity criteria and test statistic $`\chi^2`$ is the sum of normalized squared differences between the observed values and the expected value.

$$`\chi^2 = \sum_i{\frac{O_i - E_i}{E_i}}`$$

What is the expected and observed values in our context?

We have 1000 samples in 2d area of polygon. We group them by discrete coordinates along x axis. Number of groups ($'K'$) if the input parameter for the algorithm, we select (8, 18, 31) groups respectively.

We test for 1 dimensional case(only along x axis), because the sampling procedure is identical for both axes x and y.
The groups can be of any shape, just rectangular shape is easier for test implementation, so we chose it.

We classify samples geometrically to groups:

- Each group is represented with rectangle and covers some part of base polygone.
- To estimate the area it covers, we calculate the intersection area. The area of intersection divided by total area is the weight of given group. The number of points sampled inside the area should be proportional to this number.
- We  calculate the number of samples inside the intersection area.

![rolling-window](img/rolling_window.png) sliding window

We estimate the number of samples using sliding window procedure. Each segment is a rectangle that covers some part of base polygone, we count the samples inside and move the polygone. This is how we sure to count all samples and cover all polygone area.

Our result is the discrete distribution $`\{n_i, p_i\}_K`$.

$K$ segments; $p_i$ can be considered as probability for sample to fall inn this group; $`n_i`$ point inside segment.

As we have $N$ samples, the expectation for the group size is $E_i = N \cdot p_i$.

Xi2 test uses degrees of freedom (DOF, DoF, nDof) as the parameter. Because one of our parameter $N$ is the constraint to the group sizes ($n_0 + n_1 + ... = N$), we have the reduction in the degrees of freedom $nDoF = K - 1$.

The test steps are the following:

- calculate test statistic $\chi^2_{critical}$
- determine degres of freedom
- select desired [significance level](https://en.wikipedia.org/wiki/Statistical_significance) $\alpha$
- Estimate xi2 critical value, in our case it is only an upper critical value (ucv) $ucv = f(\alpha, K)$
- Compare $\chi ^{2}$ to the critical value from the chi-squared distribution
  - if $\chi ^{2} < ucv$, the test is satisfied and the distribution is uniform
  - else test conditions are not satisfied, distribution grouped by $K$ categories is not uniform to $\alpha$ level of significance


Why we use the significance level: The level of confidence $\gamma = (1 - \alpha)$ or the probability of not rejecting the null hypothesis given that it is true is not clearly the point of this test.

We are only searching for situation, where the probavility of null hypothesis given that it is false will be accepted is low. For this reason we use a _single side test_, where all 0.05 (5% of the sampling distribution) are allocated to the right side of xi2 test distribution.

![Basic Business Statistics](img/Screenshot%20from%202021-11-12%2018-15-02.png)
_Basic Business Statistics, 10e © 2006 Prentice-Hall, Inc._

We take $\chi^2$ data from [tables](http://statsoft.ru/home/textbook/modules/sttable.html) with distribution constants

<!-- 
As we expect uniform distribution, by means of equal dencity between all segments:
```math
\rho_i = \frac{n_i}{s_i}  = \sum \frac{n_i}{s_i} + N(0, \sigma_{\rho})
``` -->

<!-- Where  $`N(0, {\sigma}_{\rho})`$
 is a zero mean gaussian noise because we take a sample statistics, and sample mean will not be exactly equal to true mean.
From a sample statistics of $`\{{\rho}_i\}_m`$
we want to understand, if  $`\{{\rho}_i\}_m \approx \frac{N}{S} + N(0, {\sigma}_{\rho})`$

For the simplicity we consider a normalized distribution $`\rho_i / \rho^* = 1 + N(0, \sigma_{\rho})`$

We also want to have $`\sigma_{\rho}`$ to be comparable in magnitude order to our standard deviation.

We have in mind a Chebyshev's inequality with 3 sigma interval. We choose standard deviation to be 0.2 = 20% and say that the significanse is 99.7\% (3 sigma) that gives us `alpha = 0.03`.

`nSegs = 5` is our number of segments. -->

#### Optimal number of groups for the Peason test

The Pearson test work  with statistics, and approximations requires some minimal number of data for good approximation. For a reasonable approximation, the rule  is to have at least 5-10 values in each group. If we have $`n_i<5`$ for some of groups, the Xi2 test is not valid anymore and can may have unpredictable behaviour. The requirement is to have at least 4-5 samples in each group.
The problem here is not with the test, but because sample mean and deviation are not accurate enough on a small groups.

We can either increase number of samples or decrease number of groups to fit this reqirement.

Our common application is to sample 1000 points at a single time, we want to check the algorithm performance for this scenario.

To estimate the maximum allowed number of segments we can use equality `nSegs = std::round(1 + 3.2 * std::log(nSamples));`
This is just the approximation that can be used:

```python
>>> [int(1 + 3.2 * numpy.log(i)) for i in [100, 1000, 2000, 5000, 10000, 1000000]]
[15, 23, 25, 28, 30, 45]
```

Lets say we have 1000 samples, distributed around polygone in 30 groups. The average group size will be around 33, but if the shape of polygone is not uniform we can have 5-6-10 samples in minimal intersection. We just consider the possible problems here and choose number of samples to be 1000+ for the test.
The reasonable number of groups will be about 15.

<!-- The Xi2 test with all predefined parameters is straightforward: -->

#### Test performance

The Pearson test is statistical, so for random input data, it may result in several false results. To avoid frequent test failures because of its random behaviour, we collect the cumulative statistics:

- for 90%+ from 40 test runs, the distribution is uniform
  - Pearson test is true for the samples discrete distribution with $`K`$ categories and significance level *alpha*
    - discrete distribution of samples along x axis in $`K`$ categories from $N$ samples drawn from polygone

The numbers above are given for reference.

<!-- for 8 categories we have the following critical values: -->

<!-- |  alpha | xi2_7  |
|---|---|
| 0.95  | 2.16735     |
| 0.9   | 2.83311     |
| 0.75  | 4.25485     |
| 0.5   | 6.34581     |
| 0.25  | 9.03715     |
| 0.1   | 12.01704    |
| 0.05  | 14.06714    |
| 0.025 | 16.01276    |
| 0.01  | 18.47531    |
| 0.005 | 20.27774    | -->

<!-- $`\chi^2_{critical}(\alpha = 0.05, nDOF = 7) = 14.06714`$ -->

<!-- nDOF = 7; nCategories = 8; nSamples = 15000; alpha = 0.05;
nTests = 40; successRateLevel = 90%;  -->

Test statistics for defined input polygons, $`nSamples = 1000`$, $`\alpha = 0.05`$:

|  nDoF | $`\chi^2_{critical}`$  | $p_1$ success rate| $p_2$ success rate | $p_3$ success rate
|---|---|---|---|---|
|7  |14.0671 |98.2|97.9|92.3|
|17 |27.5871 |97.4|96.3|94.3|
|30 |43.773  |96.9|95.8|93.8|

Table above shows the average success rate for Pearson test.
With the significance level 0.05, 982 runs from 1000 were successful. We limit our test to have success rate about this average performance.

$`17/20 < 90\% < 177/200`$. If we limit our success rate to 90%, we can obtain bad results when the number of runs is small.

We tested performance for 1000 iterations, and we can say that repeatability of 90%+ with $\alpha = 0.05$ confidence level is accurate enough for our uniform random sampling.

<!-- 
We test 
whether the sample standard deviation <= expected,
thus we have uniform distribution with desired features.

We have Pearson statistical test implemented. 
 -->

<!-- 
Idea: 
Check the samples distribution uniformness in polygone.
for the set of n samples, splitted in separate categories by axis x, 

Because of random behaviour, we perform our test multiple times and collect cumulative statistics. -->

<!-- 
we set expected deviation from Chebyshev's inequality
we know - 3 sigma - 99.7% are in interval
currently it is set to be +-20% $`{\approx} N(1.0, 0.2^2)`$
we use the $`\xi2`$ criteria and

we are testing whether the sample standard deviation is 0.1, and the null-hypothesis is rejected, so we conclude that the standard deviation is not 0.1

We operate with the weighted discrete distribution of samples as vector of number of samples for each region and its corresponding weight(region area) nSamples, s_area - $`\{{n}_m, {w}_m\}`$.

Weighted discrete distribution of samples to regions can be obtained in different ways.

In tool implementation our regions are triangles.

We select a similar approach for testing.

We perform numerical differentiation and integration of points in region:

```math
wSum = \frac{\sum \{n_i \cdot s_i\}}{\sum s_i}  = \sum \{n_i \cdot \rho_i\} \approx \sum n_i \cdot \rho_i^*

```

Total weighted sum of all points multiplied by its area must be equal to 
```math
\sum{n_i}\cdot\rho^*=N\cdot\rho
```
E.G. if samples distrubution is uniform, we can average out sample dencity 
```math
\rho_i
```
The indexes $`i`$ are for segments.

<img src="img/LeftRiemann.png" alt="Riemann Sum" width="400"> 
<!-- ![Riemann Sum](img/LeftRiemann.png) -->
<!-- 
From the concept of numerical integration, we come to the point where we nned to define segments. For each segment we need to have number of sample points inside and an area.

The simplest approach to this problem we chose, is to split the base polygone in a vertical segments by discretizing a single coordinate with some step.

We define a bounding box for each segment and calculate intersection area with base polygone.
This way we perform a segment area estimation.

From formulas we obtain segment id for each sample we have:

```math  
id_i = \textit{round} \frac{x_i - x_{min}}{\textit{step}}
```

After that we perform a xi2 test to check the hypotesis that the resulting distribution is uniform.

### Xi2 test of uniformness

```cpp
// single side chi2 test
bool chi_squared_test(
       double Sd,     // Sample std deviation
       double D,      // True std deviation
       unsigned N,    // Sample size
       double alpha)  // Significance level

int nSamples = 15000;
int nSegs = 5;
// int nSegs = std::round(1 + 3.2 * std::log(nSamples));
double alpha = 0.03;
double expStdDev = 0.2 / 3.;
testUniformSamplingChi2(
            poly, nSamples, nSegs, expStdDev, alpha);
```

We have a number of segments we cut from base polygon $`\{n_i, s_i\}_m`$ - m segments of area $`s_i`$ with $`n_i`$ point inside.

As we expect uniform distribution, by means of equal dencity between all segments:
```math
\rho_i = \frac{n_i}{s_i}  = \sum \frac{n_i}{s_i} + N(0, \sigma_{\rho})
```

Where  $`N(0, {\sigma}_{\rho})`$
 is a zero mean gaussian noise because we take a sample statistics, and sample mean will not be exactly equal to true mean.
From a sample statistics of $`\{{\rho}_i\}_m`$
we want to understand, if  $`\{{\rho}_i\}_m \approx \frac{N}{S} + N(0, {\sigma}_{\rho})`$

For the simplicity we consider a normalized distribution $`\rho_i / \rho^* = 1 + N(0, \sigma_{\rho})`$

We also want to have $`\sigma_{\rho}`$ to be comparable in magnitude order to our standard deviation.

We have in mind a Chebyshev's inequality with 3 sigma interval. We choose standard deviation to be 0.2 = 20% and say that the significanse is 99.7\% (3 sigma) that gives us `alpha = 0.03`.

`nSegs = 5` is our number of segments.

There's also a maximum allowed number of segments. If we have $`n_i<5`$ for some of the regions, the Xi2 test is not valid anymore and can will have unpredictable behaviour. The requirement is to have at least 4-5 samples in each group.

For this purpose, equality `nSegs = std::round(1 + 3.2 * std::log(nSamples));` can be used to estimate number of segments. We have the following approximation:

```python
>>> [int(1 + 3.2 * numpy.log(i)) for i in [100, 1000, 2000, 5000, 10000, 1000000]]
[15, 23, 25, 28, 30, 45]
```

For debug printing the number of segments can be reduced.

The Xi2 test with all predefined parameters is straightforward:

```cpp
double getStdDev(std::vector<double> n, std::vector<double> p){
    double variance(0);
    double P = std::accumulate(p.begin(), p.end(), 0.);
    double N = std::accumulate(n.begin(), n.end(), 0.);

    double wMean = std::inner_product(
        n.begin(), n.end(), p.begin(), 0.0) / P;

    for (auto i = 0; i < n.size(); i++)
    {
        variance += (n[i] - wMean) * (n[i] - wMean) * p[i];
    }
    return sqrt(variance / (N - 1));
}
```

```math
 E\{n | \rho\} = \sum{n_i \cdot p_i} \\
\textit{stddev} = E^2\{n | \rho\} - E\{n | \rho\}^2 = \sum\{(n_i - E\{n | \rho\})^2 \cdot \rho_i\} \\
\sigma_{\rho} = \sqrt{\textit{stddev} / (m - 1)}```

```cpp
bool testUniformSamplingChi2(
    poly_t basePoly, 
    int nSamples, int nSegs, 
    double expStdDev, double alpha){

    double baseArea = bg::area(basePoly);
    double rhoTotal = nSamples / baseArea;

    std::pair<std::vector<int>, std::vector<double>> realDistr = 
        getSamplesDistribution(basePoly, nSamples, nSegs);

    std::vector<double>& probs = realDistr.second;
    std::vector<int>& n = realDistr.first;

    std::vector<int> expNsamples, diff;
    std::vector<double> rho;
    // independent sample from distribution with desired parameters
    for (int i = 0; i < probs.size(); ++i){
        rho.push_back(n[i] / probs[i] / nSamples);
    }
    double sampleStdDev(getStdDev(rho, probs));
    return chi_squared_test(sampleStdDev, expStdDev, nSegs, alpha);
}
```

```math
\{n_i, s_i\}_m = \textsf{getSamplesDistribution(basePoly, nSamples, nSegs);} \\
{\rho_i}_m = \frac{n_i}{s_i} \\
\textit{rho} = \frac{\rho_i}{\rho^*} = \frac{n_i}{s_i} / \frac{N}{S} =
\frac{n_i}{(s_i /  \sum s_i) \sum n_i}= \frac{n_i}{p_i \sum n_i}
```

Where $`p_i = s_i / \sum{s_i}`$ is the probability for point to belong to specific segment, $`n_i / s_i`$ - true dencity, and $`\frac{\rho_i}{\rho^*}`$ is normalized dencity.

```cpp
// single side chi2 test
bool chi_squared_test(
       double Sd,     // Sample std deviation
       double D,      // True std deviation
       unsigned N,    // Sample size
       double alpha)  // Significance level
{
    using boost::math::chi_squared;
    using boost::math::quantile;
    using boost::math::complement;
    using boost::math::cdf;
    double tStat = (N - 1) * (Sd / D) * (Sd / D);
    chi_squared dist(N - 1);

    // double lower_limit = sqrt(tStat / quantile(complement(dist, alpha / 2)));
    double upper_limit = sqrt(tStat / quantile(dist, alpha / 2));
    double ucv2 = quantile(complement(dist, alpha / 2));
    // double lcv2 = quantile(dist, alpha / 2);
    return (tStat < ucv2);
}
```

Our Xi2 test is based on Xi2 probability dencity function and T statistics.

If our criteria less that of upper limit for corresponding significance level, our hypothesis of normal distribution with variance $`3{\sigma}_{\rho} {\le} 0.2`$ 
with the significance level $`{\alpha} = 0.03`$ is true.

As we tested that normalized distribution $`\rho_i / \rho^* = 1 + N(0, \sigma_{\rho})`$, we conclude that the distribution of samples in polygone is uniform with given up to chosen significance level and discretization. -->

<script type="text/javascript"
        src="https://cdnjs.cloudflare.com/ajax/libs/mathjax/2.7.0/MathJax.js?config=TeX-AMS_CHTML"></script>

<script type="text/x-mathjax-config">
MathJax.Hub.Config({
tex2jax: {
inlineMath: [['$','$'], ['\\(','\\)']],
processEscapes: true},
jax: ["input/TeX","input/MathML","input/AsciiMath","output/CommonHTML"],
extensions: ["tex2jax.js","mml2jax.js","asciimath2jax.js","MathMenu.js","MathZoom.js","AssistiveMML.js", "[Contrib]/a11y/accessibility-menu.js"],
TeX: {
extensions: ["AMSmath.js","AMSsymbols.js","noErrors.js","noUndefined.js"],
equationNumbers: {
autoNumber: "AMS"
}
}
});
</script>
