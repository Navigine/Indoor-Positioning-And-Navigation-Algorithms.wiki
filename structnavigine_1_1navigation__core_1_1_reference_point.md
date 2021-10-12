# navigine::navigation_core::ReferencePoint



 [More...](#detailed-description)


`#include <reference_point.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[ReferencePoint](./structnavigine_1_1navigation__core_1_1_reference_point#function-referencepoint)**(ReferencePointId _id, [Point](./namespacenavigine_1_1navigation__core#using-point) _point, const std::map< TransmitterId, [SignalStatistics](./structnavigine_1_1navigation__core_1_1_signal_statistics) > & _fingerprints) |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| ReferencePointId | **[id](./structnavigine_1_1navigation__core_1_1_reference_point#variable-id)**  |
| [Point](./namespacenavigine_1_1navigation__core#using-point) | **[point](./structnavigine_1_1navigation__core_1_1_reference_point#variable-point)**  |
| std::map< TransmitterId, [SignalStatistics](./structnavigine_1_1navigation__core_1_1_signal_statistics) > | **[fingerprints](./structnavigine_1_1navigation__core_1_1_reference_point#variable-fingerprints)**  |

## Detailed Description

```cpp
template <typename Point >
struct navigine::navigation_core::ReferencePoint;
```

## Public Functions Documentation

### function ReferencePoint

```cpp
inline ReferencePoint(
    ReferencePointId _id,
    Point _point,
    const std::map< TransmitterId, SignalStatistics > & _fingerprints
)
```


## Public Attributes Documentation

### variable id

```cpp
ReferencePointId id;
```


### variable point

```cpp
Point point;
```


### variable fingerprints

```cpp
std::map< TransmitterId, SignalStatistics > fingerprints;
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300