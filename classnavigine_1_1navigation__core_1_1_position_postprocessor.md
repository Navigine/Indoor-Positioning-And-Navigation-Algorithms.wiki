---
title: navigine::navigation_core::PositionPostprocessor

---

# navigine::navigation_core::PositionPostprocessor






`#include <position_postprocessor.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[~PositionPostprocessor](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor#function-~positionpostprocessor)**() |
| | **[PositionPostprocessor](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor#function-positionpostprocessor)**(const NavigationSettings & navProps) |
| [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) | **[getProcessedPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor#function-getprocessedposition)**(const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) & fusedPos, long long ts, const MotionInfo & motionInfo, const Level & level) |
| [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) | **[fusePositions](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor#function-fusepositions)**(long long curTs, const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) & indoorPos, const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) & outdoorPos, const NavigationStatus & navStatus) |
| void | **[fillIndoorOutdoorPositionStates](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor#function-fillindooroutdoorpositionstates)**(const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) & indoorPos, const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) & outdoorPos) |
| const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) | **[getIndoorPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor#function-getindoorposition)**() |
| const [Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position) | **[getOutdoorPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor#function-getoutdoorposition)**() |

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