# navigine::navigation_core::MeasurementsPreprocessor





Inherits from boost::static_visitor<>

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[MeasurementsPreprocessor](./classnavigine_1_1navigation__core_1_1_measurements_preprocessor#function-measurementspreprocessor)**(const std::shared_ptr< [LevelCollector](./classnavigine_1_1navigation__core_1_1_level_collector) > & levelCollector, const [NavigationSettings](./structnavigine_1_1navigation__core_1_1_navigation_settings) & navProps) |
| void | **[updateMeasurements](./classnavigine_1_1navigation__core_1_1_measurements_preprocessor#function-updatemeasurements)**(const [Measurement](./structnavigine_1_1navigation__core_1_1_measurement_data_with_time_stamp) & navMsg) |
| long long | **[getCurrentTs](./classnavigine_1_1navigation__core_1_1_measurements_preprocessor#function-getcurrentts)**() const |
| long long | **[getLastSignalTs](./classnavigine_1_1navigation__core_1_1_measurements_preprocessor#function-getlastsignalts)**() const |
| RadioMeasurementsData | **[extractRadioMeasurements](./classnavigine_1_1navigation__core_1_1_measurements_preprocessor#function-extractradiomeasurements)**(long long lastStepTime) |
| [SensorMeasurement](./structnavigine_1_1navigation__core_1_1_measurement_data_with_time_stamp) | **[getValidSensor](./classnavigine_1_1navigation__core_1_1_measurements_preprocessor#function-getvalidsensor)**() const |
| [NmeaMeasurement](./structnavigine_1_1navigation__core_1_1_measurement_data_with_time_stamp) | **[getCurrentNmea](./classnavigine_1_1navigation__core_1_1_measurements_preprocessor#function-getcurrentnmea)**() const |
| void | **[operator()](./classnavigine_1_1navigation__core_1_1_measurements_preprocessor#function-operator())**(const [RadioMeasurementData](./structnavigine_1_1navigation__core_1_1_radio_measurement_data) & measurement) |
| void | **[operator()](./classnavigine_1_1navigation__core_1_1_measurements_preprocessor#function-operator())**(const [SensorMeasurementData](./structnavigine_1_1navigation__core_1_1_sensor_measurement_data) & measurement) |
| void | **[operator()](./classnavigine_1_1navigation__core_1_1_measurements_preprocessor#function-operator())**(const [NmeaMeasurementData](./structnavigine_1_1navigation__core_1_1_nmea_measurement_data) & measurement) |

## Public Functions Documentation

### function MeasurementsPreprocessor

```cpp
MeasurementsPreprocessor(
    const std::shared_ptr< LevelCollector > & levelCollector,
    const NavigationSettings & navProps
)
```


### function updateMeasurements

```cpp
void updateMeasurements(
    const Measurement & navMsg
)
```


### function getCurrentTs

```cpp
long long getCurrentTs() const
```


### function getLastSignalTs

```cpp
long long getLastSignalTs() const
```


### function extractRadioMeasurements

```cpp
RadioMeasurementsData extractRadioMeasurements(
    long long lastStepTime
)
```


### function getValidSensor

```cpp
SensorMeasurement getValidSensor() const
```


### function getCurrentNmea

```cpp
NmeaMeasurement getCurrentNmea() const
```


### function operator()

```cpp
void operator()(
    const RadioMeasurementData & measurement
)
```


### function operator()

```cpp
void operator()(
    const SensorMeasurementData & measurement
)
```


### function operator()

```cpp
void operator()(
    const NmeaMeasurementData & measurement
)
```


-------------------------------

Updated on 2021-11-09 at 15:07:06 +0300