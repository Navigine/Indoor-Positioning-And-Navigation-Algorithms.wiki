# navigine::navigation_core::PositionEstimatorKnn





Inherits from [PositionEstimator](./classnavigine_1_1navigation__core_1_1_position_estimator)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[PositionEstimatorKnn](./classnavigine_1_1navigation__core_1_1_position_estimator_knn#function-positionestimatorknn)**(const std::shared_ptr< [LevelCollector](./classnavigine_1_1navigation__core_1_1_level_collector) > & levelCollector, const [NavigationSettings](./structnavigine_1_1navigation__core_1_1_navigation_settings) & navProps) |
| virtual [Position](./structnavigine_1_1navigation__core_1_1_position) | **[calculatePosition](./classnavigine_1_1navigation__core_1_1_position_estimator_knn#function-calculateposition)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, long long ts, const RadioMeasurementsData & radioMsr, const [MotionInfo](./structnavigine_1_1navigation__core_1_1_motion_info) & motionInfo, NavigationStatus & retStatus) override |
| virtual void | **[reInit](./classnavigine_1_1navigation__core_1_1_position_estimator_knn#function-reinit)**() |
| [NavigationState](./classnavigine_1_1navigation__core_1_1_navigation_state) | **[getParticleFilterState](./classnavigine_1_1navigation__core_1_1_position_estimator_knn#function-getparticlefilterstate)**() const |

## Protected Attributes

|                | Name           |
| -------------- | -------------- |
| std::shared_ptr< [LevelCollector](./classnavigine_1_1navigation__core_1_1_level_collector) > | **[mLevelIndex](./classnavigine_1_1navigation__core_1_1_position_estimator_knn#variable-mlevelindex)**  |
| [Position](./structnavigine_1_1navigation__core_1_1_position) | **[mPosition](./classnavigine_1_1navigation__core_1_1_position_estimator_knn#variable-mposition)**  |
| [NavigationState](./classnavigine_1_1navigation__core_1_1_navigation_state) | **[mParticleFilterState](./classnavigine_1_1navigation__core_1_1_position_estimator_knn#variable-mparticlefilterstate)**  |

## Additional inherited members

**Public Functions inherited from [PositionEstimator](./classnavigine_1_1navigation__core_1_1_position_estimator)**

|                | Name           |
| -------------- | -------------- |
| virtual | **[~PositionEstimator](./classnavigine_1_1navigation__core_1_1_position_estimator#function-~positionestimator)**() =default |
| | **[PositionEstimator](./classnavigine_1_1navigation__core_1_1_position_estimator#function-positionestimator)**(const std::shared_ptr< [LevelCollector](./classnavigine_1_1navigation__core_1_1_level_collector) > & levelCollector) |


## Public Functions Documentation

### function PositionEstimatorKnn

```cpp
PositionEstimatorKnn(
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


**Reimplements**: [navigine::navigation_core::PositionEstimator::calculatePosition](./classnavigine_1_1navigation__core_1_1_position_estimator#function-calculateposition)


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

Updated on 2021-11-09 at 15:07:06 +0300