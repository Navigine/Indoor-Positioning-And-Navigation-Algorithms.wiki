# navigine::navigation_core::PositionSmoother






`#include <position_smoother.h>`

Inherited by [navigine::navigation_core::PositionSmootherAB](./classnavigine_1_1navigation__core_1_1_position_smoother_a_b), [navigine::navigation_core::PositionSmootherLstsq](./classnavigine_1_1navigation__core_1_1_position_smoother_lstsq)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| virtual | **[~PositionSmoother](./classnavigine_1_1navigation__core_1_1_position_smoother#function-~positionsmoother)**() |
| virtual [Position](./structnavigine_1_1navigation__core_1_1_position) | **[smoothPosition](./classnavigine_1_1navigation__core_1_1_position_smoother#function-smoothposition)**([Position](./structnavigine_1_1navigation__core_1_1_position) pos, const [Level](./classnavigine_1_1navigation__core_1_1_level) & level) =0 |
| virtual void | **[reset](./classnavigine_1_1navigation__core_1_1_position_smoother#function-reset)**([Position](./structnavigine_1_1navigation__core_1_1_position) pos) =0 |
| | **[PositionSmoother](./classnavigine_1_1navigation__core_1_1_position_smoother#function-positionsmoother)**(double smoothing =0.5) |
| [Position](./structnavigine_1_1navigation__core_1_1_position) | **[smoothPosition](./classnavigine_1_1navigation__core_1_1_position_smoother#function-smoothposition)**([Position](./structnavigine_1_1navigation__core_1_1_position) pos) |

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


**Reimplemented by**: [navigine::navigation_core::PositionSmootherAB::smoothPosition](./classnavigine_1_1navigation__core_1_1_position_smoother_a_b#function-smoothposition), [navigine::navigation_core::PositionSmootherLstsq::smoothPosition](./classnavigine_1_1navigation__core_1_1_position_smoother_lstsq#function-smoothposition)


### function reset

```cpp
virtual void reset(
    Position pos
) =0
```


**Reimplemented by**: [navigine::navigation_core::PositionSmootherAB::reset](./classnavigine_1_1navigation__core_1_1_position_smoother_a_b#function-reset), [navigine::navigation_core::PositionSmootherLstsq::reset](./classnavigine_1_1navigation__core_1_1_position_smoother_lstsq#function-reset)


### function PositionSmoother

```cpp
PositionSmoother(
    double smoothing =0.5
)
```


### function smoothPosition

```cpp
Position smoothPosition(
    Position pos
)
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300