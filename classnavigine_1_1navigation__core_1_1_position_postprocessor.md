# navigine::navigation_core::PositionPostprocessor






`#include <position_postprocessor.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[~PositionPostprocessor](./classnavigine_1_1navigation__core_1_1_position_postprocessor#function-~positionpostprocessor)**() |
| | **[PositionPostprocessor](./classnavigine_1_1navigation__core_1_1_position_postprocessor#function-positionpostprocessor)**(const [NavigationSettings](./structnavigine_1_1navigation__core_1_1_navigation_settings) & navProps) |
| [Position](./structnavigine_1_1navigation__core_1_1_position) | **[getProcessedPosition](./classnavigine_1_1navigation__core_1_1_position_postprocessor#function-getprocessedposition)**(const [Position](./structnavigine_1_1navigation__core_1_1_position) & fusedPos, long long ts, const [MotionInfo](./structnavigine_1_1navigation__core_1_1_motion_info) & motionInfo, const [Level](./classnavigine_1_1navigation__core_1_1_level) & level) |
| [Position](./structnavigine_1_1navigation__core_1_1_position) | **[fusePositions](./classnavigine_1_1navigation__core_1_1_position_postprocessor#function-fusepositions)**(long long curTs, const [Position](./structnavigine_1_1navigation__core_1_1_position) & indoorPos, const [Position](./structnavigine_1_1navigation__core_1_1_position) & outdoorPos, const [NavigationStatus](./namespacenavigine_1_1navigation__core#enum-navigationstatus) & navStatus) |
| void | **[fillIndoorOutdoorPositionStates](./classnavigine_1_1navigation__core_1_1_position_postprocessor#function-fillindooroutdoorpositionstates)**(const [Position](./structnavigine_1_1navigation__core_1_1_position) & indoorPos, const [Position](./structnavigine_1_1navigation__core_1_1_position) & outdoorPos) |
| const [Position](./structnavigine_1_1navigation__core_1_1_position) | **[getIndoorPosition](./classnavigine_1_1navigation__core_1_1_position_postprocessor#function-getindoorposition)**() |
| const [Position](./structnavigine_1_1navigation__core_1_1_position) | **[getOutdoorPosition](./classnavigine_1_1navigation__core_1_1_position_postprocessor#function-getoutdoorposition)**() |

## Public Functions Documentation

### function ~PositionPostprocessor

```cpp
~PositionPostprocessor()
```


### function PositionPostprocessor

```cpp
PositionPostprocessor(
    const NavigationSettings & navProps
)
```


### function getProcessedPosition

```cpp
Position getProcessedPosition(
    const Position & fusedPos,
    long long ts,
    const MotionInfo & motionInfo,
    const Level & level
)
```


### function fusePositions

```cpp
Position fusePositions(
    long long curTs,
    const Position & indoorPos,
    const Position & outdoorPos,
    const NavigationStatus & navStatus
)
```


### function fillIndoorOutdoorPositionStates

```cpp
void fillIndoorOutdoorPositionStates(
    const Position & indoorPos,
    const Position & outdoorPos
)
```


### function getIndoorPosition

```cpp
inline const Position getIndoorPosition()
```


### function getOutdoorPosition

```cpp
inline const Position getOutdoorPosition()
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300