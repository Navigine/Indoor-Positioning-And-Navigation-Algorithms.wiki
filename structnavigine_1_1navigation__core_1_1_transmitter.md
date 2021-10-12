# navigine::navigation_core::Transmitter



 [More...](#detailed-description)


`#include <transmitter.h>`

## Public Types

|                | Name           |
| -------------- | -------------- |
| enum class| **[Type](./structnavigine_1_1navigation__core_1_1_transmitter#enum-type)** { WIFI, BEACON} |

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Transmitter](./structnavigine_1_1navigation__core_1_1_transmitter#function-transmitter)**() =default |
| | **[Transmitter](./structnavigine_1_1navigation__core_1_1_transmitter#function-transmitter)**(TransmitterId _id, [Point](./namespacenavigine_1_1navigation__core#using-point) _p, [PathlossModel](./structnavigine_1_1navigation__core_1_1_pathloss_model) _model, [TransmitterType](./namespacenavigine_1_1navigation__core#enum-transmittertype) _type) |
| bool | **[operator==](./structnavigine_1_1navigation__core_1_1_transmitter#function-operator==)**(const [Transmitter](./structnavigine_1_1navigation__core_1_1_transmitter) & tx) const |
| bool | **[operator<](./structnavigine_1_1navigation__core_1_1_transmitter#function-operator<)**(const [Transmitter](./structnavigine_1_1navigation__core_1_1_transmitter) & tx) const |
| bool | **[operator<](./structnavigine_1_1navigation__core_1_1_transmitter#function-operator<)**(const [Transmitter](./structnavigine_1_1navigation__core_1_1_transmitter) & tx) const |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| TransmitterId | **[id](./structnavigine_1_1navigation__core_1_1_transmitter#variable-id)**  |
| [Point](./namespacenavigine_1_1navigation__core#using-point) | **[point](./structnavigine_1_1navigation__core_1_1_transmitter#variable-point)**  |
| [PathlossModel](./structnavigine_1_1navigation__core_1_1_pathloss_model) | **[pathlossModel](./structnavigine_1_1navigation__core_1_1_transmitter#variable-pathlossmodel)**  |
| [TransmitterType](./namespacenavigine_1_1navigation__core#enum-transmittertype) | **[type](./structnavigine_1_1navigation__core_1_1_transmitter#variable-type)**  |
| std::string | **[id](./structnavigine_1_1navigation__core_1_1_transmitter#variable-id)**  |
| double | **[x](./structnavigine_1_1navigation__core_1_1_transmitter#variable-x)**  |
| double | **[y](./structnavigine_1_1navigation__core_1_1_transmitter#variable-y)**  |
| [Type](./structnavigine_1_1navigation__core_1_1_transmitter#enum-type) | **[type](./structnavigine_1_1navigation__core_1_1_transmitter#variable-type)**  |

## Detailed Description

```cpp
template <typename Point >
struct navigine::navigation_core::Transmitter;
```

## Public Types Documentation

### enum Type

| Enumerator | Value | Description |
| ---------- | ----- | ----------- |
| WIFI | |   |
| BEACON | |   |




## Public Functions Documentation

### function Transmitter

```cpp
Transmitter() =default
```


### function Transmitter

```cpp
inline Transmitter(
    TransmitterId _id,
    Point _p,
    PathlossModel _model,
    TransmitterType _type
)
```


### function operator==

```cpp
inline bool operator==(
    const Transmitter & tx
) const
```


### function operator<

```cpp
inline bool operator<(
    const Transmitter & tx
) const
```


### function operator<

```cpp
inline bool operator<(
    const Transmitter & tx
) const
```


## Public Attributes Documentation

### variable id

```cpp
TransmitterId id;
```


### variable point

```cpp
Point point;
```


### variable pathlossModel

```cpp
PathlossModel pathlossModel;
```


### variable type

```cpp
TransmitterType type;
```


### variable id

```cpp
std::string id;
```


### variable x

```cpp
double x;
```


### variable y

```cpp
double y;
```


### variable type

```cpp
Type type;
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300