# Beacon






`#include <beacon.h>`

Inherited by [IBeacon](./class_i_beacon)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Beacon](./class_beacon#function-beacon)**() |
| | **[Beacon](./class_beacon#function-beacon)**(const [Beacon](./class_beacon) & ) |
| | **[~Beacon](./class_beacon#function-~beacon)**() |
| void | **[setBeaconId](./class_beacon#function-setbeaconid)**(const std::string & beaconId) |
| void | **[fillData](./class_beacon#function-filldata)**(const double x, const double y, const std::string & id, const std::string & name, const std::string & locName) |
| const char * | **[getId](./class_beacon#function-getid)**() const |
| double | **[getX](./class_beacon#function-getx)**() const |
| double | **[getY](./class_beacon#function-gety)**() const |
| void | **[setX](./class_beacon#function-setx)**(const double x) |
| void | **[setY](./class_beacon#function-sety)**(const double y) |
| void | **[setLocationName](./class_beacon#function-setlocationname)**(const char * name) |
| void | **[setLocationId](./class_beacon#function-setlocationid)**(int id) |
| int | **[getLocationId](./class_beacon#function-getlocationid)**() |
| bool | **[operator==](./class_beacon#function-operator==)**(const [Beacon](./class_beacon) & beacon) const |
| bool | **[operator!=](./class_beacon#function-operator!=)**(const [Beacon](./class_beacon) & beacon) const |

## Public Functions Documentation

### function Beacon

```cpp
Beacon()
```


### function Beacon

```cpp
Beacon(
    const Beacon & 
)
```


### function ~Beacon

```cpp
inline ~Beacon()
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