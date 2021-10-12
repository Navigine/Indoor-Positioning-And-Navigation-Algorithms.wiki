---
title: navigine::navigation_core::PositionSmootherAB

---

# navigine::navigation_core::PositionSmootherAB






`#include <position_smoother_ab.h>`

Inherits from [navigine::navigation_core::PositionSmoother](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[PositionSmootherAB](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother_a_b#function-positionsmootherab)**(const NavigationSettings & navProps) |
| virtual [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) | **[smoothPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother_a_b#function-smoothposition)**([Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) pos, const Level & level) override |
| virtual void | **[reset](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother_a_b#function-reset)**([Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) pos) override |

## Additional inherited members

**Public Functions inherited from [navigine::navigation_core::PositionSmoother](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother)**

|                | Name           |
| -------------- | -------------- |
| virtual | **[~PositionSmoother](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother#function-~positionsmoother)**() |


## Public Functions Documentation

### function PositionSmootherAB

```cpp
PositionSmootherAB(
    const NavigationSettings & navProps
)
```


### function smoothPosition

```cpp
virtual Position smoothPosition(
    Position pos,
    const Level & level
) override
```


**Reimplements**: [navigine::navigation_core::PositionSmoother::smoothPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother#function-smoothposition)


### function reset

```cpp
virtual void reset(
    Position pos
) override
```


**Reimplements**: [navigine::navigation_core::PositionSmoother::reset](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother#function-reset)


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300