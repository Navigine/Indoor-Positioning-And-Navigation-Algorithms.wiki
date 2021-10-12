# navigine::navigation_core::PositionEstimator






`#include <position_estimator.h>`

Inherited by [navigine::navigation_core::PositionEstimatorKnn](./classnavigine_1_1navigation__core_1_1_position_estimator_knn), [navigine::navigation_core::PositionEstimatorZone](./classnavigine_1_1navigation__core_1_1_position_estimator_zone)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| virtual | **[~PositionEstimator](./classnavigine_1_1navigation__core_1_1_position_estimator#function-~positionestimator)**() =default |
| | **[PositionEstimator](./classnavigine_1_1navigation__core_1_1_position_estimator#function-positionestimator)**(const std::shared_ptr< [LevelCollector](./classnavigine_1_1navigation__core_1_1_level_collector) > & levelCollector) |
| virtual [Position](./structnavigine_1_1navigation__core_1_1_position) | **[calculatePosition](./classnavigine_1_1navigation__core_1_1_position_estimator#function-calculateposition)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, long long ts, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr, const [MotionInfo](./structnavigine_1_1navigation__core_1_1_motion_info) & motionInfo, [NavigationStatus](./namespacenavigine_1_1navigation__core#enum-navigationstatus) & retStatus) =0 |
| virtual void | **[reInit](./classnavigine_1_1navigation__core_1_1_position_estimator#function-reinit)**() |
| [NavigationState](./classnavigine_1_1navigation__core_1_1_navigation_state) | **[getParticleFilterState](./classnavigine_1_1navigation__core_1_1_position_estimator#function-getparticlefilterstate)**() const |

## Protected Attributes

|                | Name           |
| -------------- | -------------- |
| std::shared_ptr< [LevelCollector](./classnavigine_1_1navigation__core_1_1_level_collector) > | **[mLevelIndex](./classnavigine_1_1navigation__core_1_1_position_estimator#variable-mlevelindex)**  |
| [Position](./structnavigine_1_1navigation__core_1_1_position) | **[mPosition](./classnavigine_1_1navigation__core_1_1_position_estimator#variable-mposition)**  |
| [NavigationState](./classnavigine_1_1navigation__core_1_1_navigation_state) | **[mParticleFilterState](./classnavigine_1_1navigation__core_1_1_position_estimator#variable-mparticlefilterstate)**  |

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


**Reimplemented by**: [navigine::navigation_core::PositionEstimatorKnn::calculatePosition](./classnavigine_1_1navigation__core_1_1_position_estimator_knn#function-calculateposition), [navigine::navigation_core::PositionEstimatorZone::calculatePosition](./classnavigine_1_1navigation__core_1_1_position_estimator_zone#function-calculateposition)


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

Updated on 2021-10-12 at 20:55:12 +0300