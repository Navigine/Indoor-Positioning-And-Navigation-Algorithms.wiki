# Zone-based localization Algorithm

## Introduction

Zone navigation algorithm is the straightforward approach for localization based on RSSI measurements and known beacon/transmitter positions. Algorithm is matching the user position to the position of the transmitter with the current highest signal detected.

We consider the signal propagation model, signal power is decreasing with distance. We also assume that all transmitters have equal transmit power.
If we have a set of observations with different signal power, the closest transmitter will have the highest power. We take the coordinates of this transmitter as a prediction for our current position.
The data needed for algorithm is set of beacon/transmitters positions.

<!-- |Column1  |Column2  |
|---------|---------|
|Principle     |     We map user position to the position of the transmitter with highest RSSI detected. The data needed for the algorithm is a set of beacon/transmitters positions.    |
|Proc.     | Robust and simple solution.        |
|Cons.     | Position movement is not stable, the pose jumps between points of beacon placement.        | -->

## Algorithm implementation

We have observations of RSSI, which depend on distance from receiver to
transmitter. From RSSI measurements we reconstruct the distance using
linear model called log-distance path loss model:

<p align="center"><img alt="`RSS(d) = RSS(d_0)-10\mu \log \frac{d}{d_0} + w = A + B \log{d}`" src="https://render.githubusercontent.com/render/math?math=%60RSS%28d%29%20%3D%20RSS%28d_0%29-10%5Cmu%20%5Clog%20%5Cfrac%7Bd%7D%7Bd_0%7D%20%2B%20w%20%3D%20A%20%2B%20B%20%5Clog%7Bd%7D%60"/></p>

Where *A* and *B* are known constants.

The inverse log-distance model will be: <img alt="`d(RSS) =(A - RSS^*/B)`" src="https://render.githubusercontent.com/render/math?math=%60d%28RSS%29%20%3D%28A%20-%20RSS%5E%2a%2FB%29%60" style="transform: translateY(20%);" />
User's position is calculated as coordinates of the transmitter with highest RSSI.

The the noisy input signal processing:
The observations of the signal we have are highly noisy,
how do we deal with this noise in our model?

![Example Zone positioning](img/ConfigVisualiser-KSM-Soderkulla-noSmoothing.mp4.gif)

The algorithm's perforance without any addtional steps is shown at the figure above. User trajectory will collect all positions of all detected transmitters.
We add a reactivity parameter to our model to avoid this overreacting.

Let's say, we collect signals for one second and after that we take the
average from it. We tune the model reactivity for different locations and user needs: sometimes we need more robust performance, sometimes the opposite.
The picture shows the model performance for averaging input observations over 0.7 and 2.6 seconds. After 0.7 seconds we will have a solution as on the left picture. We can improve this more on the post processing stage.

<!-- <table>
<caption>The legend is as follows:</caption>
<colgroup>
<col style="width: 15%" />
<col style="width: 85%" />
</colgroup>
<tbody>
<tr class="odd">
<td><p>grey regions</p></td>
<td><p>walls / occupated region with walls and restricted areas</p></td>
</tr>
<tr class="even">
<td><p>white area</p></td>
<td><p>allowed area</p></td>
</tr>
<tr class="odd">
<td><p>blue lines</p></td>
<td><p>discretization of human motion log</p></td>
</tr>
<tr class="even">
<td><p>green cross</p></td>
<td><p>point - ground truth pose definedbefore calculation</p></td>
</tr>
</tbody>
</table> -->

User position is calculated as coordinates of transmitter with highest
RSSI. We see that the human position is discretized between points on
the walls.

We must consider that the true user trajectory and transmitter poses usually are not
coincident. Transmitter are usually placed on walls and anyway, users are not allowed to pass through transmitters.
Thus this method gives us only an approximation of user trajectory.

The positive feature of this method, is that we see the transmitter we are mapped to at the current period of time, and its expected position on the map.Thus, if we are interested to test beacons correct placement and configuration, this method can be used.

## Trajectory smoothing implementation

