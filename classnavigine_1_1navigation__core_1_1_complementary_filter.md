# navigine::navigation_core::ComplementaryFilter






`#include <complementary_filter.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[ComplementaryFilter](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-complementaryfilter)**(const [NavigationSettings](./structnavigine_1_1navigation__core_1_1_navigation_settings) & navProps, const double Ka =0.1, const double Km =0.05, const double Ki =0.0) |
| double | **[getMagneticAzimuth](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-getmagneticazimuth)**() const |
| double | **[getFusedAzimuth](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-getfusedazimuth)**() const |
| double | **[getDeviceAzimuth](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-getdeviceazimuth)**() const |
| double | **[getGyroHeading](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-getgyroheading)**() const |
| [Orientation](./structnavigine_1_1navigation__core_1_1_orientation) | **[getFusedOrientation](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-getfusedorientation)**() const |
| void | **[update](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-update)**(const [SensorMeasurement](./structnavigine_1_1navigation__core_1_1_sensor_measurement) & msr) |
| bool | **[isDeviceAzimuthOutdated](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-isdeviceazimuthoutdated)**() const |
| | **[ComplementaryFilter](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-complementaryfilter)**() |
| | **[ComplementaryFilter](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-complementaryfilter)**(double Ka, double Km, double Ki) |
| double | **[getMagneticAzimuth](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-getmagneticazimuth)**() const |
| double | **[getFusedAzimuth](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-getfusedazimuth)**() const |
| double | **[getDeviceAzimuth](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-getdeviceazimuth)**() const |
| [Orientation](./structnavigine_1_1navigation__core_1_1_orientation) | **[getFusedOrientation](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-getfusedorientation)**() const |
| void | **[update](./classnavigine_1_1navigation__core_1_1_complementary_filter#function-update)**(const [SensorMeasurement](./structnavigine_1_1navigation__core_1_1_sensor_measurement) & msr) |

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


### function ComplementaryFilter

```cpp
inline ComplementaryFilter()
```


### function ComplementaryFilter

```cpp
inline ComplementaryFilter(
    double Ka,
    double Km,
    double Ki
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


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300