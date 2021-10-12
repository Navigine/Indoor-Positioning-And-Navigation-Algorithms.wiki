# NavigationPoint






`#include <helpers.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[NavigationPoint](./struct_navigation_point#function-navigationpoint)**() |
| | **[NavigationPoint](./struct_navigation_point#function-navigationpoint)**(long long _timeMs, double _lat, double _lng, double _angle, const navigine::navigation_core::LevelId & _level) |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| long long | **[timeMs](./struct_navigation_point#variable-timems)**  |
| double | **[lat](./struct_navigation_point#variable-lat)**  |
| double | **[lng](./struct_navigation_point#variable-lng)**  |
| double | **[angle](./struct_navigation_point#variable-angle)**  |
| navigine::navigation_core::LevelId | **[level](./struct_navigation_point#variable-level)**  |

## Public Functions Documentation

### function NavigationPoint

```cpp
inline NavigationPoint()
```


### function NavigationPoint

```cpp
inline NavigationPoint(
    long long _timeMs,
    double _lat,
    double _lng,
    double _angle,
    const navigine::navigation_core::LevelId & _level
)
```


## Public Attributes Documentation

### variable timeMs

```cpp
long long timeMs = 0;
```


### variable lat

```cpp
double lat = 0;
```


### variable lng

```cpp
double lng = 0;
```


### variable angle

```cpp
double angle = 0;
```


### variable level

```cpp
navigine::navigation_core::LevelId level;
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300