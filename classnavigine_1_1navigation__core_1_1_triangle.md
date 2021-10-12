---
title: navigine::navigation_core::Triangle

---

# navigine::navigation_core::Triangle






`#include <triangulation.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-triangle)**(const [TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) & a, const [TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) & b, const [TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) & c) |
| [TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) | **[getA](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-geta)**() const |
| [TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) | **[getB](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-getb)**() const |
| [TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) | **[getC](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-getc)**() const |
| [TriangleEdge](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle_edge.md) | **[getAB](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-getab)**() const |
| [TriangleEdge](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle_edge.md) | **[getBA](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-getba)**() const |
| [TriangleEdge](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle_edge.md) | **[getBC](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-getbc)**() const |
| [TriangleEdge](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle_edge.md) | **[getCB](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-getcb)**() const |
| [TriangleEdge](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle_edge.md) | **[getAC](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-getac)**() const |
| [TriangleEdge](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle_edge.md) | **[getCA](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-getca)**() const |
| bool | **[operator==](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-operator==)**(const [Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md) & t) const |
| bool | **[operator!=](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-operator!=)**(const [Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md) & t) const |
| bool | **[operator<](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-operator<)**(const [Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md) & t) const |
| bool | **[operator>](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-operator>)**(const [Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md) & t) const |
| bool | **[operator<=](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-operator<=)**(const [Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md) & t) const |
| bool | **[operator>=](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-operator>=)**(const [Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md) & t) const |
| double | **[square](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-square)**() const |
| double | **[sinA](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-sina)**() const |
| double | **[sinB](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-sinb)**() const |
| double | **[sinC](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-sinc)**() const |
| bool | **[circumcircle_contains](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle.md#function-circumcircle-contains)**(const [TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) & X) const |

## Public Functions Documentation

### function Triangle

```cpp
inline Triangle(
    const TriangleVertex & a,
    const TriangleVertex & b,
    const TriangleVertex & c
)
```


### function getA

```cpp
inline TriangleVertex getA() const
```


### function getB

```cpp
inline TriangleVertex getB() const
```


### function getC

```cpp
inline TriangleVertex getC() const
```


### function getAB

```cpp
inline TriangleEdge getAB() const
```


### function getBA

```cpp
inline TriangleEdge getBA() const
```


### function getBC

```cpp
inline TriangleEdge getBC() const
```


### function getCB

```cpp
inline TriangleEdge getCB() const
```


### function getAC

```cpp
inline TriangleEdge getAC() const
```


### function getCA

```cpp
inline TriangleEdge getCA() const
```


### function operator==

```cpp
inline bool operator==(
    const Triangle & t
) const
```


### function operator!=

```cpp
inline bool operator!=(
    const Triangle & t
) const
```


### function operator<

```cpp
inline bool operator<(
    const Triangle & t
) const
```


### function operator>

```cpp
inline bool operator>(
    const Triangle & t
) const
```


### function operator<=

```cpp
inline bool operator<=(
    const Triangle & t
) const
```


### function operator>=

```cpp
inline bool operator>=(
    const Triangle & t
) const
```


### function square

```cpp
inline double square() const
```


### function sinA

```cpp
inline double sinA() const
```


### function sinB

```cpp
inline double sinB() const
```


### function sinC

```cpp
inline double sinC() const
```


### function circumcircle_contains

```cpp
inline bool circumcircle_contains(
    const TriangleVertex & X
) const
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300