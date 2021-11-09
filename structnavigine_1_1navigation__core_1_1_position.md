# navigine::navigation_core::Position





Inherits from [XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Position](./structnavigine_1_1navigation__core_1_1_position#function-position)**() |
| | **[Position](./structnavigine_1_1navigation__core_1_1_position#function-position)**(double _x, double _y, LevelId _levelId, double _deviationM, long long _ts, bool _isEmpty, const Provider & _provider, double _heading) |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| LevelId | **[levelId](./structnavigine_1_1navigation__core_1_1_position#variable-levelid)**  |
| double | **[deviationM](./structnavigine_1_1navigation__core_1_1_position#variable-deviationm)**  |
| long long | **[ts](./structnavigine_1_1navigation__core_1_1_position#variable-ts)**  |
| bool | **[isEmpty](./structnavigine_1_1navigation__core_1_1_position#variable-isempty)**  |
| Provider | **[provider](./structnavigine_1_1navigation__core_1_1_position#variable-provider)**  |
| double | **[heading](./structnavigine_1_1navigation__core_1_1_position#variable-heading)**  |
| double | **[x](./structnavigine_1_1navigation__core_1_1_position#variable-x)**  |
| double | **[y](./structnavigine_1_1navigation__core_1_1_position#variable-y)**  |

## Additional inherited members

**Public Functions inherited from [XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point)**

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


### variable x

```cpp
double x;
```


### variable y

```cpp
double y;
```


-------------------------------

Updated on 2021-11-09 at 15:07:06 +0300