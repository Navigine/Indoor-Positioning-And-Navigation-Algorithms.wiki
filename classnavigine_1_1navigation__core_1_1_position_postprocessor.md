---
title: navigine::navigation_core::PositionPostprocessor

---

# navigine::navigation_core::PositionPostprocessor






`#include <position_postprocessor.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[~PositionPostprocessor](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor.md#function-~positionpostprocessor)**() |
| | **[PositionPostprocessor](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor.md#function-positionpostprocessor)**(const NavigationSettings & navProps) |
| [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) | **[getProcessedPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor.md#function-getprocessedposition)**(const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) & fusedPos, long long ts, const MotionInfo & motionInfo, const Level & level) |
| [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) | **[fusePositions](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor.md#function-fusepositions)**(long long curTs, const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) & indoorPos, const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) & outdoorPos, const NavigationStatus & navStatus) |
| void | **[fillIndoorOutdoorPositionStates](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor.md#function-fillindooroutdoorpositionstates)**(const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) & indoorPos, const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) & outdoorPos) |
| const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) | **[getIndoorPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor.md#function-getindoorposition)**() |
| const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md) | **[getOutdoorPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor.md#function-getoutdoorposition)**() |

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

Updated on 2021-10-12 at 18:34:40 +0300