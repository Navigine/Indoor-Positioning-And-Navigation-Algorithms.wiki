# navigine::navigation_core::RadioMeasurementBuffer






`#include <measurement_preprocessor.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[RadioMeasurementBuffer](./classnavigine_1_1navigation__core_1_1_radio_measurement_buffer#function-radiomeasurementbuffer)**(const [RadioMeasurementBuffer](./classnavigine_1_1navigation__core_1_1_radio_measurement_buffer) & ) =default |
| | **[RadioMeasurementBuffer](./classnavigine_1_1navigation__core_1_1_radio_measurement_buffer#function-radiomeasurementbuffer)**(long long radioKeepPeriodMs, long long sigWindowShiftMs, long long stopDetectionTime, double rssiBias, bool useStops) |
| [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) | **[extractMeasurements](./classnavigine_1_1navigation__core_1_1_radio_measurement_buffer#function-extractmeasurements)**(long long lastStepTime) |
| void | **[addMeasurement](./classnavigine_1_1navigation__core_1_1_radio_measurement_buffer#function-addmeasurement)**(const [RadioMeasurement](./structnavigine_1_1navigation__core_1_1_radio_measurement) & msr) |
| | **[RadioMeasurementBuffer](./classnavigine_1_1navigation__core_1_1_radio_measurement_buffer#function-radiomeasurementbuffer)**() =default |
| | **[RadioMeasurementBuffer](./classnavigine_1_1navigation__core_1_1_radio_measurement_buffer#function-radiomeasurementbuffer)**(long long sigWindowShiftMs, long long radioKeepPeriodMs) |
| std::vector< [RadioMeasurement](./structnavigine_1_1navigation__core_1_1_radio_measurement) > | **[extractMeasurements](./classnavigine_1_1navigation__core_1_1_radio_measurement_buffer#function-extractmeasurements)**() |
| void | **[addMeasurements](./classnavigine_1_1navigation__core_1_1_radio_measurement_buffer#function-addmeasurements)**(long long messageTs, const std::vector< [RadioMeasurement](./structnavigine_1_1navigation__core_1_1_radio_measurement) > & signalEntries) |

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


### function RadioMeasurementBuffer

```cpp
RadioMeasurementBuffer() =default
```


### function RadioMeasurementBuffer

```cpp
RadioMeasurementBuffer(
    long long sigWindowShiftMs,
    long long radioKeepPeriodMs
)
```


### function extractMeasurements

```cpp
std::vector< RadioMeasurement > extractMeasurements()
```


### function addMeasurements

```cpp
void addMeasurements(
    long long messageTs,
    const std::vector< RadioMeasurement > & signalEntries
)
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300