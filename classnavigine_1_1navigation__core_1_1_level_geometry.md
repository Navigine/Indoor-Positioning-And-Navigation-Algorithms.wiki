# navigine::navigation_core::LevelGeometry






`#include <level_geometry.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[LevelGeometry](./classnavigine_1_1navigation__core_1_1_level_geometry#function-levelgeometry)**() |
| | **[LevelGeometry](./classnavigine_1_1navigation__core_1_1_level_geometry#function-levelgeometry)**(const [Multipolygon](./namespacenavigine_1_1navigation__core#using-multipolygon) & allowedArea, const [Box](./namespacenavigine_1_1navigation__core#using-box) & box) |
| bool | **[isPathTouchesBarriers](./classnavigine_1_1navigation__core_1_1_level_geometry#function-ispathtouchesbarriers)**(const [Linestring](./namespacenavigine_1_1navigation__core#using-linestring) & path) const |
| const [Multipolygon](./namespacenavigine_1_1navigation__core#using-multipolygon) & | **[allowedArea](./classnavigine_1_1navigation__core_1_1_level_geometry#function-allowedarea)**() const |
| const [Box](./namespacenavigine_1_1navigation__core#using-box) & | **[boundingBox](./classnavigine_1_1navigation__core_1_1_level_geometry#function-boundingbox)**() const |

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


### function isPathTouchesBarriers

```cpp
bool isPathTouchesBarriers(
    const Linestring & path
) const
```


### function allowedArea

```cpp
const Multipolygon & allowedArea() const
```


### function boundingBox

```cpp
const Box & boundingBox() const
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300