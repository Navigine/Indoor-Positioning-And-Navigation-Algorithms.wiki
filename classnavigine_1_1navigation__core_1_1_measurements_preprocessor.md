---
title: navigine::navigation_core::MeasurementsPreprocessor

---

# navigine::navigation_core::MeasurementsPreprocessor






`#include <measurement_preprocessor.h>`

Inherits from boost::static_visitor<>

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[MeasurementsPreprocessor](Classes/classnavigine_1_1navigation__core_1_1_measurements_preprocessor.md#function-measurementspreprocessor)**(const std::shared_ptr< LevelCollector > & levelCollector, const NavigationSettings & navProps) |
| void | **[updateMeasurements](Classes/classnavigine_1_1navigation__core_1_1_measurements_preprocessor.md#function-updatemeasurements)**(const Measurement & navMsg) |
| long long | **[getCurrentTs](Classes/classnavigine_1_1navigation__core_1_1_measurements_preprocessor.md#function-getcurrentts)**() const |
| long long | **[getLastSignalTs](Classes/classnavigine_1_1navigation__core_1_1_measurements_preprocessor.md#function-getlastsignalts)**() const |
| RadioMeasurementsData | **[extractRadioMeasurements](Classes/classnavigine_1_1navigation__core_1_1_measurements_preprocessor.md#function-extractradiomeasurements)**(long long lastStepTime) |
| [SensorMeasurement](Namespaces/namespacenavigine_1_1navigation__core.md#using-sensormeasurement) | **[getValidSensor](Classes/classnavigine_1_1navigation__core_1_1_measurements_preprocessor.md#function-getvalidsensor)**() const |
| [NmeaMeasurement](Namespaces/namespacenavigine_1_1navigation__core.md#using-nmeameasurement) | **[getCurrentNmea](Classes/classnavigine_1_1navigation__core_1_1_measurements_preprocessor.md#function-getcurrentnmea)**() const |
| void | **[operator()](Classes/classnavigine_1_1navigation__core_1_1_measurements_preprocessor.md#function-operator())**(const RadioMeasurementData & measurement) |
| void | **[operator()](Classes/classnavigine_1_1navigation__core_1_1_measurements_preprocessor.md#function-operator())**(const SensorMeasurementData & measurement) |
| void | **[operator()](Classes/classnavigine_1_1navigation__core_1_1_measurements_preprocessor.md#function-operator())**(const NmeaMeasurementData & measurement) |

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

Updated on 2021-10-12 at 14:53:52 +0300