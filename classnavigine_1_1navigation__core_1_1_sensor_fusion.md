---
title: navigine::navigation_core::SensorFusion

---

# navigine::navigation_core::SensorFusion






`#include <sensor_fusion.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[SensorFusion](Classes/classnavigine_1_1navigation__core_1_1_sensor_fusion.md#function-sensorfusion)**(const NavigationSettings & navProps) |
| MotionInfo | **[calculateDisplacement](Classes/classnavigine_1_1navigation__core_1_1_sensor_fusion.md#function-calculatedisplacement)**(const [SensorMeasurement](Namespaces/namespacenavigine_1_1navigation__core.md#using-sensormeasurement) & msr, long long tsMs) |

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

Updated on 2021-10-12 at 14:53:52 +0300