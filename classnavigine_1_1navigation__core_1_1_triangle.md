---
title: navigine::navigation_core::Triangle

---

# navigine::navigation_core::Triangle






`#include <triangulation.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-triangle)**(const [TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex) & a, const [TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex) & b, const [TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex) & c) |
| [TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex) | **[getA](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-geta)**() const |
| [TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex) | **[getB](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-getb)**() const |
| [TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex) | **[getC](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-getc)**() const |
| [TriangleEdge](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle_edge) | **[getAB](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-getab)**() const |
| [TriangleEdge](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle_edge) | **[getBA](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-getba)**() const |
| [TriangleEdge](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle_edge) | **[getBC](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-getbc)**() const |
| [TriangleEdge](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle_edge) | **[getCB](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-getcb)**() const |
| [TriangleEdge](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle_edge) | **[getAC](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-getac)**() const |
| [TriangleEdge](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle_edge) | **[getCA](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-getca)**() const |
| bool | **[operator==](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-operator==)**(const [Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle) & t) const |
| bool | **[operator!=](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-operator!=)**(const [Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle) & t) const |
| bool | **[operator<](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-operator<)**(const [Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle) & t) const |
| bool | **[operator>](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-operator>)**(const [Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle) & t) const |
| bool | **[operator<=](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-operator<=)**(const [Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle) & t) const |
| bool | **[operator>=](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-operator>=)**(const [Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle) & t) const |
| double | **[square](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-square)**() const |
| double | **[sinA](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-sina)**() const |
| double | **[sinB](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-sinb)**() const |
| double | **[sinC](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-sinc)**() const |
| bool | **[circumcircle_contains](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle#function-circumcircle-contains)**(const [TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex) & X) const |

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