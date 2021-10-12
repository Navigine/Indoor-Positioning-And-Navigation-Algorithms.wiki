---
title: navigine::navigation_core::PositionPostprocessor

---

# navigine::navigation_core::PositionPostprocessor






`#include <position_postprocessor.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[~PositionPostprocessor](Classes/classnavigine_1_1navigation__core_1_1_position_postprocessor.md#function-~positionpostprocessor)**() |
| | **[PositionPostprocessor](Classes/classnavigine_1_1navigation__core_1_1_position_postprocessor.md#function-positionpostprocessor)**(const NavigationSettings & navProps) |
| [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) | **[getProcessedPosition](Classes/classnavigine_1_1navigation__core_1_1_position_postprocessor.md#function-getprocessedposition)**(const [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) & fusedPos, long long ts, const MotionInfo & motionInfo, const Level & level) |
| [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) | **[fusePositions](Classes/classnavigine_1_1navigation__core_1_1_position_postprocessor.md#function-fusepositions)**(long long curTs, const [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) & indoorPos, const [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) & outdoorPos, const NavigationStatus & navStatus) |
| void | **[fillIndoorOutdoorPositionStates](Classes/classnavigine_1_1navigation__core_1_1_position_postprocessor.md#function-fillindooroutdoorpositionstates)**(const [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) & indoorPos, const [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) & outdoorPos) |
| const [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) | **[getIndoorPosition](Classes/classnavigine_1_1navigation__core_1_1_position_postprocessor.md#function-getindoorposition)**() |
| const [Position](Classes/structnavigine_1_1navigation__core_1_1_position.md) | **[getOutdoorPosition](Classes/classnavigine_1_1navigation__core_1_1_position_postprocessor.md#function-getoutdoorposition)**() |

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

Updated on 2021-10-12 at 14:53:52 +0300