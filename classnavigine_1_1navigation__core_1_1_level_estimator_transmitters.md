---
title: navigine::navigation_core::LevelEstimatorTransmitters

---

# navigine::navigation_core::LevelEstimatorTransmitters






`#include <level_estimator_transmitters.h>`

Inherits from [navigine::navigation_core::LevelEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator.md)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[LevelEstimatorTransmitters](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator_transmitters.md#function-levelestimatortransmitters)**(const std::shared_ptr< LevelCollector > & levelCollector, const NavigationSettings & navProps) |
| LevelId | **[calculateLevel](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator_transmitters.md#function-calculatelevel)**(const RadioMeasurementsData & radioMsr, const [SensorMeasurement](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md#using-sensormeasurement) & sensorMsr) |

## Protected Functions

|                | Name           |
| -------------- | -------------- |
| virtual LevelId | **[detectCurrentLevel](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator_transmitters.md#function-detectcurrentlevel)**(const RadioMeasurementsData & radioMsr) override |

## Additional inherited members

**Public Functions inherited from [navigine::navigation_core::LevelEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator.md)**

|                | Name           |
| -------------- | -------------- |
| | **[LevelEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator.md#function-levelestimator)**(const NavigationSettings & navProps) |
| virtual | **[~LevelEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator.md#function-~levelestimator)**() |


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


**Reimplements**: [navigine::navigation_core::LevelEstimator::detectCurrentLevel](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator.md#function-detectcurrentlevel)


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300