---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_postprocessor/polynomial_fit.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_postprocessor/polynomial_fit.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::PolynomialFit](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_polynomial_fit.md)**  |




## Source code

```cpp

#ifndef POLYNOMIAL_FIT_H
#define POLYNOMIAL_FIT_H

#include <cmath>
#include <cstdio>
#include <cstdlib>
#include <deque>
#include <vector>

namespace navigine {
namespace navigation_core {

void solveLinearSystem(const std::vector <double>& A, const std::vector <double>& b,
                  std::vector <double>& x, const int n);

class PolynomialFit
{
    public:
        PolynomialFit(int power = 1, double timeInterval = 2.0, double timeShift = 0.7, double newWeight = 0.2);

        void addSequencePoint(double x, double y);
        double predict(double x);
        void clear();
    
    private:
        const int mPower;
        const double mTimeInterval;
        const double mTimeShift;
        const double mNewSolutionWeight;
        double mLastOutput;

        std::deque<double> mY;
        std::deque<double> mX;
        std::vector<double> mCoeff;

        void removeOldPoints();
        void getLeastSquaresCoeff();
        double getLagrangeSolution(const double x);
        double getLeastSquaresSolution(const double x);
};

} } // namespace navigine::navigation_core

#endif
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
