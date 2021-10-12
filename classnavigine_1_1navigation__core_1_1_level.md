# navigine::navigation_core::Level






`#include <level.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Level](./classnavigine_1_1navigation__core_1_1_level#function-level)**(const LevelId & id, const [GeoPoint](./structnavigine_1_1navigation__core_1_1_geo_point) & bindingPoint) |
| void | **[addTransmitters](./classnavigine_1_1navigation__core_1_1_level#function-addtransmitters)**(const [XYZTransmitters](./namespacenavigine_1_1navigation__core#typedef-xyztransmitters) & transmitters) |
| void | **[setReferencePoints](./classnavigine_1_1navigation__core_1_1_level#function-setreferencepoints)**(const [XYReferencePoints](./namespacenavigine_1_1navigation__core#typedef-xyreferencepoints) & referencePoints) |
| void | **[setGraph](./classnavigine_1_1navigation__core_1_1_level#function-setgraph)**(const [Graph](./classnavigine_1_1navigation__core_1_1_graph)< [XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point) > & graph) |
| void | **[setGeometry](./classnavigine_1_1navigation__core_1_1_level#function-setgeometry)**(const [LevelGeometry](./classnavigine_1_1navigation__core_1_1_level_geometry) & levelGeometry) |
| const LevelId & | **[id](./classnavigine_1_1navigation__core_1_1_level#function-id)**() const |
| const [GeoPoint](./structnavigine_1_1navigation__core_1_1_geo_point) & | **[bindingPoint](./classnavigine_1_1navigation__core_1_1_level#function-bindingpoint)**() const |
| bool | **[containsTransmitter](./classnavigine_1_1navigation__core_1_1_level#function-containstransmitter)**(const TransmitterId & txId) const |
| const [Transmitter](./structnavigine_1_1navigation__core_1_1_transmitter)< [XYZPoint](./structnavigine_1_1navigation__core_1_1_x_y_z_point) > & | **[transmitter](./classnavigine_1_1navigation__core_1_1_level#function-transmitter)**(const TransmitterId & txId) const |
| const [Radiomap](./classnavigine_1_1navigation__core_1_1_radiomap) & | **[radiomap](./classnavigine_1_1navigation__core_1_1_level#function-radiomap)**() const |
| const [Graph](./classnavigine_1_1navigation__core_1_1_graph)< [XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point) > & | **[graph](./classnavigine_1_1navigation__core_1_1_level#function-graph)**() const |
| const [LevelGeometry](./classnavigine_1_1navigation__core_1_1_level_geometry) & | **[geometry](./classnavigine_1_1navigation__core_1_1_level#function-geometry)**() const |

## Public Functions Documentation

### function Level

```cpp
inline Level(
    const LevelId & id,
    const GeoPoint & bindingPoint
)
```


### function addTransmitters

```cpp
void addTransmitters(
    const XYZTransmitters & transmitters
)
```


### function setReferencePoints

```cpp
void setReferencePoints(
    const XYReferencePoints & referencePoints
)
```


### function setGraph

```cpp
void setGraph(
    const Graph< XYPoint > & graph
)
```


### function setGeometry

```cpp
void setGeometry(
    const LevelGeometry & levelGeometry
)
```


### function id

```cpp
const LevelId & id() const
```


### function bindingPoint

```cpp
const GeoPoint & bindingPoint() const
```


### function containsTransmitter

```cpp
bool containsTransmitter(
    const TransmitterId & txId
) const
```


### function transmitter

```cpp
const Transmitter< XYZPoint > & transmitter(
    const TransmitterId & txId
) const
```


### function radiomap

```cpp
const Radiomap & radiomap() const
```


### function graph

```cpp
const Graph< XYPoint > & graph() const
```


### function geometry

```cpp
const LevelGeometry & geometry() const
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300