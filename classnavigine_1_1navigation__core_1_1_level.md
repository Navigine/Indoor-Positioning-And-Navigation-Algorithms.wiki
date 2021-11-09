# navigine::navigation_core::Level





## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Level](./classnavigine_1_1navigation__core_1_1_level#function-level)**(const LevelId & id, const [GeoPoint](./structnavigine_1_1navigation__core_1_1_geo_point) & bindingPoint)<br>Construct a new [Level](./classnavigine_1_1navigation__core_1_1_level) object.  |
| void | **[addTransmitters](./classnavigine_1_1navigation__core_1_1_level#function-addtransmitters)**(const XYZTransmitters & transmitters)<br>add transmitters location and parameters to the level map  |
| void | **[setReferencePoints](./classnavigine_1_1navigation__core_1_1_level#function-setreferencepoints)**(const XYReferencePoints & referencePoints)<br>Set the Reference Points object.  |
| void | **[setGraph](./classnavigine_1_1navigation__core_1_1_level#function-setgraph)**(const [Graph](./classnavigine_1_1navigation__core_1_1_graph)< [XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point) > & graph)<br>Add the [Graph](./classnavigine_1_1navigation__core_1_1_graph) object to the [Level](./classnavigine_1_1navigation__core_1_1_level).  |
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

Construct a new [Level](./classnavigine_1_1navigation__core_1_1_level) object. 

**Parameters**: 

  * **id** - {type} 
  * **bindingPoint** - {type} 


### function addTransmitters

```cpp
void addTransmitters(
    const XYZTransmitters & transmitters
)
```

add transmitters location and parameters to the level map 

**Parameters**: 

  * **transmitters** - {type} 


### function setReferencePoints

```cpp
void setReferencePoints(
    const XYReferencePoints & referencePoints
)
```

Set the Reference Points object. 

**Parameters**: 

  * **referencePoints** - {type}



used during integration phase when transmitters locations are not known 


### function setGraph

```cpp
void setGraph(
    const Graph< XYPoint > & graph
)
```

Add the [Graph](./classnavigine_1_1navigation__core_1_1_graph) object to the [Level](./classnavigine_1_1navigation__core_1_1_level). 

**Parameters**: 

  * **graph** - {type}



graph connects zones with allowed motion 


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

Updated on 2021-11-09 at 15:07:06 +0300