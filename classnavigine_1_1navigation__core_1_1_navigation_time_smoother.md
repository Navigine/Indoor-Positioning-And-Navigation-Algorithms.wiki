---
title: navigine::navigation_core::NavigationTimeSmoother

---

# navigine::navigation_core::NavigationTimeSmoother






`#include <navigation_time_smoother.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[NavigationTimeSmoother](Classes/classnavigine_1_1navigation__core_1_1_navigation_time_smoother.md#function-navigationtimesmoother)**() |
| [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) | **[getTimeSmoothedPosition](Classes/classnavigine_1_1navigation__core_1_1_navigation_time_smoother.md#function-gettimesmoothedposition)**(const [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) & lastKnownPosition, long long currentTs) |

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

Updated on 2021-10-12 at 14:53:52 +0300