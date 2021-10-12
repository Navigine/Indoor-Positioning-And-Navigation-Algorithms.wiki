# navigine::navigation_core::GpsPosition






`#include <position_estimator_outdoor.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[GpsPosition](./structnavigine_1_1navigation__core_1_1_gps_position#function-gpsposition)**(double _latitude, double _longitude, double _deviation, long long _ts) |
| | **[GpsPosition](./structnavigine_1_1navigation__core_1_1_gps_position#function-gpsposition)**() |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| double | **[latitude](./structnavigine_1_1navigation__core_1_1_gps_position#variable-latitude)**  |
| double | **[longitude](./structnavigine_1_1navigation__core_1_1_gps_position#variable-longitude)**  |
| double | **[altitude](./structnavigine_1_1navigation__core_1_1_gps_position#variable-altitude)**  |
| double | **[deviation](./structnavigine_1_1navigation__core_1_1_gps_position#variable-deviation)**  |
| long long | **[ts](./structnavigine_1_1navigation__core_1_1_gps_position#variable-ts)**  |
| bool | **[isEmpty](./structnavigine_1_1navigation__core_1_1_gps_position#variable-isempty)**  |

## Public Functions Documentation

### function GpsPosition

```cpp
inline GpsPosition(
    double _latitude,
    double _longitude,
    double _deviation,
    long long _ts
)
```


### function GpsPosition

```cpp
inline GpsPosition()
```


## Public Attributes Documentation

### variable latitude

```cpp
double latitude = NAN;
```


### variable longitude

```cpp
double longitude = NAN;
```


### variable altitude

```cpp
double altitude = NAN;
```


### variable deviation

```cpp
double deviation = NAN;
```


### variable ts

```cpp
long long ts = 0;
```


### variable isEmpty

```cpp
bool isEmpty = true;
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300