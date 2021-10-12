---
title: navigine::navigation_core::PositionEstimatorZone

---

# navigine::navigation_core::PositionEstimatorZone






`#include <position_estimator_zone.h>`

Inherits from [navigine::navigation_core::PositionEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator.md)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[PositionEstimatorZone](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#function-positionestimatorzone)**(const std::shared_ptr< LevelCollector > & levelCollector, const NavigationSettings & navProps) |
| virtual [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) | **[calculatePosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#function-calculateposition)**(const Level & level, long long ts, const RadioMeasurementsData & radioMsr, const MotionInfo & motionInfo, NavigationStatus & retStatus) override |
| virtual void | **[reInit](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#function-reinit)**() |
| NavigationState | **[getParticleFilterState](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#function-getparticlefilterstate)**() const |

## Protected Attributes

|                | Name           |
| -------------- | -------------- |
| std::shared_ptr< LevelCollector > | **[mLevelIndex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#variable-mlevelindex)**  |
| [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) | **[mPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#variable-mposition)**  |
| NavigationState | **[mParticleFilterState](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md#variable-mparticlefilterstate)**  |

## Additional inherited members

**Public Functions inherited from [navigine::navigation_core::PositionEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator.md)**

|                | Name           |
| -------------- | -------------- |
| virtual | **[~PositionEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-~positionestimator)**() =default |
| | **[PositionEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-positionestimator)**(const std::shared_ptr< LevelCollector > & levelCollector) |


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


**Reimplements**: [navigine::navigation_core::PositionEstimator::calculatePosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator.md#function-calculateposition)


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