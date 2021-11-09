# Indoor-Positioning-And-Navigation-Algorithms/tools/verification/helpers.h



## Classes

|                | Name           |
| -------------- | -------------- |
| struct | **[NavigationPoint](./struct_navigation_point)**  |

## Functions

|                | Name           |
| -------------- | -------------- |
| template <typename Map1 ,typename Map2 \> <br>bool | **[haveEqualKeys](./helpers_8h#function-haveequalkeys)**(const Map1 & lhs, const Map2 & rhs) |
| std::vector< [navigine::navigation_core::Measurement](./structnavigine_1_1navigation__core_1_1_measurement_data_with_time_stamp) > | **[GetNavMessages](./helpers_8h#function-getnavmessages)**(const std::string & jsonFile) |
| navigine::navigation_core::GeoLevels | **[ParseGeojson](./helpers_8h#function-parsegeojson)**(const std::string & jsonFile, int & errorCode) |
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

Updated on 2021-11-09 at 15:07:06 +0300
