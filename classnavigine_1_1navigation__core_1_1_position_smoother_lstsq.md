# navigine::navigation_core::PositionSmootherLstsq





Inherits from [PositionSmoother](./classnavigine_1_1navigation__core_1_1_position_smoother)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[PositionSmootherLstsq](./classnavigine_1_1navigation__core_1_1_position_smoother_lstsq#function-positionsmootherlstsq)**(const [NavigationSettings](./structnavigine_1_1navigation__core_1_1_navigation_settings) & navProps) |
| virtual [Position](./structnavigine_1_1navigation__core_1_1_position) | **[smoothPosition](./classnavigine_1_1navigation__core_1_1_position_smoother_lstsq#function-smoothposition)**([Position](./structnavigine_1_1navigation__core_1_1_position) pos, const [Level](./classnavigine_1_1navigation__core_1_1_level) & level) override |
| virtual void | **[reset](./classnavigine_1_1navigation__core_1_1_position_smoother_lstsq#function-reset)**([Position](./structnavigine_1_1navigation__core_1_1_position) pos) override |

## Additional inherited members

**Public Functions inherited from [PositionSmoother](./classnavigine_1_1navigation__core_1_1_position_smoother)**

|                | Name           |
| -------------- | -------------- |
| virtual | **[~PositionSmoother](./classnavigine_1_1navigation__core_1_1_position_smoother#function-~positionsmoother)**() |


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


-------------------------------

Updated on 2021-11-09 at 15:07:06 +0300