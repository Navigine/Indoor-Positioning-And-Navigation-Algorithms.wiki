# navigine::navigation_core::RadioMeasurementBuffer





## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[RadioMeasurementBuffer](./classnavigine_1_1navigation__core_1_1_radio_measurement_buffer#function-radiomeasurementbuffer)**(const [RadioMeasurementBuffer](./classnavigine_1_1navigation__core_1_1_radio_measurement_buffer) & ) =default |
| | **[RadioMeasurementBuffer](./classnavigine_1_1navigation__core_1_1_radio_measurement_buffer#function-radiomeasurementbuffer)**(long long radioKeepPeriodMs, long long sigWindowShiftMs, long long stopDetectionTime, double rssiBias, bool useStops) |
| RadioMeasurementsData | **[extractMeasurements](./classnavigine_1_1navigation__core_1_1_radio_measurement_buffer#function-extractmeasurements)**(long long lastStepTime) |
| void | **[addMeasurement](./classnavigine_1_1navigation__core_1_1_radio_measurement_buffer#function-addmeasurement)**(const [RadioMeasurement](./structnavigine_1_1navigation__core_1_1_measurement_data_with_time_stamp) & msr) |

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

Updated on 2021-11-09 at 15:07:06 +0300