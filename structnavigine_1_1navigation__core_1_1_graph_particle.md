# navigine::navigation_core::GraphParticle






`#include <graph_particle.h>`

Inherits from [navigine::navigation_core::XYParticle](./structnavigine_1_1navigation__core_1_1_x_y_particle), [navigine::navigation_core::XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[GraphParticle](./structnavigine_1_1navigation__core_1_1_graph_particle#function-graphparticle)**() |
| | **[GraphParticle](./structnavigine_1_1navigation__core_1_1_graph_particle#function-graphparticle)**(int _edge, int _fromVertex, int _toVertex, double _percent, double _x, double _y, double _angle) |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| int | **[edgeId](./structnavigine_1_1navigation__core_1_1_graph_particle#variable-edgeid)**  |
| int | **[fromVertex](./structnavigine_1_1navigation__core_1_1_graph_particle#variable-fromvertex)**  |
| int | **[toVertex](./structnavigine_1_1navigation__core_1_1_graph_particle#variable-tovertex)**  |
| double | **[percent](./structnavigine_1_1navigation__core_1_1_graph_particle#variable-percent)**  |
| double | **[angle](./structnavigine_1_1navigation__core_1_1_graph_particle#variable-angle)**  |
| double | **[x](./structnavigine_1_1navigation__core_1_1_graph_particle#variable-x)**  |
| double | **[y](./structnavigine_1_1navigation__core_1_1_graph_particle#variable-y)**  |

## Additional inherited members

**Public Functions inherited from [navigine::navigation_core::XYParticle](./structnavigine_1_1navigation__core_1_1_x_y_particle)**

|                | Name           |
| -------------- | -------------- |
| | **[XYParticle](./structnavigine_1_1navigation__core_1_1_x_y_particle#function-xyparticle)**() |
| | **[XYParticle](./structnavigine_1_1navigation__core_1_1_x_y_particle#function-xyparticle)**(double _x, double _y, double _angle) |

**Public Functions inherited from [navigine::navigation_core::XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point)**

|                | Name           |
| -------------- | -------------- |
| | **[XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point#function-xypoint)**() |
| | **[XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point#function-xypoint)**(double _x, double _y) |


## Public Functions Documentation

### function GraphParticle

```cpp
inline GraphParticle()
```


### function GraphParticle

```cpp
inline GraphParticle(
    int _edge,
    int _fromVertex,
    int _toVertex,
    double _percent,
    double _x,
    double _y,
    double _angle
)
```


## Public Attributes Documentation

### variable edgeId

```cpp
int edgeId;
```


### variable fromVertex

```cpp
int fromVertex;
```


### variable toVertex

```cpp
int toVertex;
```


### variable percent

```cpp
double percent;
```


### variable angle

```cpp
double angle;
```


### variable x

```cpp
double x;
```


### variable y

```cpp
double y;
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300