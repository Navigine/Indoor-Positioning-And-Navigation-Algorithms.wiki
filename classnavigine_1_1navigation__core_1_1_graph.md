# navigine::navigation_core::Graph



 [More...](#detailed-description)


`#include <graph.h>`

## Public Classes

|                | Name           |
| -------------- | -------------- |
| struct | **[Vertex](./structnavigine_1_1navigation__core_1_1_graph_1_1_vertex)**  |

## Public Types

|                | Name           |
| -------------- | -------------- |
| typedef std::vector< [Vertex](./structnavigine_1_1navigation__core_1_1_graph_1_1_vertex) >::const_iterator | **[VertexIterator](./classnavigine_1_1navigation__core_1_1_graph#typedef-vertexiterator)**  |
| typedef std::set< std::pair< int, int > >::const_iterator | **[EdgeIterator](./classnavigine_1_1navigation__core_1_1_graph#typedef-edgeiterator)**  |

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Graph](./classnavigine_1_1navigation__core_1_1_graph#function-graph)**() |
| bool | **[hasVertex](./classnavigine_1_1navigation__core_1_1_graph#function-hasvertex)**(int id) const |
| const [Vertex](./structnavigine_1_1navigation__core_1_1_graph_1_1_vertex) & | **[vertex](./classnavigine_1_1navigation__core_1_1_graph#function-vertex)**(int id) const |
| const [Vertex](./structnavigine_1_1navigation__core_1_1_graph_1_1_vertex) | **[getVertex](./classnavigine_1_1navigation__core_1_1_graph#function-getvertex)**(int id) const |
| const [VertexIterator](./classnavigine_1_1navigation__core_1_1_graph#typedef-vertexiterator) | **[vertexBegin](./classnavigine_1_1navigation__core_1_1_graph#function-vertexbegin)**() const |
| const [VertexIterator](./classnavigine_1_1navigation__core_1_1_graph#typedef-vertexiterator) | **[vertexEnd](./classnavigine_1_1navigation__core_1_1_graph#function-vertexend)**() const |
| const [EdgeIterator](./classnavigine_1_1navigation__core_1_1_graph#typedef-edgeiterator) | **[edgesBegin](./classnavigine_1_1navigation__core_1_1_graph#function-edgesbegin)**() const |
| const [EdgeIterator](./classnavigine_1_1navigation__core_1_1_graph#typedef-edgeiterator) | **[edgesEnd](./classnavigine_1_1navigation__core_1_1_graph#function-edgesend)**() const |
| [Vertex](./structnavigine_1_1navigation__core_1_1_graph_1_1_vertex) | **[addVertex](./classnavigine_1_1navigation__core_1_1_graph#function-addvertex)**(const [Point](./namespacenavigine_1_1navigation__core#using-point) & p) |
| void | **[addEdge](./classnavigine_1_1navigation__core_1_1_graph#function-addedge)**(int v1, int v2) |

## Detailed Description

```cpp
template <typename Point >
class navigine::navigation_core::Graph;
```

## Public Types Documentation

### typedef VertexIterator

```cpp
typedef std::vector<Vertex>::const_iterator navigine::navigation_core::Graph< Point >::VertexIterator;
```


### typedef EdgeIterator

```cpp
typedef std::set<std::pair<int,int>>::const_iterator navigine::navigation_core::Graph< Point >::EdgeIterator;
```


## Public Functions Documentation

### function Graph

```cpp
inline Graph()
```


### function hasVertex

```cpp
inline bool hasVertex(
    int id
) const
```


### function vertex

```cpp
inline const Vertex & vertex(
    int id
) const
```


### function getVertex

```cpp
inline const Vertex getVertex(
    int id
) const
```


### function vertexBegin

```cpp
inline const VertexIterator vertexBegin() const
```


### function vertexEnd

```cpp
inline const VertexIterator vertexEnd() const
```


### function edgesBegin

```cpp
inline const EdgeIterator edgesBegin() const
```


### function edgesEnd

```cpp
inline const EdgeIterator edgesEnd() const
```


### function addVertex

```cpp
inline Vertex addVertex(
    const Point & p
)
```


### function addEdge

```cpp
inline void addEdge(
    int v1,
    int v2
)
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300