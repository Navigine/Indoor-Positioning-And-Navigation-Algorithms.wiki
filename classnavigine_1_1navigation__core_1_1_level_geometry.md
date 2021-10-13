# navigine::navigation_core::LevelGeometry





## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[LevelGeometry](./classnavigine_1_1navigation__core_1_1_level_geometry#function-levelgeometry)**() |
| | **[LevelGeometry](./classnavigine_1_1navigation__core_1_1_level_geometry#function-levelgeometry)**(const Multipolygon & allowedArea, const Box & box) |
| bool | **[isPathTouchesBarriers](./classnavigine_1_1navigation__core_1_1_level_geometry#function-ispathtouchesbarriers)**(const Linestring & path) const |
| const Multipolygon & | **[allowedArea](./classnavigine_1_1navigation__core_1_1_level_geometry#function-allowedarea)**() const |
| const Box & | **[boundingBox](./classnavigine_1_1navigation__core_1_1_level_geometry#function-boundingbox)**() const |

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

Updated on 2021-10-13 at 17:06:55 +0300