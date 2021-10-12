---
title: navigine::navigation_core::Position

---

# navigine::navigation_core::Position






`#include <position.h>`

Inherits from XYPoint

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md#function-position)**() |
| | **[Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md#function-position)**(double _x, double _y, LevelId _levelId, double _deviationM, long long _ts, bool _isEmpty, const Provider & _provider, double _heading) |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| LevelId | **[levelId](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md#variable-levelid)**  |
| double | **[deviationM](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md#variable-deviationm)**  |
| long long | **[ts](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md#variable-ts)**  |
| bool | **[isEmpty](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md#variable-isempty)**  |
| Provider | **[provider](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md#variable-provider)**  |
| double | **[heading](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md#variable-heading)**  |

## Public Functions Documentation

### function Position

```cpp
inline Position()
```


### function Position

```cpp
inline Position(
    double _x,
    double _y,
    LevelId _levelId,
    double _deviationM,
    long long _ts,
    bool _isEmpty,
    const Provider & _provider,
    double _heading
)
```


## Public Attributes Documentation

### variable levelId

```cpp
LevelId levelId;
```


### variable deviationM

```cpp
double deviationM;
```


### variable ts

```cpp
long long ts;
```


### variable isEmpty

```cpp
bool isEmpty = true;
```


### variable provider

```cpp
Provider provider = Provider::NONE;
```


### variable heading

```cpp
double heading;
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300