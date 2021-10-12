# navigine::navigation_core::CommonSettings






`#include <navigation_settings.h>`

## Public Types

|                | Name           |
| -------------- | -------------- |
| enum class| **[UseAlgorithm](./structnavigine_1_1navigation__core_1_1_common_settings#enum-usealgorithm)** { PF_PDR, PF_NOPDR, ZONES, GRAPH, KNN} |
| enum class| **[MeasurementType](./structnavigine_1_1navigation__core_1_1_common_settings#enum-measurementtype)** { RSSI, DISTANCE_V1, DISTANCE_V2} |
| enum class| **[SignalsToUse](./structnavigine_1_1navigation__core_1_1_common_settings#enum-signalstouse)** { BLE, WIFI, BOTH} |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| [UseAlgorithm](./structnavigine_1_1navigation__core_1_1_common_settings#enum-usealgorithm) | **[useAlgorithm](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usealgorithm)**  |
| double | **[lklCorrectionNoise](./structnavigine_1_1navigation__core_1_1_common_settings#variable-lklcorrectionnoise)**  |
| bool | **[useEnuAzimuth](./structnavigine_1_1navigation__core_1_1_common_settings#variable-useenuazimuth)**  |
| bool | **[useDifferentionMode](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usedifferentionmode)**  |
| bool | **[useTxPower](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usetxpower)**  |
| bool | **[useRadiomap](./structnavigine_1_1navigation__core_1_1_common_settings#variable-useradiomap)**  |
| bool | **[useStops](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usestops)**  |
| bool | **[useTracking](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usetracking)**  |
| double | **[stopDetectionTime](./structnavigine_1_1navigation__core_1_1_common_settings#variable-stopdetectiontime)**  |
| double | **[minDeviationM](./structnavigine_1_1navigation__core_1_1_common_settings#variable-mindeviationm)**  |
| double | **[averageMovSpeed](./structnavigine_1_1navigation__core_1_1_common_settings#variable-averagemovspeed)**  |
| [MeasurementType](./structnavigine_1_1navigation__core_1_1_common_settings#enum-measurementtype) | **[measurementType](./structnavigine_1_1navigation__core_1_1_common_settings#variable-measurementtype)**  |
| bool | **[useBestRefPointLevel](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usebestrefpointlevel)**  |
| bool | **[useBarometer](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usebarometer)**  |
| bool | **[useUnknownTransmitters](./structnavigine_1_1navigation__core_1_1_common_settings#variable-useunknowntransmitters)**  |
| double | **[sigCutOffRss](./structnavigine_1_1navigation__core_1_1_common_settings#variable-sigcutoffrss)**  |
| bool | **[useClosestAps](./structnavigine_1_1navigation__core_1_1_common_settings#variable-useclosestaps)**  |
| unsigned int | **[numClosestAps](./structnavigine_1_1navigation__core_1_1_common_settings#variable-numclosestaps)**  |
| double | **[sigAveragingTime](./structnavigine_1_1navigation__core_1_1_common_settings#variable-sigaveragingtime)**  |
| double | **[sigWindowShift](./structnavigine_1_1navigation__core_1_1_common_settings#variable-sigwindowshift)**  |
| [SignalsToUse](./structnavigine_1_1navigation__core_1_1_common_settings#enum-signalstouse) | **[signalsToUse](./structnavigine_1_1navigation__core_1_1_common_settings#variable-signalstouse)**  |
| unsigned int | **[numParticles](./structnavigine_1_1navigation__core_1_1_common_settings#variable-numparticles)**  |
| unsigned int | **[minMsrNumForMutation](./structnavigine_1_1navigation__core_1_1_common_settings#variable-minmsrnumformutation)**  |
| double | **[resamplingThreshold](./structnavigine_1_1navigation__core_1_1_common_settings#variable-resamplingthreshold)**  |
| unsigned int | **[minNumParticlesAlive](./structnavigine_1_1navigation__core_1_1_common_settings#variable-minnumparticlesalive)**  |
| double | **[gyroNoiseDegree](./structnavigine_1_1navigation__core_1_1_common_settings#variable-gyronoisedegree)**  |
| double | **[stepNoiseDeviationMeters](./structnavigine_1_1navigation__core_1_1_common_settings#variable-stepnoisedeviationmeters)**  |
| bool | **[useProjectionToWhiteArea](./structnavigine_1_1navigation__core_1_1_common_settings#variable-useprojectiontowhitearea)**  |
| unsigned int | **[numParticlesAroundClosestAp](./structnavigine_1_1navigation__core_1_1_common_settings#variable-numparticlesaroundclosestap)**  |
| unsigned int | **[numParticlesToMutate](./structnavigine_1_1navigation__core_1_1_common_settings#variable-numparticlestomutate)**  |
| unsigned int | **[numSamplingAttempts](./structnavigine_1_1navigation__core_1_1_common_settings#variable-numsamplingattempts)**  |
| unsigned int | **[numInitializationAttempts](./structnavigine_1_1navigation__core_1_1_common_settings#variable-numinitializationattempts)**  |
| bool | **[useUniformSampling](./structnavigine_1_1navigation__core_1_1_common_settings#variable-useuniformsampling)**  |
| unsigned int | **[kNeighbors](./structnavigine_1_1navigation__core_1_1_common_settings#variable-kneighbors)**  |
| bool | **[useTriangles](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usetriangles)**  |
| bool | **[useDiffMode](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usediffmode)**  |
| unsigned int | **[minNumOfMeasurementsForPositionCalculation](./structnavigine_1_1navigation__core_1_1_common_settings#variable-minnumofmeasurementsforpositioncalculation)**  |
| double | **[smoothing](./structnavigine_1_1navigation__core_1_1_common_settings#variable-smoothing)**  |
| double | **[deadReckoningTime](./structnavigine_1_1navigation__core_1_1_common_settings#variable-deadreckoningtime)**  |
| double | **[stopUpdateTime](./structnavigine_1_1navigation__core_1_1_common_settings#variable-stopupdatetime)**  |
| double | **[graphProjDist](./structnavigine_1_1navigation__core_1_1_common_settings#variable-graphprojdist)**  |
| double | **[useStopsDistanceThresholdM](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usestopsdistancethresholdm)**  |
| bool | **[useSmoothing](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usesmoothing)**  |
| bool | **[useGraphProjection](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usegraphprojection)**  |
| bool | **[useAccuracyForSmoothing](./structnavigine_1_1navigation__core_1_1_common_settings#variable-useaccuracyforsmoothing)**  |
| bool | **[useSpeedConstraint](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usespeedconstraint)**  |
| bool | **[useBarriers](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usebarriers)**  |
| bool | **[useTimeSmoothing](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usetimesmoothing)**  |
| bool | **[useAbFilter](./structnavigine_1_1navigation__core_1_1_common_settings#variable-useabfilter)**  |
| bool | **[useAltitude](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usealtitude)**  |
| bool | **[useGps](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usegps)**  |
| bool | **[useInstantGpsPosition](./structnavigine_1_1navigation__core_1_1_common_settings#variable-useinstantgpsposition)**  |
| bool | **[preferIndoorSolution](./structnavigine_1_1navigation__core_1_1_common_settings#variable-preferindoorsolution)**  |
| bool | **[fuseGps](./structnavigine_1_1navigation__core_1_1_common_settings#variable-fusegps)**  |
| bool | **[useGpsOutsideMap](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usegpsoutsidemap)**  |
| bool | **[useGpsSigmaFilter](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usegpssigmafilter)**  |
| unsigned int | **[sigmaFilterWindow](./structnavigine_1_1navigation__core_1_1_common_settings#variable-sigmafilterwindow)**  |
| double | **[sigmaFilterDelta](./structnavigine_1_1navigation__core_1_1_common_settings#variable-sigmafilterdelta)**  |
| unsigned int | **[minNumSats](./structnavigine_1_1navigation__core_1_1_common_settings#variable-minnumsats)**  |
| double | **[priorDeviation](./structnavigine_1_1navigation__core_1_1_common_settings#variable-priordeviation)**  |
| double | **[minGpsDeviation](./structnavigine_1_1navigation__core_1_1_common_settings#variable-mingpsdeviation)**  |
| double | **[maxGpsDeviation](./structnavigine_1_1navigation__core_1_1_common_settings#variable-maxgpsdeviation)**  |
| double | **[fuseGpsBorderM](./structnavigine_1_1navigation__core_1_1_common_settings#variable-fusegpsborderm)**  |
| long long | **[noSignalTimeThreshold](./structnavigine_1_1navigation__core_1_1_common_settings#variable-nosignaltimethreshold)**  |
| long long | **[noActionTimeThreshold](./structnavigine_1_1navigation__core_1_1_common_settings#variable-noactiontimethreshold)**  |
| double | **[positionIsTooOldSec](./structnavigine_1_1navigation__core_1_1_common_settings#variable-positionistoooldsec)**  |
| double | **[gpsValidTimeWindowSec](./structnavigine_1_1navigation__core_1_1_common_settings#variable-gpsvalidtimewindowsec)**  |
| bool | **[useCalculatedAzimuth](./structnavigine_1_1navigation__core_1_1_common_settings#variable-usecalculatedazimuth)**  |
| double | **[deviceAzimuthLifetimeSeconds](./structnavigine_1_1navigation__core_1_1_common_settings#variable-deviceazimuthlifetimeseconds)**  |
| double | **[stepMultiplier](./structnavigine_1_1navigation__core_1_1_common_settings#variable-stepmultiplier)**  |
| bool | **[hasAccelerometer](./structnavigine_1_1navigation__core_1_1_common_settings#variable-hasaccelerometer)**  |
| bool | **[hasGyroscope](./structnavigine_1_1navigation__core_1_1_common_settings#variable-hasgyroscope)**  |
| double | **[wiFiRttOffset](./structnavigine_1_1navigation__core_1_1_common_settings#variable-wifirttoffset)**  |

## Public Types Documentation

### enum UseAlgorithm

| Enumerator | Value | Description |
| ---------- | ----- | ----------- |
| PF_PDR | |   |
| PF_NOPDR | |   |
| ZONES | |   |
| GRAPH | |   |
| KNN | |   |




### enum MeasurementType

| Enumerator | Value | Description |
| ---------- | ----- | ----------- |
| RSSI | |   |
| DISTANCE_V1 | |   |
| DISTANCE_V2 | |   |




### enum SignalsToUse

| Enumerator | Value | Description |
| ---------- | ----- | ----------- |
| BLE | |   |
| WIFI | |   |
| BOTH | |   |




## Public Attributes Documentation

### variable useAlgorithm

```cpp
UseAlgorithm useAlgorithm = UseAlgorithm::PF_PDR;
```


### variable lklCorrectionNoise

```cpp
double lklCorrectionNoise = 10.0;
```


### variable useEnuAzimuth

```cpp
bool useEnuAzimuth = false;
```


### variable useDifferentionMode

```cpp
bool useDifferentionMode = false;
```


### variable useTxPower

```cpp
bool useTxPower = false;
```


### variable useRadiomap

```cpp
bool useRadiomap = false;
```


### variable useStops

```cpp
bool useStops = false;
```


### variable useTracking

```cpp
bool useTracking = false;
```


### variable stopDetectionTime

```cpp
double stopDetectionTime = 3.0;
```


### variable minDeviationM

```cpp
double minDeviationM = 1.0;
```


### variable averageMovSpeed

```cpp
double averageMovSpeed = 1.0;
```


### variable measurementType

```cpp
MeasurementType measurementType = MeasurementType::RSSI;
```


### variable useBestRefPointLevel

```cpp
bool useBestRefPointLevel = false;
```


### variable useBarometer

```cpp
bool useBarometer = false;
```


### variable useUnknownTransmitters

```cpp
bool useUnknownTransmitters = false;
```


### variable sigCutOffRss

```cpp
double sigCutOffRss = -100;
```


### variable useClosestAps

```cpp
bool useClosestAps = false;
```


### variable numClosestAps

```cpp
unsigned int numClosestAps = 1;
```


### variable sigAveragingTime

```cpp
double sigAveragingTime = 1.0;
```


### variable sigWindowShift

```cpp
double sigWindowShift = 0.0;
```


### variable signalsToUse

```cpp
SignalsToUse signalsToUse = SignalsToUse::BLE;
```


### variable numParticles

```cpp
unsigned int numParticles = 1000;
```


### variable minMsrNumForMutation

```cpp
unsigned int minMsrNumForMutation = 3;
```


### variable resamplingThreshold

```cpp
double resamplingThreshold = 600.0;
```


### variable minNumParticlesAlive

```cpp
unsigned int minNumParticlesAlive = 100;
```


### variable gyroNoiseDegree

```cpp
double gyroNoiseDegree = 4.0;
```


### variable stepNoiseDeviationMeters

```cpp
double stepNoiseDeviationMeters = 0.4;
```


### variable useProjectionToWhiteArea

```cpp
bool useProjectionToWhiteArea = false;
```


### variable numParticlesAroundClosestAp

```cpp
unsigned int numParticlesAroundClosestAp = 10;
```


### variable numParticlesToMutate

```cpp
unsigned int numParticlesToMutate = 50;
```


### variable numSamplingAttempts

```cpp
unsigned int numSamplingAttempts = 60;
```


### variable numInitializationAttempts

```cpp
unsigned int numInitializationAttempts = 500;
```


### variable useUniformSampling

```cpp
bool useUniformSampling = false;
```


### variable kNeighbors

```cpp
unsigned int kNeighbors = 8;
```


### variable useTriangles

```cpp
bool useTriangles = true;
```


### variable useDiffMode

```cpp
bool useDiffMode = true;
```


### variable minNumOfMeasurementsForPositionCalculation

```cpp
unsigned int minNumOfMeasurementsForPositionCalculation = 4;
```


### variable smoothing

```cpp
double smoothing = 0.5;
```


### variable deadReckoningTime

```cpp
double deadReckoningTime = 5.0;
```


### variable stopUpdateTime

```cpp
double stopUpdateTime = 4.0;
```


### variable graphProjDist

```cpp
double graphProjDist = 5.0;
```


### variable useStopsDistanceThresholdM

```cpp
double useStopsDistanceThresholdM = 10.0;
```


### variable useSmoothing

```cpp
bool useSmoothing = true;
```


### variable useGraphProjection

```cpp
bool useGraphProjection = false;
```


### variable useAccuracyForSmoothing

```cpp
bool useAccuracyForSmoothing = false;
```


### variable useSpeedConstraint

```cpp
bool useSpeedConstraint = true;
```


### variable useBarriers

```cpp
bool useBarriers = false;
```


### variable useTimeSmoothing

```cpp
bool useTimeSmoothing = false;
```


### variable useAbFilter

```cpp
bool useAbFilter = true;
```


### variable useAltitude

```cpp
bool useAltitude = false;
```


### variable useGps

```cpp
bool useGps = false;
```


### variable useInstantGpsPosition

```cpp
bool useInstantGpsPosition = false;
```


### variable preferIndoorSolution

```cpp
bool preferIndoorSolution = false;
```


### variable fuseGps

```cpp
bool fuseGps = false;
```


### variable useGpsOutsideMap

```cpp
bool useGpsOutsideMap = false;
```


### variable useGpsSigmaFilter

```cpp
bool useGpsSigmaFilter = false;
```


### variable sigmaFilterWindow

```cpp
unsigned int sigmaFilterWindow = 1;
```


### variable sigmaFilterDelta

```cpp
double sigmaFilterDelta = 0.0;
```


### variable minNumSats

```cpp
unsigned int minNumSats = 20;
```


### variable priorDeviation

```cpp
double priorDeviation = 50.0;
```


### variable minGpsDeviation

```cpp
double minGpsDeviation = 5.0;
```


### variable maxGpsDeviation

```cpp
double maxGpsDeviation = std::numeric_limits<double>::infinity();
```


### variable fuseGpsBorderM

```cpp
double fuseGpsBorderM = 10;
```


### variable noSignalTimeThreshold

```cpp
long long noSignalTimeThreshold = 35;
```


### variable noActionTimeThreshold

```cpp
long long noActionTimeThreshold = 20;
```


### variable positionIsTooOldSec

```cpp
double positionIsTooOldSec = 20.0;
```


### variable gpsValidTimeWindowSec

```cpp
double gpsValidTimeWindowSec = 1.0;
```


### variable useCalculatedAzimuth

```cpp
bool useCalculatedAzimuth = false;
```


### variable deviceAzimuthLifetimeSeconds

```cpp
double deviceAzimuthLifetimeSeconds = 10.0;
```


### variable stepMultiplier

```cpp
double stepMultiplier = 1.0;
```


### variable hasAccelerometer

```cpp
bool hasAccelerometer = true;
```


### variable hasGyroscope

```cpp
bool hasGyroscope = true;
```


### variable wiFiRttOffset

```cpp
double wiFiRttOffset = -1.5;
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300