# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/tools/verification/helpers.h



## Classes

|                | Name           |
| -------------- | -------------- |
| struct | **[NavigationPoint](./struct_navigation_point)**  |

## Functions

|                | Name           |
| -------------- | -------------- |
| template <typename Map1 ,typename Map2 \> <br>bool | **[haveEqualKeys](./helpers_8h#function-haveequalkeys)**(const Map1 & lhs, const Map2 & rhs) |
| std::vector< [navigine::navigation_core::Measurement](./namespacenavigine_1_1navigation__core#using-measurement) > | **[GetNavMessages](./helpers_8h#function-getnavmessages)**(const std::string & jsonFile) |
| [navigine::navigation_core::GeoLevels](./namespacenavigine_1_1navigation__core#typedef-geolevels) | **[ParseGeojson](./helpers_8h#function-parsegeojson)**(const std::string & jsonFile, int & errorCode) |
| [navigine::navigation_core::NavigationSettings](./structnavigine_1_1navigation__core_1_1_navigation_settings) | **[CreateSettingsFromJson](./helpers_8h#function-createsettingsfromjson)**(const std::string & jsonFile, int & errorCode) |


## Functions Documentation

### function haveEqualKeys

```cpp
template <typename Map1 ,
typename Map2 >
bool haveEqualKeys(
    const Map1 & lhs,
    const Map2 & rhs
)
```


### function GetNavMessages

```cpp
std::vector< navigine::navigation_core::Measurement > GetNavMessages(
    const std::string & jsonFile
)
```


### function ParseGeojson

```cpp
navigine::navigation_core::GeoLevels ParseGeojson(
    const std::string & jsonFile,
    int & errorCode
)
```


### function CreateSettingsFromJson

```cpp
navigine::navigation_core::NavigationSettings CreateSettingsFromJson(
    const std::string & jsonFile,
    int & errorCode
)
```






-------------------------------

Updated on 2021-10-12 at 20:55:13 +0300
