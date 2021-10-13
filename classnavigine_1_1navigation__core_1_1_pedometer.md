# navigine::navigation_core::Pedometer



 [More...](#detailed-description)


`#include <pedometer.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Pedometer](./classnavigine_1_1navigation__core_1_1_pedometer#function-pedometer)**() =default |
| void | **[update](./classnavigine_1_1navigation__core_1_1_pedometer#function-update)**(const [SensorMeasurement](./structnavigine_1_1navigation__core_1_1_sensor_measurement) & accMsr) |
| std::deque< [Step](./structnavigine_1_1navigation__core_1_1_step) > | **[calculateSteps](./classnavigine_1_1navigation__core_1_1_pedometer#function-calculatesteps)**() |
| | **[Pedometer](./classnavigine_1_1navigation__core_1_1_pedometer#function-pedometer)**() =default |
| void | **[update](./classnavigine_1_1navigation__core_1_1_pedometer#function-update)**(const std::vector< [SensorMeasurement](./structnavigine_1_1navigation__core_1_1_sensor_measurement) > & accMsrs) |
| std::deque< [Step](./structnavigine_1_1navigation__core_1_1_step) > | **[calculateSteps](./classnavigine_1_1navigation__core_1_1_pedometer#function-calculatesteps)**() |

## Detailed Description

```cpp
class navigine::navigation_core::Pedometer;
```


This class detects step of the human on the basis of accelerometer measurements and empirical model of humans gate. [Step](./structnavigine_1_1navigation__core_1_1_step) length is calculated using minimal and maximal accelerations 

## Public Functions Documentation

### function Pedometer

```cpp
Pedometer() =default
```


### function update

```cpp
void update(
    const SensorMeasurement & accMsr
)
```


### function calculateSteps

```cpp
std::deque< Step > calculateSteps()
```


### function Pedometer

```cpp
Pedometer() =default
```


### function update

```cpp
void update(
    const std::vector< SensorMeasurement > & accMsrs
)
```


### function calculateSteps

```cpp
std::deque< Step > calculateSteps()
```


-------------------------------

Updated on 2021-10-13 at 17:06:56 +0300