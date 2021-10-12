# BeaconMeas






`#include <beacon.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[BeaconMeas](./class_beacon_meas#function-beaconmeas)**() |
| | **[BeaconMeas](./class_beacon_meas#function-beaconmeas)**([Beacon](./class_beacon) * beacon, double rssi, double distance) |
| | **[~BeaconMeas](./class_beacon_meas#function-~beaconmeas)**() |
| | **[BeaconMeas](./class_beacon_meas#function-beaconmeas)**(const [BeaconMeas](./class_beacon_meas) & ) |
| double | **[getRssi](./class_beacon_meas#function-getrssi)**() const |
| double | **[getDistance](./class_beacon_meas#function-getdistance)**() const |
| const char * | **[getBeaconId](./class_beacon_meas#function-getbeaconid)**() const |
| [Beacon](./class_beacon) * | **[getBeaconPtr](./class_beacon_meas#function-getbeaconptr)**() const |
| void | **[setRssi](./class_beacon_meas#function-setrssi)**(const double ) |
| void | **[setDistance](./class_beacon_meas#function-setdistance)**(const double ) |
| void | **[setBeaconPtr](./class_beacon_meas#function-setbeaconptr)**(const [Beacon](./class_beacon) * beaconPtr) |
| void | **[setBeaconId](./class_beacon_meas#function-setbeaconid)**(const std::string & beaconId) |
| bool | **[operator<](./class_beacon_meas#function-operator<)**(const [BeaconMeas](./class_beacon_meas) & entry) const |
| bool | **[operator>](./class_beacon_meas#function-operator>)**(const [BeaconMeas](./class_beacon_meas) & entry) const |
| bool | **[operator==](./class_beacon_meas#function-operator==)**(const [BeaconMeas](./class_beacon_meas) & entry) const |
| bool | **[operator!=](./class_beacon_meas#function-operator!=)**(const [BeaconMeas](./class_beacon_meas) & entry) const |

## Public Functions Documentation

### function BeaconMeas

```cpp
BeaconMeas()
```


### function BeaconMeas

```cpp
BeaconMeas(
    Beacon * beacon,
    double rssi,
    double distance
)
```


### function ~BeaconMeas

```cpp
~BeaconMeas()
```


### function BeaconMeas

```cpp
BeaconMeas(
    const BeaconMeas & 
)
```


### function getRssi

```cpp
double getRssi() const
```


### function getDistance

```cpp
double getDistance() const
```


### function getBeaconId

```cpp
const char * getBeaconId() const
```


### function getBeaconPtr

```cpp
Beacon * getBeaconPtr() const
```


### function setRssi

```cpp
void setRssi(
    const double 
)
```


### function setDistance

```cpp
void setDistance(
    const double 
)
```


### function setBeaconPtr

```cpp
void setBeaconPtr(
    const Beacon * beaconPtr
)
```


### function setBeaconId

```cpp
void setBeaconId(
    const std::string & beaconId
)
```


### function operator<

```cpp
bool operator<(
    const BeaconMeas & entry
) const
```


### function operator>

```cpp
bool operator>(
    const BeaconMeas & entry
) const
```


### function operator==

```cpp
bool operator==(
    const BeaconMeas & entry
) const
```


### function operator!=

```cpp
bool operator!=(
    const BeaconMeas & entry
) const
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300