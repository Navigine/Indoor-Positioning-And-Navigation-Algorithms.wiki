---
title: navigine::navigation_core::Pedometer

---

# navigine::navigation_core::Pedometer



 [More...](#detailed-description)


`#include <pedometer.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Pedometer](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_pedometer.md#function-pedometer)**() =default |
| void | **[update](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_pedometer.md#function-update)**(const [SensorMeasurement](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md#using-sensormeasurement) & accMsr) |
| std::deque< [Step](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_step.md) > | **[calculateSteps](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_pedometer.md#function-calculatesteps)**() |

## Detailed Description

```cpp
class navigine::navigation_core::Pedometer;
```


This class detects step of the human on the basis of accelerometer measurements and empirical model of humans gate. [Step](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_step.md) length is calculated using minimal and maximal accelerations 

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


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300