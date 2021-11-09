# navigine::navigation_core::LevelEstimator





Inherited by [LevelEstimatorRadiomap](./classnavigine_1_1navigation__core_1_1_level_estimator_radiomap), [LevelEstimatorTransmitters](./classnavigine_1_1navigation__core_1_1_level_estimator_transmitters)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[LevelEstimator](./classnavigine_1_1navigation__core_1_1_level_estimator#function-levelestimator)**(const [NavigationSettings](./structnavigine_1_1navigation__core_1_1_navigation_settings) & navProps) |
| virtual | **[~LevelEstimator](./classnavigine_1_1navigation__core_1_1_level_estimator#function-~levelestimator)**() |
| LevelId | **[calculateLevel](./classnavigine_1_1navigation__core_1_1_level_estimator#function-calculatelevel)**(const RadioMeasurementsData & radioMsr, const [SensorMeasurement](./structnavigine_1_1navigation__core_1_1_measurement_data_with_time_stamp) & sensorMsr) |

## Protected Functions

|                | Name           |
| -------------- | -------------- |
| virtual LevelId | **[detectCurrentLevel](./classnavigine_1_1navigation__core_1_1_level_estimator#function-detectcurrentlevel)**(const RadioMeasurementsData & radioMsr) =0 |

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


**Reimplemented by**: [navigine::navigation_core::LevelEstimatorRadiomap::detectCurrentLevel](./classnavigine_1_1navigation__core_1_1_level_estimator_radiomap#function-detectcurrentlevel), [navigine::navigation_core::LevelEstimatorTransmitters::detectCurrentLevel](./classnavigine_1_1navigation__core_1_1_level_estimator_transmitters#function-detectcurrentlevel)


-------------------------------

Updated on 2021-11-09 at 15:07:06 +0300