# navigine::navigation_core::TriangleEdge






`#include <triangulation.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[TriangleEdge](./classnavigine_1_1navigation__core_1_1_triangle_edge#function-triangleedge)**(const [TriangleVertex](./structnavigine_1_1navigation__core_1_1_triangle_vertex) & a, const [TriangleVertex](./structnavigine_1_1navigation__core_1_1_triangle_vertex) & b) |
| [TriangleVertex](./structnavigine_1_1navigation__core_1_1_triangle_vertex) | **[begin](./classnavigine_1_1navigation__core_1_1_triangle_edge#function-begin)**() const |
| [TriangleVertex](./structnavigine_1_1navigation__core_1_1_triangle_vertex) | **[end](./classnavigine_1_1navigation__core_1_1_triangle_edge#function-end)**() const |
| double | **[length](./classnavigine_1_1navigation__core_1_1_triangle_edge#function-length)**() const |
| bool | **[operator==](./classnavigine_1_1navigation__core_1_1_triangle_edge#function-operator==)**(const [TriangleEdge](./classnavigine_1_1navigation__core_1_1_triangle_edge) & e) const |
| bool | **[operator!=](./classnavigine_1_1navigation__core_1_1_triangle_edge#function-operator!=)**(const [TriangleEdge](./classnavigine_1_1navigation__core_1_1_triangle_edge) & e) const |
| bool | **[operator<](./classnavigine_1_1navigation__core_1_1_triangle_edge#function-operator<)**(const [TriangleEdge](./classnavigine_1_1navigation__core_1_1_triangle_edge) & e) const |
| bool | **[operator>](./classnavigine_1_1navigation__core_1_1_triangle_edge#function-operator>)**(const [TriangleEdge](./classnavigine_1_1navigation__core_1_1_triangle_edge) & e) const |
| bool | **[operator<=](./classnavigine_1_1navigation__core_1_1_triangle_edge#function-operator<=)**(const [TriangleEdge](./classnavigine_1_1navigation__core_1_1_triangle_edge) & e) const |
| bool | **[operator>=](./classnavigine_1_1navigation__core_1_1_triangle_edge#function-operator>=)**(const [TriangleEdge](./classnavigine_1_1navigation__core_1_1_triangle_edge) & e) const |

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

Updated on 2021-10-12 at 20:55:12 +0300