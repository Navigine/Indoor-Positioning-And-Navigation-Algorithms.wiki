# navigine::navigation_core::Triangle






`#include <triangulation.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Triangle](./classnavigine_1_1navigation__core_1_1_triangle#function-triangle)**(const [TriangleVertex](./structnavigine_1_1navigation__core_1_1_triangle_vertex) & a, const [TriangleVertex](./structnavigine_1_1navigation__core_1_1_triangle_vertex) & b, const [TriangleVertex](./structnavigine_1_1navigation__core_1_1_triangle_vertex) & c) |
| [TriangleVertex](./structnavigine_1_1navigation__core_1_1_triangle_vertex) | **[getA](./classnavigine_1_1navigation__core_1_1_triangle#function-geta)**() const |
| [TriangleVertex](./structnavigine_1_1navigation__core_1_1_triangle_vertex) | **[getB](./classnavigine_1_1navigation__core_1_1_triangle#function-getb)**() const |
| [TriangleVertex](./structnavigine_1_1navigation__core_1_1_triangle_vertex) | **[getC](./classnavigine_1_1navigation__core_1_1_triangle#function-getc)**() const |
| [TriangleEdge](./classnavigine_1_1navigation__core_1_1_triangle_edge) | **[getAB](./classnavigine_1_1navigation__core_1_1_triangle#function-getab)**() const |
| [TriangleEdge](./classnavigine_1_1navigation__core_1_1_triangle_edge) | **[getBA](./classnavigine_1_1navigation__core_1_1_triangle#function-getba)**() const |
| [TriangleEdge](./classnavigine_1_1navigation__core_1_1_triangle_edge) | **[getBC](./classnavigine_1_1navigation__core_1_1_triangle#function-getbc)**() const |
| [TriangleEdge](./classnavigine_1_1navigation__core_1_1_triangle_edge) | **[getCB](./classnavigine_1_1navigation__core_1_1_triangle#function-getcb)**() const |
| [TriangleEdge](./classnavigine_1_1navigation__core_1_1_triangle_edge) | **[getAC](./classnavigine_1_1navigation__core_1_1_triangle#function-getac)**() const |
| [TriangleEdge](./classnavigine_1_1navigation__core_1_1_triangle_edge) | **[getCA](./classnavigine_1_1navigation__core_1_1_triangle#function-getca)**() const |
| bool | **[operator==](./classnavigine_1_1navigation__core_1_1_triangle#function-operator==)**(const [Triangle](./classnavigine_1_1navigation__core_1_1_triangle) & t) const |
| bool | **[operator!=](./classnavigine_1_1navigation__core_1_1_triangle#function-operator!=)**(const [Triangle](./classnavigine_1_1navigation__core_1_1_triangle) & t) const |
| bool | **[operator<](./classnavigine_1_1navigation__core_1_1_triangle#function-operator<)**(const [Triangle](./classnavigine_1_1navigation__core_1_1_triangle) & t) const |
| bool | **[operator>](./classnavigine_1_1navigation__core_1_1_triangle#function-operator>)**(const [Triangle](./classnavigine_1_1navigation__core_1_1_triangle) & t) const |
| bool | **[operator<=](./classnavigine_1_1navigation__core_1_1_triangle#function-operator<=)**(const [Triangle](./classnavigine_1_1navigation__core_1_1_triangle) & t) const |
| bool | **[operator>=](./classnavigine_1_1navigation__core_1_1_triangle#function-operator>=)**(const [Triangle](./classnavigine_1_1navigation__core_1_1_triangle) & t) const |
| double | **[square](./classnavigine_1_1navigation__core_1_1_triangle#function-square)**() const |
| double | **[sinA](./classnavigine_1_1navigation__core_1_1_triangle#function-sina)**() const |
| double | **[sinB](./classnavigine_1_1navigation__core_1_1_triangle#function-sinb)**() const |
| double | **[sinC](./classnavigine_1_1navigation__core_1_1_triangle#function-sinc)**() const |
| bool | **[circumcircle_contains](./classnavigine_1_1navigation__core_1_1_triangle#function-circumcircle-contains)**(const [TriangleVertex](./structnavigine_1_1navigation__core_1_1_triangle_vertex) & X) const |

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

Updated on 2021-10-12 at 20:55:12 +0300