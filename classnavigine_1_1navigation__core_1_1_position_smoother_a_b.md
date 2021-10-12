---
title: navigine::navigation_core::PositionSmootherAB

---

# navigine::navigation_core::PositionSmootherAB






`#include <position_smoother_ab.h>`

Inherits from [navigine::navigation_core::PositionSmoother](Classes/classnavigine_1_1navigation__core_1_1_position_smoother.md)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[PositionSmootherAB](Classes/classnavigine_1_1navigation__core_1_1_position_smoother_a_b.md#function-positionsmootherab)**(const NavigationSettings & navProps) |
| virtual [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) | **[smoothPosition](Classes/classnavigine_1_1navigation__core_1_1_position_smoother_a_b.md#function-smoothposition)**([Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) pos, const Level & level) override |
| virtual void | **[reset](Classes/classnavigine_1_1navigation__core_1_1_position_smoother_a_b.md#function-reset)**([Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) pos) override |

## Additional inherited members

**Public Functions inherited from [navigine::navigation_core::PositionSmoother](Classes/classnavigine_1_1navigation__core_1_1_position_smoother.md)**

|                | Name           |
| -------------- | -------------- |
| virtual | **[~PositionSmoother](Classes/classnavigine_1_1navigation__core_1_1_position_smoother.md#function-~positionsmoother)**() |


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


**Reimplements**: [navigine::navigation_core::PositionSmoother::smoothPosition](Classes/classnavigine_1_1navigation__core_1_1_position_smoother.md#function-smoothposition)


### function reset

```cpp
virtual void reset(
    Position pos
) override
```


**Reimplements**: [navigine::navigation_core::PositionSmoother::reset](Classes/classnavigine_1_1navigation__core_1_1_position_smoother.md#function-reset)


-------------------------------

Updated on 2021-10-12 at 14:53:52 +0300