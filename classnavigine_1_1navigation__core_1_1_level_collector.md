# navigine::navigation_core::LevelCollector






`#include <level_collector.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[LevelCollector](./classnavigine_1_1navigation__core_1_1_level_collector#function-levelcollector)**() |
| bool | **[hasLevel](./classnavigine_1_1navigation__core_1_1_level_collector#function-haslevel)**(const LevelId & levelId) const |
| const [Level](./classnavigine_1_1navigation__core_1_1_level) & | **[level](./classnavigine_1_1navigation__core_1_1_level_collector#function-level)**(const LevelId & levelId) const |
| void | **[addGeoLevel](./classnavigine_1_1navigation__core_1_1_level_collector#function-addgeolevel)**(const [GeoLevel](./structnavigine_1_1navigation__core_1_1_geo_level) & geoLevel) |
| const std::vector< [Level](./classnavigine_1_1navigation__core_1_1_level) > & | **[levels](./classnavigine_1_1navigation__core_1_1_level_collector#function-levels)**() const |
| boost::optional< LevelId > | **[findLevelByTransmitterId](./classnavigine_1_1navigation__core_1_1_level_collector#function-findlevelbytransmitterid)**(const TransmitterId & transmitterId) const |

## Public Functions Documentation

### function LevelCollector

```cpp
inline LevelCollector()
```


### function hasLevel

```cpp
bool hasLevel(
    const LevelId & levelId
) const
```


### function level

```cpp
const Level & level(
    const LevelId & levelId
) const
```


### function addGeoLevel

```cpp
void addGeoLevel(
    const GeoLevel & geoLevel
)
```


### function levels

```cpp
const std::vector< Level > & levels() const
```


### function findLevelByTransmitterId

```cpp
boost::optional< LevelId > findLevelByTransmitterId(
    const TransmitterId & transmitterId
) const
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300