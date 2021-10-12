# Trilateration






`#include <trilateration.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Trilateration](./class_trilateration#function-trilateration)**() |
| | **[~Trilateration](./class_trilateration#function-~trilateration)**() |
| | **[Trilateration](./class_trilateration#function-trilateration)**(const [Trilateration](./class_trilateration) & trilat) |
| void | **[updateMeasurements](./class_trilateration#function-updatemeasurements)**(std::vector< [BeaconMeas](./class_beacon_meas) > & beaconMeasurements) |
| void | **[fillLocationBeacons](./class_trilateration#function-filllocationbeacons)**(std::vector< [Beacon](./class_beacon) > & beaconsOnFloor) |
| int | **[calculateCoordinates](./class_trilateration#function-calculatecoordinates)**() |
| int | **[getCurrentLocationId](./class_trilateration#function-getcurrentlocationid)**() const |
| void | **[setCurrentLocationId](./class_trilateration#function-setcurrentlocationid)**(int curLoc) |
| double | **[getX](./class_trilateration#function-getx)**() const |
| double | **[getY](./class_trilateration#function-gety)**() const |
| const char * | **[getErrorMessage](./class_trilateration#function-geterrormessage)**() const |
| void | **[printXyToFile](./class_trilateration#function-printxytofile)**(char * filename) const |
| void | **[filterUnknownBeacons](./class_trilateration#function-filterunknownbeacons)**(std::vector< [BeaconMeas](./class_beacon_meas) > & beaconMeas, const std::vector< [Beacon](./class_beacon) > & mapBeacons) |

## Public Functions Documentation

### function Trilateration

```cpp
Trilateration()
```


### function ~Trilateration

```cpp
~Trilateration()
```


### function Trilateration

```cpp
Trilateration(
    const Trilateration & trilat
)
```


### function updateMeasurements

```cpp
void updateMeasurements(
    std::vector< BeaconMeas > & beaconMeasurements
)
```


### function fillLocationBeacons

```cpp
void fillLocationBeacons(
    std::vector< Beacon > & beaconsOnFloor
)
```


### function calculateCoordinates

```cpp
int calculateCoordinates()
```


### function getCurrentLocationId

```cpp
int getCurrentLocationId() const
```


### function setCurrentLocationId

```cpp
void setCurrentLocationId(
    int curLoc
)
```


### function getX

```cpp
double getX() const
```


### function getY

```cpp
double getY() const
```


### function getErrorMessage

```cpp
const char * getErrorMessage() const
```


### function printXyToFile

```cpp
void printXyToFile(
    char * filename
) const
```


### function filterUnknownBeacons

```cpp
static void filterUnknownBeacons(
    std::vector< BeaconMeas > & beaconMeas,
    const std::vector< Beacon > & mapBeacons
)
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300