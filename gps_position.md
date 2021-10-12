---
title: navigine::navigation_core::GpsPosition

---

# navigine::navigation_core::GpsPosition






`#include <position_estimator_outdoor.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[GpsPosition](Classes/structnavigine_1_1navigation__core_1_1_gps_position.md#function-gpsposition)**(double _latitude, double _longitude, double _deviation, long long _ts) |
| | **[GpsPosition](Classes/structnavigine_1_1navigation__core_1_1_gps_position.md#function-gpsposition)**() |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| double | **[latitude](Classes/structnavigine_1_1navigation__core_1_1_gps_position.md#variable-latitude)**  |
| double | **[longitude](Classes/structnavigine_1_1navigation__core_1_1_gps_position.md#variable-longitude)**  |
| double | **[altitude](Classes/structnavigine_1_1navigation__core_1_1_gps_position.md#variable-altitude)**  |
| double | **[deviation](Classes/structnavigine_1_1navigation__core_1_1_gps_position.md#variable-deviation)**  |
| long long | **[ts](Classes/structnavigine_1_1navigation__core_1_1_gps_position.md#variable-ts)**  |
| bool | **[isEmpty](Classes/structnavigine_1_1navigation__core_1_1_gps_position.md#variable-isempty)**  |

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

Updated on 2021-10-12 at 14:53:52 +0300