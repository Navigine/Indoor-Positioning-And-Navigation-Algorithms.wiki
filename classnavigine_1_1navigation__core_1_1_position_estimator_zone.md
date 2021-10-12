---
title: navigine::navigation_core::PositionEstimatorZone

---

# navigine::navigation_core::PositionEstimatorZone






`#include <position_estimator_zone.h>`

Inherits from [navigine::navigation_core::PositionEstimator](Classes/classnavigine_1_1navigation__core_1_1_position_estimator.md)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[PositionEstimatorZone](Classes/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#function-positionestimatorzone)**(const std::shared_ptr< LevelCollector > & levelCollector, const NavigationSettings & navProps) |
| virtual [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) | **[calculatePosition](Classes/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#function-calculateposition)**(const Level & level, long long ts, const RadioMeasurementsData & radioMsr, const MotionInfo & motionInfo, NavigationStatus & retStatus) override |
| virtual void | **[reInit](Classes/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#function-reinit)**() |
| NavigationState | **[getParticleFilterState](Classes/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#function-getparticlefilterstate)**() const |

## Protected Attributes

|                | Name           |
| -------------- | -------------- |
| std::shared_ptr< LevelCollector > | **[mLevelIndex](Classes/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#variable-mlevelindex)**  |
| [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) | **[mPosition](Classes/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#variable-mposition)**  |
| NavigationState | **[mParticleFilterState](Classes/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#variable-mparticlefilterstate)**  |

## Additional inherited members

**Public Functions inherited from [navigine::navigation_core::PositionEstimator](Classes/classnavigine_1_1navigation__core_1_1_position_estimator.md)**

|                | Name           |
| -------------- | -------------- |
| virtual | **[~PositionEstimator](Classes/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-~positionestimator)**() =default |
| | **[PositionEstimator](Classes/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-positionestimator)**(const std::shared_ptr< LevelCollector > & levelCollector) |


## Public Functions Documentation

### function PositionEstimatorZone

```cpp
PositionEstimatorZone(
    const std::shared_ptr< LevelCollector > & levelCollector,
    const NavigationSettings & navProps
)
```


### function calculatePosition

```cpp
virtual Position calculatePosition(
    const Level & level,
    long long ts,
    const RadioMeasurementsData & radioMsr,
    const MotionInfo & motionInfo,
    NavigationStatus & retStatus
) override
```


**Reimplements**: [navigine::navigation_core::PositionEstimator::calculatePosition](Classes/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-calculateposition)


### function reInit

```cpp
inline virtual void reInit()
```


### function getParticleFilterState

```cpp
inline NavigationState getParticleFilterState() const
```


## Protected Attributes Documentation

### variable mLevelIndex

```cpp
std::shared_ptr< LevelCollector > mLevelIndex;
```


### variable mPosition

```cpp
Position mPosition;
```


### variable mParticleFilterState

```cpp
NavigationState mParticleFilterState;
```


-------------------------------

Updated on 2021-10-12 at 14:53:52 +0300