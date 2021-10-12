---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_estimator/position_estimator.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_estimator/position_estimator.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::PositionEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator.md)**  |




## Source code

```cpp
#ifndef POSITION_ESTIMATOR_H
#define POSITION_ESTIMATOR_H

#include <navigine/navigation-core/navigation_output.h>
#include <navigine/navigation-core/navigation_input.h>
#include <navigine/navigation-core/navigation_state.h>
#include <navigine/navigation-core/navigation_settings.h>
#include <navigine/navigation-core/level_collector.h>
#include <navigine/navigation-core/motion_info.h>

#include "../position.h"

namespace navigine {
namespace navigation_core {

class PositionEstimator
{
public:
  virtual ~PositionEstimator() = default;

  PositionEstimator(const std::shared_ptr<LevelCollector>& levelCollector)
    : mLevelIndex(levelCollector)
    , mPosition(Position())
    , mParticleFilterState(NavigationState())
  { }

  virtual Position calculatePosition(
    const Level& level,
    long long ts,
    const RadioMeasurementsData& radioMsr,
    const MotionInfo& motionInfo,
    NavigationStatus& retStatus) = 0;

  virtual void reInit() {};

  NavigationState getParticleFilterState() const { return mParticleFilterState; }

protected:
  std::shared_ptr<LevelCollector> mLevelIndex;
  Position mPosition;
  NavigationState mParticleFilterState;
};

} } // namespace navigine::navigation_core

#endif // POSITION_ESTIMATOR_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
