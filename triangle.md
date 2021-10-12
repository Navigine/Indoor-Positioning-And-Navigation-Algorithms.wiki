---
title: navigine::navigation_core::Triangle

---

# navigine::navigation_core::Triangle






`#include <triangulation.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Triangle](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-triangle)**(const [TriangleVertex](Classes/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) & a, const [TriangleVertex](Classes/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) & b, const [TriangleVertex](Classes/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) & c) |
| [TriangleVertex](Classes/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) | **[getA](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-geta)**() const |
| [TriangleVertex](Classes/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) | **[getB](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-getb)**() const |
| [TriangleVertex](Classes/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) | **[getC](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-getc)**() const |
| [TriangleEdge](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md) | **[getAB](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-getab)**() const |
| [TriangleEdge](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md) | **[getBA](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-getba)**() const |
| [TriangleEdge](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md) | **[getBC](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-getbc)**() const |
| [TriangleEdge](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md) | **[getCB](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-getcb)**() const |
| [TriangleEdge](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md) | **[getAC](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-getac)**() const |
| [TriangleEdge](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md) | **[getCA](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-getca)**() const |
| bool | **[operator==](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-operator==)**(const [Triangle](Classes/classnavigine_1_1navigation__core_1_1_triangle.md) & t) const |
| bool | **[operator!=](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-operator!=)**(const [Triangle](Classes/classnavigine_1_1navigation__core_1_1_triangle.md) & t) const |
| bool | **[operator<](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-operator<)**(const [Triangle](Classes/classnavigine_1_1navigation__core_1_1_triangle.md) & t) const |
| bool | **[operator>](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-operator>)**(const [Triangle](Classes/classnavigine_1_1navigation__core_1_1_triangle.md) & t) const |
| bool | **[operator<=](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-operator<=)**(const [Triangle](Classes/classnavigine_1_1navigation__core_1_1_triangle.md) & t) const |
| bool | **[operator>=](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-operator>=)**(const [Triangle](Classes/classnavigine_1_1navigation__core_1_1_triangle.md) & t) const |
| double | **[square](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-square)**() const |
| double | **[sinA](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-sina)**() const |
| double | **[sinB](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-sinb)**() const |
| double | **[sinC](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-sinc)**() const |
| bool | **[circumcircle_contains](Classes/classnavigine_1_1navigation__core_1_1_triangle.md#function-circumcircle-contains)**(const [TriangleVertex](Classes/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) & X) const |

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

Updated on 2021-10-12 at 14:53:52 +0300