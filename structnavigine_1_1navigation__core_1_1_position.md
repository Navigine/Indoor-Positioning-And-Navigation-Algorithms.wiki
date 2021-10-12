---
title: navigine::navigation_core::Position

---

# navigine::navigation_core::Position






`#include <position.h>`

Inherits from XYPoint

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Position](Classes/structnavigine_1_1navigation__core_1_1_position.md#function-position)**() |
| | **[Position](Classes/structnavigine_1_1navigation__core_1_1_position.md#function-position)**(double _x, double _y, LevelId _levelId, double _deviationM, long long _ts, bool _isEmpty, const Provider & _provider, double _heading) |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| LevelId | **[levelId](Classes/structnavigine_1_1navigation__core_1_1_position.md#variable-levelid)**  |
| double | **[deviationM](Classes/structnavigine_1_1navigation__core_1_1_position.md#variable-deviationm)**  |
| long long | **[ts](Classes/structnavigine_1_1navigation__core_1_1_position.md#variable-ts)**  |
| bool | **[isEmpty](Classes/structnavigine_1_1navigation__core_1_1_position.md#variable-isempty)**  |
| Provider | **[provider](Classes/structnavigine_1_1navigation__core_1_1_position.md#variable-provider)**  |
| double | **[heading](Classes/structnavigine_1_1navigation__core_1_1_position.md#variable-heading)**  |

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

Updated on 2021-10-12 at 14:53:52 +0300