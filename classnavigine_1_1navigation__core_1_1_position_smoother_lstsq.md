# navigine::navigation_core::PositionSmootherLstsq






`#include <position_smoother_lstsq.h>`

Inherits from [navigine::navigation_core::PositionSmoother](./classnavigine_1_1navigation__core_1_1_position_smoother)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[PositionSmootherLstsq](./classnavigine_1_1navigation__core_1_1_position_smoother_lstsq#function-positionsmootherlstsq)**(const [NavigationSettings](./structnavigine_1_1navigation__core_1_1_navigation_settings) & navProps) |
| virtual [Position](./structnavigine_1_1navigation__core_1_1_position) | **[smoothPosition](./classnavigine_1_1navigation__core_1_1_position_smoother_lstsq#function-smoothposition)**([Position](./structnavigine_1_1navigation__core_1_1_position) pos, const [Level](./classnavigine_1_1navigation__core_1_1_level) & level) override |
| virtual void | **[reset](./classnavigine_1_1navigation__core_1_1_position_smoother_lstsq#function-reset)**([Position](./structnavigine_1_1navigation__core_1_1_position) pos) override |
| [Position](./structnavigine_1_1navigation__core_1_1_position) | **[smoothPosition](./classnavigine_1_1navigation__core_1_1_position_smoother_lstsq#function-smoothposition)**([Position](./structnavigine_1_1navigation__core_1_1_position) pos) |

## Additional inherited members

**Public Functions inherited from [navigine::navigation_core::PositionSmoother](./classnavigine_1_1navigation__core_1_1_position_smoother)**

|                | Name           |
| -------------- | -------------- |
| virtual | **[~PositionSmoother](./classnavigine_1_1navigation__core_1_1_position_smoother#function-~positionsmoother)**() |
| | **[PositionSmoother](./classnavigine_1_1navigation__core_1_1_position_smoother#function-positionsmoother)**(double smoothing =0.5) |


## Public Functions Documentation

### function PositionSmootherLstsq

```cpp
PositionSmootherLstsq(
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


**Reimplements**: [navigine::navigation_core::PositionSmoother::smoothPosition](./classnavigine_1_1navigation__core_1_1_position_smoother#function-smoothposition)


### function reset

```cpp
virtual void reset(
    Position pos
) override
```


**Reimplements**: [navigine::navigation_core::PositionSmoother::reset](./classnavigine_1_1navigation__core_1_1_position_smoother#function-reset)


### function smoothPosition

```cpp
Position smoothPosition(
    Position pos
)
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300