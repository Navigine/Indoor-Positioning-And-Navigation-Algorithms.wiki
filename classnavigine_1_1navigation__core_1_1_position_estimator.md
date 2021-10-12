---
title: navigine::navigation_core::PositionEstimator

---

# navigine::navigation_core::PositionEstimator






`#include <position_estimator.h>`

Inherited by [navigine::navigation_core::PositionEstimatorKnn](Classes/classnavigine_1_1navigation__core_1_1_position_estimator_knn.md), [navigine::navigation_core::PositionEstimatorZone](Classes/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| virtual | **[~PositionEstimator](Classes/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-~positionestimator)**() =default |
| | **[PositionEstimator](Classes/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-positionestimator)**(const std::shared_ptr< LevelCollector > & levelCollector) |
| virtual [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) | **[calculatePosition](Classes/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-calculateposition)**(const Level & level, long long ts, const RadioMeasurementsData & radioMsr, const MotionInfo & motionInfo, NavigationStatus & retStatus) =0 |
| virtual void | **[reInit](Classes/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-reinit)**() |
| NavigationState | **[getParticleFilterState](Classes/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-getparticlefilterstate)**() const |

## Protected Attributes

|                | Name           |
| -------------- | -------------- |
| std::shared_ptr< LevelCollector > | **[mLevelIndex](Classes/classnavigine_1_1navigation__core_1_1_position_estimator.md#variable-mlevelindex)**  |
| [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) | **[mPosition](Classes/classnavigine_1_1navigation__core_1_1_position_estimator.md#variable-mposition)**  |
| NavigationState | **[mParticleFilterState](Classes/classnavigine_1_1navigation__core_1_1_position_estimator.md#variable-mparticlefilterstate)**  |

## Public Functions Documentation

### function ~PositionEstimator

```cpp
virtual ~PositionEstimator() =default
```


### function PositionEstimator

```cpp
inline PositionEstimator(
    const std::shared_ptr< LevelCollector > & levelCollector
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
) =0
```


**Reimplemented by**: [navigine::navigation_core::PositionEstimatorKnn::calculatePosition](Classes/classnavigine_1_1navigation__core_1_1_position_estimator_knn.md#function-calculateposition), [navigine::navigation_core::PositionEstimatorZone::calculatePosition](Classes/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#function-calculateposition)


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