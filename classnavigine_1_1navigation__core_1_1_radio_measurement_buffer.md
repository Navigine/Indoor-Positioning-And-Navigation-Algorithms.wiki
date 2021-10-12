---
title: navigine::navigation_core::RadioMeasurementBuffer

---

# navigine::navigation_core::RadioMeasurementBuffer






`#include <measurement_preprocessor.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[RadioMeasurementBuffer](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_radio_measurement_buffer.md#function-radiomeasurementbuffer)**(const [RadioMeasurementBuffer](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_radio_measurement_buffer.md) & ) =default |
| | **[RadioMeasurementBuffer](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_radio_measurement_buffer.md#function-radiomeasurementbuffer)**(long long radioKeepPeriodMs, long long sigWindowShiftMs, long long stopDetectionTime, double rssiBias, bool useStops) |
| RadioMeasurementsData | **[extractMeasurements](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_radio_measurement_buffer.md#function-extractmeasurements)**(long long lastStepTime) |
| void | **[addMeasurement](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_radio_measurement_buffer.md#function-addmeasurement)**(const [RadioMeasurement](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md#using-radiomeasurement) & msr) |

## Public Functions Documentation

### function RadioMeasurementBuffer

```cpp
RadioMeasurementBuffer(
    const RadioMeasurementBuffer & 
) =default
```


### function RadioMeasurementBuffer

```cpp
RadioMeasurementBuffer(
    long long radioKeepPeriodMs,
    long long sigWindowShiftMs,
    long long stopDetectionTime,
    double rssiBias,
    bool useStops
)
```


### function extractMeasurements

```cpp
RadioMeasurementsData extractMeasurements(
    long long lastStepTime
)
```


### function addMeasurement

```cpp
void addMeasurement(
    const RadioMeasurement & msr
)
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300