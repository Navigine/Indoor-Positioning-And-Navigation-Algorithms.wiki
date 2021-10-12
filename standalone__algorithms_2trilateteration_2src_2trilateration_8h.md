# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/standalone_algorithms/trilateteration/src/trilateration.h



## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[Trilateration](./class_trilateration)**  |

## Functions

|                | Name           |
| -------------- | -------------- |
| bool | **[compareBeaconMeasByName](./standalone__algorithms_2trilateteration_2src_2trilateration_8h#function-comparebeaconmeasbyname)**([BeaconMeas](./class_beacon_meas) first, [BeaconMeas](./class_beacon_meas) second) |
| std::vector< [Beacon](./class_beacon) >::const_iterator | **[findBeaconForMeas](./standalone__algorithms_2trilateteration_2src_2trilateration_8h#function-findbeaconformeas)**(const std::vector< [Beacon](./class_beacon) > & mapBeacons, const std::string & measureBeaconId) |

## Attributes

|                | Name           |
| -------------- | -------------- |
| const int | **[ERROR_NO_SOLUTION_TRILATERATION](./standalone__algorithms_2trilateteration_2src_2trilateration_8h#variable-error-no-solution-trilateration)**  |
| const int | **[ERROR_IN_TRILATER](./standalone__algorithms_2trilateteration_2src_2trilateration_8h#variable-error-in-trilater)**  |


## Functions Documentation

### function compareBeaconMeasByName

```cpp
bool compareBeaconMeasByName(
    BeaconMeas first,
    BeaconMeas second
)
```


### function findBeaconForMeas

```cpp
std::vector< Beacon >::const_iterator findBeaconForMeas(
    const std::vector< Beacon > & mapBeacons,
    const std::string & measureBeaconId
)
```



## Attributes Documentation

### variable ERROR_NO_SOLUTION_TRILATERATION

```cpp
static const int ERROR_NO_SOLUTION_TRILATERATION = 4;
```


trilateration.h

Author: Aleksei Smirnov [aleksei.smirnov@navigine.ru](mailto:aleksei.smirnov@navigine.ru) Copyright (c) 2014 Navigine. All rights reserved. 


### variable ERROR_IN_TRILATER

```cpp
static const int ERROR_IN_TRILATER = 28;
```





-------------------------------

Updated on 2021-10-12 at 20:55:13 +0300
