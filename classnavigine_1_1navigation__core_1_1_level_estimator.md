---
title: navigine::navigation_core::LevelEstimator

---

# navigine::navigation_core::LevelEstimator






`#include <level_estimator.h>`

Inherited by [navigine::navigation_core::LevelEstimatorRadiomap](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator_radiomap.md), [navigine::navigation_core::LevelEstimatorTransmitters](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator_transmitters.md)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[LevelEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator.md#function-levelestimator)**(const NavigationSettings & navProps) |
| virtual | **[~LevelEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator.md#function-~levelestimator)**() |
| LevelId | **[calculateLevel](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator.md#function-calculatelevel)**(const RadioMeasurementsData & radioMsr, const [SensorMeasurement](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md#using-sensormeasurement) & sensorMsr) |

## Protected Functions

|                | Name           |
| -------------- | -------------- |
| virtual LevelId | **[detectCurrentLevel](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator.md#function-detectcurrentlevel)**(const RadioMeasurementsData & radioMsr) =0 |

## Public Functions Documentation

### function LevelEstimator

```cpp
LevelEstimator(
    const NavigationSettings & navProps
)
```


### function ~LevelEstimator

```cpp
inline virtual ~LevelEstimator()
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
) =0
```


**Reimplemented by**: [navigine::navigation_core::LevelEstimatorRadiomap::detectCurrentLevel](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator_radiomap.md#function-detectcurrentlevel), [navigine::navigation_core::LevelEstimatorTransmitters::detectCurrentLevel](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator_transmitters.md#function-detectcurrentlevel)


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300