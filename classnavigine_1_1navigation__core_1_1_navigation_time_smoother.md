# navigine::navigation_core::NavigationTimeSmoother






`#include <navigation_time_smoother.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[NavigationTimeSmoother](./classnavigine_1_1navigation__core_1_1_navigation_time_smoother#function-navigationtimesmoother)**() |
| [Position](./structnavigine_1_1navigation__core_1_1_position) | **[getTimeSmoothedPosition](./classnavigine_1_1navigation__core_1_1_navigation_time_smoother#function-gettimesmoothedposition)**(const [Position](./structnavigine_1_1navigation__core_1_1_position) & lastKnownPosition, long long currentTs) |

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

Updated on 2021-10-12 at 20:55:12 +0300