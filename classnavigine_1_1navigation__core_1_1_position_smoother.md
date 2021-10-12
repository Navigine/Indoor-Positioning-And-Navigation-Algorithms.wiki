---
title: navigine::navigation_core::PositionSmoother

---

# navigine::navigation_core::PositionSmoother






`#include <position_smoother.h>`

Inherited by [navigine::navigation_core::PositionSmootherAB](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother_a_b), [navigine::navigation_core::PositionSmootherLstsq](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother_lstsq)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| virtual | **[~PositionSmoother](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother#function-~positionsmoother)**() |
| virtual [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) | **[smoothPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother#function-smoothposition)**([Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) pos, const Level & level) =0 |
| virtual void | **[reset](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother#function-reset)**([Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) pos) =0 |

## Public Functions Documentation

### function ~PositionSmoother

```cpp
inline virtual ~PositionSmoother()
```


### function smoothPosition

```cpp
virtual Position smoothPosition(
    Position pos,
    const Level & level
) =0
```


**Reimplemented by**: [navigine::navigation_core::PositionSmootherAB::smoothPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother_a_b#function-smoothposition), [navigine::navigation_core::PositionSmootherLstsq::smoothPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother_lstsq#function-smoothposition)


### function reset

```cpp
virtual void reset(
    Position pos
) =0
```


**Reimplemented by**: [navigine::navigation_core::PositionSmootherAB::reset](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother_a_b#function-reset), [navigine::navigation_core::PositionSmootherLstsq::reset](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother_lstsq#function-reset)


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300