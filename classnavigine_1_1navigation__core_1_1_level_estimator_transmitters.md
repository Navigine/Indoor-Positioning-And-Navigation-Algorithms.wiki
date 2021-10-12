# navigine::navigation_core::LevelEstimatorTransmitters






`#include <level_estimator_transmitters.h>`

Inherits from [navigine::navigation_core::LevelEstimator](./classnavigine_1_1navigation__core_1_1_level_estimator)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[LevelEstimatorTransmitters](./classnavigine_1_1navigation__core_1_1_level_estimator_transmitters#function-levelestimatortransmitters)**(const std::shared_ptr< [LevelCollector](./classnavigine_1_1navigation__core_1_1_level_collector) > & levelCollector, const [NavigationSettings](./structnavigine_1_1navigation__core_1_1_navigation_settings) & navProps) |
| LevelId | **[calculateLevel](./classnavigine_1_1navigation__core_1_1_level_estimator_transmitters#function-calculatelevel)**(const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr, const [SensorMeasurement](./structnavigine_1_1navigation__core_1_1_sensor_measurement) & sensorMsr) |

## Protected Functions

|                | Name           |
| -------------- | -------------- |
| virtual LevelId | **[detectCurrentLevel](./classnavigine_1_1navigation__core_1_1_level_estimator_transmitters#function-detectcurrentlevel)**(const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr) override |

## Additional inherited members

**Public Functions inherited from [navigine::navigation_core::LevelEstimator](./classnavigine_1_1navigation__core_1_1_level_estimator)**

|                | Name           |
| -------------- | -------------- |
| | **[LevelEstimator](./classnavigine_1_1navigation__core_1_1_level_estimator#function-levelestimator)**(const [NavigationSettings](./structnavigine_1_1navigation__core_1_1_navigation_settings) & navProps) |
| virtual | **[~LevelEstimator](./classnavigine_1_1navigation__core_1_1_level_estimator#function-~levelestimator)**() |


## Public Functions Documentation

### function LevelEstimatorTransmitters

```cpp
LevelEstimatorTransmitters(
    const std::shared_ptr< LevelCollector > & levelCollector,
    const NavigationSettings & navProps
)
```


### function calculateLevel

```cpp
LevelId calculateLevel(
    const RadioMeasurementsData & radioMsr,
    const SensorMeasurement & sensorMsr
)
```


## Protected Functions Documentation

### function detectCurrentLevel

```cpp
virtual LevelId detectCurrentLevel(
    const RadioMeasurementsData & radioMsr
) override
```


**Reimplements**: [navigine::navigation_core::LevelEstimator::detectCurrentLevel](./classnavigine_1_1navigation__core_1_1_level_estimator#function-detectcurrentlevel)


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300