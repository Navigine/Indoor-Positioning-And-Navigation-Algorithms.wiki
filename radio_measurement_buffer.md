---
title: navigine::navigation_core::RadioMeasurementBuffer

---

# navigine::navigation_core::RadioMeasurementBuffer






`#include <measurement_preprocessor.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[RadioMeasurementBuffer](Classes/classnavigine_1_1navigation__core_1_1_radio_measurement_buffer.md#function-radiomeasurementbuffer)**(const [RadioMeasurementBuffer](Classes/classnavigine_1_1navigation__core_1_1_radio_measurement_buffer.md) & ) =default |
| | **[RadioMeasurementBuffer](Classes/classnavigine_1_1navigation__core_1_1_radio_measurement_buffer.md#function-radiomeasurementbuffer)**(long long radioKeepPeriodMs, long long sigWindowShiftMs, long long stopDetectionTime, double rssiBias, bool useStops) |
| RadioMeasurementsData | **[extractMeasurements](Classes/classnavigine_1_1navigation__core_1_1_radio_measurement_buffer.md#function-extractmeasurements)**(long long lastStepTime) |
| void | **[addMeasurement](Classes/classnavigine_1_1navigation__core_1_1_radio_measurement_buffer.md#function-addmeasurement)**(const [RadioMeasurement](Namespaces/namespacenavigine_1_1navigation__core.md#using-radiomeasurement) & msr) |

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

Updated on 2021-10-12 at 14:53:52 +0300