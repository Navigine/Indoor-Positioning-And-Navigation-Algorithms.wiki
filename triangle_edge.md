---
title: navigine::navigation_core::TriangleEdge

---

# navigine::navigation_core::TriangleEdge






`#include <triangulation.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[TriangleEdge](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md#function-triangleedge)**(const [TriangleVertex](Classes/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) & a, const [TriangleVertex](Classes/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) & b) |
| [TriangleVertex](Classes/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) | **[begin](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md#function-begin)**() const |
| [TriangleVertex](Classes/structnavigine_1_1navigation__core_1_1_triangle_vertex.md) | **[end](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md#function-end)**() const |
| double | **[length](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md#function-length)**() const |
| bool | **[operator==](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md#function-operator==)**(const [TriangleEdge](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md) & e) const |
| bool | **[operator!=](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md#function-operator!=)**(const [TriangleEdge](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md) & e) const |
| bool | **[operator<](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md#function-operator<)**(const [TriangleEdge](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md) & e) const |
| bool | **[operator>](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md#function-operator>)**(const [TriangleEdge](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md) & e) const |
| bool | **[operator<=](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md#function-operator<=)**(const [TriangleEdge](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md) & e) const |
| bool | **[operator>=](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md#function-operator>=)**(const [TriangleEdge](Classes/classnavigine_1_1navigation__core_1_1_triangle_edge.md) & e) const |

## Public Functions Documentation

### function TriangleEdge

```cpp
inline TriangleEdge(
    const TriangleVertex & a,
    const TriangleVertex & b
)
```


### function begin

```cpp
inline TriangleVertex begin() const
```


### function end

```cpp
inline TriangleVertex end() const
```


### function length

```cpp
inline double length() const
```


### function operator==

```cpp
inline bool operator==(
    const TriangleEdge & e
) const
```


### function operator!=

```cpp
inline bool operator!=(
    const TriangleEdge & e
) const
```


### function operator<

```cpp
inline bool operator<(
    const TriangleEdge & e
) const
```


### function operator>

```cpp
inline bool operator>(
    const TriangleEdge & e
) const
```


### function operator<=

```cpp
inline bool operator<=(
    const TriangleEdge & e
) const
```


### function operator>=

```cpp
inline bool operator>=(
    const TriangleEdge & e
) const
```


-------------------------------

Updated on 2021-10-12 at 14:53:52 +0300