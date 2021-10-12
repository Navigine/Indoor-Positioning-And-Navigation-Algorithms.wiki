---
title: navigine::navigation_core::LevelEstimator

---

# navigine::navigation_core::LevelEstimator






`#include <level_estimator.h>`

Inherited by [navigine::navigation_core::LevelEstimatorRadiomap](Classes/classnavigine_1_1navigation__core_1_1_level_estimator_radiomap.md), [navigine::navigation_core::LevelEstimatorTransmitters](Classes/classnavigine_1_1navigation__core_1_1_level_estimator_transmitters.md)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[LevelEstimator](Classes/classnavigine_1_1navigation__core_1_1_level_estimator.md#function-levelestimator)**(const NavigationSettings & navProps) |
| virtual | **[~LevelEstimator](Classes/classnavigine_1_1navigation__core_1_1_level_estimator.md#function-~levelestimator)**() |
| LevelId | **[calculateLevel](Classes/classnavigine_1_1navigation__core_1_1_level_estimator.md#function-calculatelevel)**(const RadioMeasurementsData & radioMsr, const [SensorMeasurement](Namespaces/namespacenavigine_1_1navigation__core.md#using-sensormeasurement) & sensorMsr) |

## Protected Functions

|                | Name           |
| -------------- | -------------- |
| virtual LevelId | **[detectCurrentLevel](Classes/classnavigine_1_1navigation__core_1_1_level_estimator.md#function-detectcurrentlevel)**(const RadioMeasurementsData & radioMsr) =0 |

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


**Reimplemented by**: [navigine::navigation_core::LevelEstimatorRadiomap::detectCurrentLevel](Classes/classnavigine_1_1navigation__core_1_1_level_estimator_radiomap.md#function-detectcurrentlevel), [navigine::navigation_core::LevelEstimatorTransmitters::detectCurrentLevel](Classes/classnavigine_1_1navigation__core_1_1_level_estimator_transmitters.md#function-detectcurrentlevel)


-------------------------------

Updated on 2021-10-12 at 14:53:52 +0300