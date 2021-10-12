# navigine::navigation_core::SensorMeasurement






`#include <complementary_filter.h>`

## Public Types

|                | Name           |
| -------------- | -------------- |
| enum class| **[Type](./structnavigine_1_1navigation__core_1_1_sensor_measurement#enum-type)** { ACCELEROMETER, MAGNETOMETER, GYROSCOPE, BAROMETER, LOCATION, ORIENTATION} |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| [Type](./structnavigine_1_1navigation__core_1_1_sensor_measurement#enum-type) | **[type](./structnavigine_1_1navigation__core_1_1_sensor_measurement#variable-type)**  |
| long long | **[ts](./structnavigine_1_1navigation__core_1_1_sensor_measurement#variable-ts)**  |
| [Vector3d](./structnavigine_1_1navigation__core_1_1_vector3d) | **[values](./structnavigine_1_1navigation__core_1_1_sensor_measurement#variable-values)**  |

## Public Types Documentation

### enum Type

| Enumerator | Value | Description |
| ---------- | ----- | ----------- |
| ACCELEROMETER | |   |
| MAGNETOMETER | |   |
| GYROSCOPE | |   |
| BAROMETER | |   |
| LOCATION | |   |
| ORIENTATION | |   |




## Public Attributes Documentation

### variable type

```cpp
Type type;
```


### variable ts

```cpp
long long ts = -1;
```


### variable values

```cpp
Vector3d values = Vector3d();
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300