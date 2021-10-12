---
title: navigine::navigation_core::PositionEstimator

---

# navigine::navigation_core::PositionEstimator






`#include <position_estimator.h>`

Inherited by [navigine::navigation_core::PositionEstimatorKnn](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_knn.md), [navigine::navigation_core::PositionEstimatorZone](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| virtual | **[~PositionEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-~positionestimator)**() =default |
| | **[PositionEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-positionestimator)**(const std::shared_ptr< LevelCollector > & levelCollector) |
| virtual [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) | **[calculatePosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-calculateposition)**(const Level & level, long long ts, const RadioMeasurementsData & radioMsr, const MotionInfo & motionInfo, NavigationStatus & retStatus) =0 |
| virtual void | **[reInit](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-reinit)**() |
| NavigationState | **[getParticleFilterState](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-getparticlefilterstate)**() const |

## Protected Attributes

|                | Name           |
| -------------- | -------------- |
| std::shared_ptr< LevelCollector > | **[mLevelIndex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator.md#variable-mlevelindex)**  |
| [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) | **[mPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator.md#variable-mposition)**  |
| NavigationState | **[mParticleFilterState](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator.md#variable-mparticlefilterstate)**  |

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


**Reimplemented by**: [navigine::navigation_core::PositionEstimatorKnn::calculatePosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_knn.md#function-calculateposition), [navigine::navigation_core::PositionEstimatorZone::calculatePosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#function-calculateposition)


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

Updated on 2021-10-12 at 18:34:40 +0300