# navigine::navigation_core::Position






`#include <position.h>`

Inherits from [navigine::navigation_core::XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Position](./structnavigine_1_1navigation__core_1_1_position#function-position)**() |
| | **[Position](./structnavigine_1_1navigation__core_1_1_position#function-position)**(double _x, double _y, LevelId _levelId, double _deviationM, long long _ts, bool _isEmpty, const [Provider](./namespacenavigine_1_1navigation__core#enum-provider) & _provider, double _heading) |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| LevelId | **[levelId](./structnavigine_1_1navigation__core_1_1_position#variable-levelid)**  |
| double | **[deviationM](./structnavigine_1_1navigation__core_1_1_position#variable-deviationm)**  |
| long long | **[ts](./structnavigine_1_1navigation__core_1_1_position#variable-ts)**  |
| bool | **[isEmpty](./structnavigine_1_1navigation__core_1_1_position#variable-isempty)**  |
| [Provider](./namespacenavigine_1_1navigation__core#enum-provider) | **[provider](./structnavigine_1_1navigation__core_1_1_position#variable-provider)**  |
| double | **[heading](./structnavigine_1_1navigation__core_1_1_position#variable-heading)**  |
| double | **[x](./structnavigine_1_1navigation__core_1_1_position#variable-x)**  |
| double | **[y](./structnavigine_1_1navigation__core_1_1_position#variable-y)**  |
| double | **[precision](./structnavigine_1_1navigation__core_1_1_position#variable-precision)**  |

## Additional inherited members

**Public Functions inherited from [navigine::navigation_core::XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point)**

|                | Name           |
| -------------- | -------------- |
| | **[XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point#function-xypoint)**() |
| | **[XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point#function-xypoint)**(double _x, double _y) |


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
long long ts = -1;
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


### variable x

```cpp
double x = 0.0;
```


### variable y

```cpp
double y = 0.0;
```


### variable precision

```cpp
double precision = 0.0;
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300