This algorithm alone doesn't return us the perfect localization result. The trajectory is jumping between transmitter points.
To make continuous position progression we can smooth the results using filters.
<!--
We have one filter called <img alt="\alpha \beta" src="https://render.githubusercontent.com/render/math?math=%5Calpha%20%5Cbeta" style="transform: translateY(20%);" /> filter implemented. -->

![<img alt="\alpha \beta" src="https://render.githubusercontent.com/render/math?math=%5Calpha%20%5Cbeta" style="transform: translateY(20%);" /> filtered zone positioning$](img/ConfigVisualiserKSMSoderkulla.mp4.gif)

Notice that we are not calculating the true position of the user. We
only make the trajectory smoother.

<!-- Detailed explanation on the <img alt="\alpha \beta" src="https://render.githubusercontent.com/render/math?math=%5Calpha%20%5Cbeta" style="transform: translateY(20%);" />  filter
implementation will be provided specifically at [xxxxxx]. -->

Additional smoothing methods (moving average, Kalman filter,
Savitzky–Golay filter) can be implemented externally if needed. In such
case, we need to turn of the smooothing and pass the signal to external
filter.

## Parameters and return

location settings:

```json
"Use_algorithm": "ZONES",
"Sig_averaging_time": 0.7,
"Sig_window_shift": 1.25,
"Cutoff_rss": -100,
"Use_Signals": "ble",
"Use_smoothing": true,
"Smoothing": 0.8,
```

We show the parameters used to choose and set up zone positioning
algorithm.
* **Use_algorithm**: {"ZONES", …} - choose the algorithm to work
* with.
* **Sig_averaging_time**: affects system dynamic reaction time, time
* of sigal to gather before position calculation.
* **Cutoff_rss**: {-90 .. -120}, [dBm] - reject all observations
* with RSSI < threashold.
* **Use_smoothing**: {true, false} if use the <img alt="\alpha \beta" src="https://render.githubusercontent.com/render/math?math=%5Calpha%20%5Cbeta" style="transform: translateY(20%);" />
* filter.
* **Smoothing**: {0.1 .. 0.9} - filter parameter.
Settings above can be considered as recommended. However settings have
to be fine tuned for different sensors, localitions and situations.

We can’t turn off smoothing with only "**Smoothing**: 0", use
"**Use_smoothing**: false" instead.

## Configuration

In zone positioning we get observations from sensors with some time
delay. To add some reactivity to the model, parameter
"Sig_averaging_time" is used.

If averaging time is zero - we will jump to all beacons detected,
because each one will have maximum RSSI at that time. Adjusting the
"Sig_averaging_time" time interval can help to deal with noisy
observations. Example is below.

<!-- <table>
<caption>"Sig_averaging_time": left {0.7} - right {2.6}</caption>
<colgroup>
<col style="width: 50%" />
<col style="width: 50%" />
</colgroup>
<tbody>
<tr class="odd">
<td style="text-align: left;"><p><img src="img/5-10-2021-16-22-13-PM.png" alt="5-10-2021-16-22-13-PM.png" /></p></td>
<td style="text-align: left;"><p><img src="img/5-10-2021-16-22-26-PM.png" alt="5-10-2021-16-22-26-PM.png" /></p></td>
</tr>
</tbody>
</table> -->

"Sig_averaging_time": left {0.7} - right {2.6}

## Return

Algorithm returns calculated position and precision calculated as:

<p align="center"><img alt="{precision} = \sqrt{\exp{(A - {nearestTxRssi}} / B)} + 1" src="https://render.githubusercontent.com/render/math?math=%7Bprecision%7D%20%3D%20%5Csqrt%7B%5Cexp%7B%28A%20-%20%7BnearestTxRssi%7D%7D%20%2F%20B%29%7D%20%2B%201"/></p>

Expression above derives distance from log-distance path loss model.

<!-- <script type="text/javascript"
src="https://cdnjs.cloudflare.com/ajax/libs/mathjax/2.7.0/MathJax.js?config=TeX-AMS_CHTML"></script>

<script type="text/x-mathjax-config">
MathJax.Hub.Config({
tex2jax: {
inlineMath: [['<img alt="','" src="https://render.githubusercontent.com/render/math?math=%27%2C%27" style="transform: translateY(20%);" />'], ['\(','\)']],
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
</script> -->
