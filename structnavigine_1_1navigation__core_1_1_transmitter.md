# navigine::navigation_core::Transmitter



 [More...](#detailed-description)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Transmitter](./structnavigine_1_1navigation__core_1_1_transmitter#function-transmitter)**() =default |
| | **[Transmitter](./structnavigine_1_1navigation__core_1_1_transmitter#function-transmitter)**(TransmitterId _id, Point _p, [PathlossModel](./structnavigine_1_1navigation__core_1_1_pathloss_model) _model, TransmitterType _type) |
| bool | **[operator==](./structnavigine_1_1navigation__core_1_1_transmitter#function-operator==)**(const [Transmitter](./structnavigine_1_1navigation__core_1_1_transmitter) & tx) const |
| bool | **[operator<](./structnavigine_1_1navigation__core_1_1_transmitter#function-operator<)**(const [Transmitter](./structnavigine_1_1navigation__core_1_1_transmitter) & tx) const |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| TransmitterId | **[id](./structnavigine_1_1navigation__core_1_1_transmitter#variable-id)**  |
| Point | **[point](./structnavigine_1_1navigation__core_1_1_transmitter#variable-point)**  |
| [PathlossModel](./structnavigine_1_1navigation__core_1_1_pathloss_model) | **[pathlossModel](./structnavigine_1_1navigation__core_1_1_transmitter#variable-pathlossmodel)**  |
| TransmitterType | **[type](./structnavigine_1_1navigation__core_1_1_transmitter#variable-type)**  |

## Detailed Description

```cpp
template <typename Point >
struct navigine::navigation_core::Transmitter;
```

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


-------------------------------

Updated on 2021-11-09 at 15:07:06 +0300