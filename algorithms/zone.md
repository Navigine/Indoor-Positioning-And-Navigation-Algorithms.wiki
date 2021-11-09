<script type="text/javascript"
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
</script>

# Introduction

Zone navigation is based on RSSI measurements. We need known
beacon/transmitters positions for localization.

<table>
<colgroup>
<col style="width: 15%" />
<col style="width: 85%" />
</colgroup>
<tbody>
<tr class="odd">
<td><p>PRINCIPLE</p></td>
<td><p>We map user position to the position of transmitter with highest RSSI detected.</p></td>
</tr>
<tr class="even">
<td><p>PROS</p></td>
<td><p>Robust and simple solution.</p></td>
</tr>
<tr class="odd">
<td><p>CONS</p></td>
<td><p>Position movement is not stable, the pose jumps between points of beacons placement.</p></td>
</tr>
</tbody>
</table>

We have observations of RSSI, which depend on distance from receiver to
transmitter. From RSSI measurements we reconstruct the distance using
linear model called log-distance path loss model:

<p align="center"><img alt="RSS(d) = RSS(d_0)-10\mu \log \frac{d}{d_0} + w = A + B \log{d}" src="https://render.githubusercontent.com/render/math?math=RSS%28d%29%20%3D%20RSS%28d_0%29-10%5Cmu%20%5Clog%20%5Cfrac%7Bd%7D%7Bd_0%7D%20%2B%20w%20%3D%20A%20%2B%20B%20%5Clog%7Bd%7D"/></p>

Where <img alt="A" src="https://render.githubusercontent.com/render/math?math=A" style="transform: translateY(20%);" /> and <img alt="B" src="https://render.githubusercontent.com/render/math?math=B" style="transform: translateY(20%);" /> are known constants.

# Algorithm

![Example Zone positioning](img/zone/ConfigVisualiser-KSM-Soderkulla-noSmoothing.mp4.gif)

<table>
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
</table>

The legend is as follows:

User position is calculated as coordinates of transmitter with highest
RSSI. We see that the human position is discretized between points on
the walls.

We must consider that user pose and transmitter poses are not
coincident. We only have poses of closest transmitters as a positions.
If we are interested to test beacons correct placement and
configuration, this method can be used.

# Smoothing implementation

Because this algorithm standalone doesn’t allow us to estimate a user
location and has a noisy behaviour, we apply a filtering procedure to
calculated pose.

We have one filter called <img alt="\alpha \beta" src="https://render.githubusercontent.com/render/math?math=%5Calpha%20%5Cbeta" style="transform: translateY(20%);" /> filter implemented.

![<img alt="\alpha \beta" src="https://render.githubusercontent.com/render/math?math=%5Calpha%20%5Cbeta" style="transform: translateY(20%);" /> filtered zone positioning](img/zone/ConfigVisualiserKSMSoderkulla.mp4.gif)

Notice that we are not calculating the true position of the user. We
only make the trajectory smoother.

<!-- Detailed explanation on the <img alt="\alpha \beta" src="https://render.githubusercontent.com/render/math?math=%5Calpha%20%5Cbeta" style="transform: translateY(20%);" />  filter
implementation will be provided specifically at [xxxxxx]. -->

Additional smoothing methods (moving average, Kalman filter,
Savitzky–Golay filter) can be implemented externally if needed. In such
case, we need to turn of the smooothing and pass the signal to external
filter.

# Parameters and return

**location settings**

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

<table>
<caption>"Sig_averaging_time": left {0.7} - right {2.6}</caption>
<colgroup>
<col style="width: 50%" />
<col style="width: 50%" />
</colgroup>
<tbody>
<tr class="odd">
<td style="text-align: left;"><p><img src="img/zone/5-10-2021-16-22-13-PM.png" alt="5-10-2021-16-22-13-PM.png" /></p></td>
<td style="text-align: left;"><p><img src="img/zone/5-10-2021-16-22-26-PM.png" alt="5-10-2021-16-22-26-PM.png" /></p></td>
</tr>
</tbody>
</table>

"Sig_averaging_time": left {0.7} - right {2.6}

## Return

Algorithm returns calculated position and precision calculated as:

<p align="center"><img alt=" precision = \sqrt(\exp((A - \textit{nearestTxRssi}) / B)) + 1.0" src="https://render.githubusercontent.com/render/math?math=%20precision%20%3D%20%5Csqrt%28%5Cexp%28%28A%20-%20%5Ctextit%7BnearestTxRssi%7D%29%20%2F%20B%29%29%20%2B%201.0"/></p>

Expression above derives distance from log-distance path loss model.
