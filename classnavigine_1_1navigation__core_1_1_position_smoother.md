---
title: navigine::navigation_core::PositionSmoother

---

# navigine::navigation_core::PositionSmoother






`#include <position_smoother.h>`

Inherited by [navigine::navigation_core::PositionSmootherAB](Classes/classnavigine_1_1navigation__core_1_1_position_smoother_a_b.md), [navigine::navigation_core::PositionSmootherLstsq](Classes/classnavigine_1_1navigation__core_1_1_position_smoother_lstsq.md)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| virtual | **[~PositionSmoother](Classes/classnavigine_1_1navigation__core_1_1_position_smoother.md#function-~positionsmoother)**() |
| virtual [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) | **[smoothPosition](Classes/classnavigine_1_1navigation__core_1_1_position_smoother.md#function-smoothposition)**([Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) pos, const Level & level) =0 |
| virtual void | **[reset](Classes/classnavigine_1_1navigation__core_1_1_position_smoother.md#function-reset)**([Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) pos) =0 |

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


**Reimplemented by**: [navigine::navigation_core::PositionSmootherAB::smoothPosition](Classes/classnavigine_1_1navigation__core_1_1_position_smoother_a_b.md#function-smoothposition), [navigine::navigation_core::PositionSmootherLstsq::smoothPosition](Classes/classnavigine_1_1navigation__core_1_1_position_smoother_lstsq.md#function-smoothposition)


### function reset

```cpp
virtual void reset(
    Position pos
) =0
```


**Reimplemented by**: [navigine::navigation_core::PositionSmootherAB::reset](Classes/classnavigine_1_1navigation__core_1_1_position_smoother_a_b.md#function-reset), [navigine::navigation_core::PositionSmootherLstsq::reset](Classes/classnavigine_1_1navigation__core_1_1_position_smoother_lstsq.md#function-reset)


-------------------------------

Updated on 2021-10-12 at 14:53:52 +0300