# navigine::navigation_core::LevelGeometry



level geometry container  [More...](#detailed-description)


`#include <level_geometry.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[LevelGeometry](./classnavigine_1_1navigation__core_1_1_level_geometry#function-levelgeometry)**() |
| | **[LevelGeometry](./classnavigine_1_1navigation__core_1_1_level_geometry#function-levelgeometry)**(const Multipolygon & allowedArea, const Box & box)<br>Construct a new [Level](./classnavigine_1_1navigation__core_1_1_level) Geometry object containing a map data for a single location.  |
| bool | **[isPathTouchesBarriers](./classnavigine_1_1navigation__core_1_1_level_geometry#function-ispathtouchesbarriers)**(const Linestring & path) const<br>check for intersection between path and level barriers  |
| const Multipolygon & | **[allowedArea](./classnavigine_1_1navigation__core_1_1_level_geometry#function-allowedarea)**() const |
| const Box & | **[boundingBox](./classnavigine_1_1navigation__core_1_1_level_geometry#function-boundingbox)**() const |

## Detailed Description

```cpp
class navigine::navigation_core::LevelGeometry;
```

level geometry container 

geometry container defines a map and a method to check if path is in allowed area 

## Public Functions Documentation

### function LevelGeometry

```cpp
inline LevelGeometry()
```


### function LevelGeometry

```cpp
LevelGeometry(
    const Multipolygon & allowedArea,
    const Box & box
)
```

Construct a new [Level](./classnavigine_1_1navigation__core_1_1_level) Geometry object containing a map data for a single location. 

**Parameters**: 

  * **allowedArea** - {type} 
  * **box** - {type} outer bounding box for given allowedArea 


### function isPathTouchesBarriers

```cpp
bool isPathTouchesBarriers(
    const Linestring & path
) const
```

check for intersection between path and level barriers 

**Parameters**: 

  * **path** - {type} input curve, analyzed for intersection 


**Return**: 

  * true - path is NOT inside allowed area 
  * false - path is IN allowed area 


### function allowedArea

```cpp
const Multipolygon & allowedArea() const
```


### function boundingBox

```cpp
const Box & boundingBox() const
```


-------------------------------

Updated on 2021-11-09 at 15:07:06 +0300