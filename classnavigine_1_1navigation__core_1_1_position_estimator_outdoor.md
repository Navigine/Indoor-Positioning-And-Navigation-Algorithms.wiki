---
title: navigine::navigation_core::PositionEstimatorOutdoor

---

# navigine::navigation_core::PositionEstimatorOutdoor






`#include <position_estimator_outdoor.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[PositionEstimatorOutdoor](Classes/classnavigine_1_1navigation__core_1_1_position_estimator_outdoor.md#function-positionestimatoroutdoor)**(const std::shared_ptr< LevelCollector > & levelCollector, const NavigationSettings & navProps) |
| [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) | **[calculatePosition](Classes/classnavigine_1_1navigation__core_1_1_position_estimator_outdoor.md#function-calculateposition)**(long long ts, const [SensorMeasurement](Namespaces/namespacenavigine_1_1navigation__core.md#using-sensormeasurement) & sensorMsr, const [NmeaMeasurement](Namespaces/namespacenavigine_1_1navigation__core.md#using-nmeameasurement) & nmeaMsr, const bool flagIndoorPos) |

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

Updated on 2021-10-12 at 14:53:52 +0300