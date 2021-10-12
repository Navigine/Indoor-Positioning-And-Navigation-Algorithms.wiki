# IBeacon






`#include <beacon.h>`

Inherits from [Beacon](./class_beacon)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[IBeacon](./class_i_beacon#function-ibeacon)**() |
| | **[IBeacon](./class_i_beacon#function-ibeacon)**(const [IBeacon](./class_i_beacon) & ) |
| const char * | **[getUuid](./class_i_beacon#function-getuuid)**() const |
| void | **[setUuid](./class_i_beacon#function-setuuid)**(const char * uuid) |
| int | **[getMajor](./class_i_beacon#function-getmajor)**() const |
| int | **[getMinor](./class_i_beacon#function-getminor)**() const |
| void | **[setMajor](./class_i_beacon#function-setmajor)**(const unsigned int major) |
| void | **[setMinor](./class_i_beacon#function-setminor)**(const unsigned int minor) |
| void | **[setBeaconId](./class_i_beacon#function-setbeaconid)**(const std::string & beaconId) |
| void | **[fillData](./class_i_beacon#function-filldata)**(const double x, const double y, const std::string & id, const std::string & name, const std::string & locName) |
| const char * | **[getId](./class_i_beacon#function-getid)**() const |
| double | **[getX](./class_i_beacon#function-getx)**() const |
| double | **[getY](./class_i_beacon#function-gety)**() const |
| void | **[setX](./class_i_beacon#function-setx)**(const double x) |
| void | **[setY](./class_i_beacon#function-sety)**(const double y) |
| void | **[setLocationName](./class_i_beacon#function-setlocationname)**(const char * name) |
| void | **[setLocationId](./class_i_beacon#function-setlocationid)**(int id) |
| int | **[getLocationId](./class_i_beacon#function-getlocationid)**() |
| bool | **[operator==](./class_i_beacon#function-operator==)**(const [Beacon](./class_beacon) & beacon) const |
| bool | **[operator!=](./class_i_beacon#function-operator!=)**(const [Beacon](./class_beacon) & beacon) const |

## Additional inherited members

**Public Functions inherited from [Beacon](./class_beacon)**

|                | Name           |
| -------------- | -------------- |
| | **[Beacon](./class_beacon#function-beacon)**() |
| | **[Beacon](./class_beacon#function-beacon)**(const [Beacon](./class_beacon) & ) |
| | **[~Beacon](./class_beacon#function-~beacon)**() |


## Public Functions Documentation

### function IBeacon

```cpp
IBeacon()
```


### function IBeacon

```cpp
IBeacon(
    const IBeacon & 
)
```


### function getUuid

```cpp
const char * getUuid() const
```


### function setUuid

```cpp
void setUuid(
    const char * uuid
)
```


### function getMajor

```cpp
int getMajor() const
```


### function getMinor

```cpp
int getMinor() const
```


### function setMajor

```cpp
void setMajor(
    const unsigned int major
)
```


### function setMinor

```cpp
void setMinor(
    const unsigned int minor
)
```


### function setBeaconId

```cpp
void setBeaconId(
    const std::string & beaconId
)
```


### function fillData

```cpp
void fillData(
    const double x,
    const double y,
    const std::string & id,
    const std::string & name,
    const std::string & locName
)
```


### function getId

```cpp
const char * getId() const
```


### function getX

```cpp
double getX() const
```


### function getY

```cpp
double getY() const
```


### function setX

```cpp
void setX(
    const double x
)
```


### function setY

```cpp
void setY(
    const double y
)
```


### function setLocationName

```cpp
void setLocationName(
    const char * name
)
```


### function setLocationId

```cpp
void setLocationId(
    int id
)
```


### function getLocationId

```cpp
int getLocationId()
```


### function operator==

```cpp
bool operator==(
    const Beacon & beacon
) const
```


### function operator!=

```cpp
bool operator!=(
    const Beacon & beacon
) const
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300