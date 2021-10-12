---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_estimator/position_estimator_zone.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_estimator/position_estimator_zone.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::PositionEstimatorZone](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_zone.md)**  |




## Source code

```cpp

#ifndef POSITION_ESTIMATOR_ZONE_H
#define POSITION_ESTIMATOR_ZONE_H

#include "position_estimator.h"

namespace navigine {
namespace navigation_core {

class PositionEstimatorZone: public PositionEstimator
{
public:
  PositionEstimatorZone(
    const std::shared_ptr<LevelCollector>& levelCollector,
    const NavigationSettings& navProps);

  Position calculatePosition(
    const Level& level,
    long long ts,
    const RadioMeasurementsData& radioMsr,
    const MotionInfo& motionInfo,
    NavigationStatus& retStatus) override;

private:
  std::map<LevelId, double> mLogModelParameterA;
  std::map<LevelId, double> mLogModelParameterB;
};

} } // namespace navigine::navigation_core

#endif // POSITION_ESTIMATOR_ZONE_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
