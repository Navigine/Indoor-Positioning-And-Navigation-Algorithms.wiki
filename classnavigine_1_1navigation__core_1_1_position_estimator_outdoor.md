# navigine::navigation_core::PositionEstimatorOutdoor





## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[PositionEstimatorOutdoor](./classnavigine_1_1navigation__core_1_1_position_estimator_outdoor#function-positionestimatoroutdoor)**(const std::shared_ptr< [LevelCollector](./classnavigine_1_1navigation__core_1_1_level_collector) > & levelCollector, const [NavigationSettings](./structnavigine_1_1navigation__core_1_1_navigation_settings) & navProps) |
| [Position](./structnavigine_1_1navigation__core_1_1_position) | **[calculatePosition](./classnavigine_1_1navigation__core_1_1_position_estimator_outdoor#function-calculateposition)**(long long ts, const [SensorMeasurement](./structnavigine_1_1navigation__core_1_1_measurement_data_with_time_stamp) & sensorMsr, const [NmeaMeasurement](./structnavigine_1_1navigation__core_1_1_measurement_data_with_time_stamp) & nmeaMsr, const bool flagIndoorPos) |

## Public Functions Documentation

### function PositionEstimatorOutdoor

```cpp
PositionEstimatorOutdoor(
    const std::shared_ptr< LevelCollector > & levelCollector,
    const NavigationSettings & navProps
)
```


### function calculatePosition

```cpp
Position calculatePosition(
    long long ts,
    const SensorMeasurement & sensorMsr,
    const NmeaMeasurement & nmeaMsr,
    const bool flagIndoorPos
)
```


-------------------------------

Updated on 2021-11-09 at 15:07:06 +0300