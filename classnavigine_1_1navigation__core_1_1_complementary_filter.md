---
title: navigine::navigation_core::ComplementaryFilter

---

# navigine::navigation_core::ComplementaryFilter






`#include <complementary_filter.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[ComplementaryFilter](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_complementary_filter.md#function-complementaryfilter)**(const NavigationSettings & navProps, const double Ka =0.1, const double Km =0.05, const double Ki =0.0) |
| double | **[getMagneticAzimuth](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_complementary_filter.md#function-getmagneticazimuth)**() const |
| double | **[getFusedAzimuth](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_complementary_filter.md#function-getfusedazimuth)**() const |
| double | **[getDeviceAzimuth](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_complementary_filter.md#function-getdeviceazimuth)**() const |
| double | **[getGyroHeading](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_complementary_filter.md#function-getgyroheading)**() const |
| [Orientation](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_orientation.md) | **[getFusedOrientation](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_complementary_filter.md#function-getfusedorientation)**() const |
| void | **[update](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_complementary_filter.md#function-update)**(const [SensorMeasurement](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md#using-sensormeasurement) & msr) |
| bool | **[isDeviceAzimuthOutdated](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_complementary_filter.md#function-isdeviceazimuthoutdated)**() const |

## Public Functions Documentation

### function ComplementaryFilter

```cpp
inline ComplementaryFilter(
    const NavigationSettings & navProps,
    const double Ka =0.1,
    const double Km =0.05,
    const double Ki =0.0
)
```


### function getMagneticAzimuth

```cpp
double getMagneticAzimuth() const
```


### function getFusedAzimuth

```cpp
double getFusedAzimuth() const
```


### function getDeviceAzimuth

```cpp
double getDeviceAzimuth() const
```


### function getGyroHeading

```cpp
double getGyroHeading() const
```


### function getFusedOrientation

```cpp
Orientation getFusedOrientation() const
```


### function update

```cpp
void update(
    const SensorMeasurement & msr
)
```


### function isDeviceAzimuthOutdated

```cpp
bool isDeviceAzimuthOutdated() const
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300