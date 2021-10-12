---
title: navigine::navigation_core::NavigationTimeSmoother

---

# navigine::navigation_core::NavigationTimeSmoother






`#include <navigation_time_smoother.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[NavigationTimeSmoother](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_navigation_time_smoother.md#function-navigationtimesmoother)**() |
| [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) | **[getTimeSmoothedPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_navigation_time_smoother.md#function-gettimesmoothedposition)**(const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) & lastKnownPosition, long long currentTs) |

## Public Functions Documentation

### function NavigationTimeSmoother

```cpp
NavigationTimeSmoother()
```


### function getTimeSmoothedPosition

```cpp
Position getTimeSmoothedPosition(
    const Position & lastKnownPosition,
    long long currentTs
)
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300