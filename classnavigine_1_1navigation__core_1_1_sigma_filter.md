---
title: navigine::navigation_core::SigmaFilter

---

# navigine::navigation_core::SigmaFilter






`#include <position_estimator_outdoor.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[SigmaFilter](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_sigma_filter.md#function-sigmafilter)**(const unsigned int & sigmaWindow, const double & sigmaDelta) |
| bool | **[add](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_sigma_filter.md#function-add)**(const XYPoint & point) |
| void | **[clear](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_sigma_filter.md#function-clear)**() |

## Public Functions Documentation

### function SigmaFilter

```cpp
inline SigmaFilter(
    const unsigned int & sigmaWindow,
    const double & sigmaDelta
)
```


### function add

```cpp
bool add(
    const XYPoint & point
)
```


### function clear

```cpp
void clear()
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300