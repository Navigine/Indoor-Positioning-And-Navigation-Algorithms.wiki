# navigine::navigation_core::SensorFusion





## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[SensorFusion](./classnavigine_1_1navigation__core_1_1_sensor_fusion#function-sensorfusion)**(const [NavigationSettings](./structnavigine_1_1navigation__core_1_1_navigation_settings) & navProps) |
| [MotionInfo](./structnavigine_1_1navigation__core_1_1_motion_info) | **[calculateDisplacement](./classnavigine_1_1navigation__core_1_1_sensor_fusion#function-calculatedisplacement)**(const [SensorMeasurement](./structnavigine_1_1navigation__core_1_1_measurement_data_with_time_stamp) & msr, long long tsMs) |

## Public Functions Documentation

### function SensorFusion

```cpp
SensorFusion(
    const NavigationSettings & navProps
)
```


### function calculateDisplacement

```cpp
MotionInfo calculateDisplacement(
    const SensorMeasurement & msr,
    long long tsMs
)
```


-------------------------------

Updated on 2021-11-09 at 15:07:06 +0300