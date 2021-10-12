---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/level_estimator/level_estimator_transmitters.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/level_estimator/level_estimator_transmitters.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::LevelEstimatorTransmitters](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator_transmitters.md)**  |




## Source code

```cpp

#ifndef LEVEL_ESTIMATOR_TRANSMITTERS_H
#define LEVEL_ESTIMATOR_TRANSMITTERS_H

#include "level_estimator.h"

namespace navigine {
namespace navigation_core {

class LevelEstimatorTransmitters : public LevelEstimator
{
public:
  LevelEstimatorTransmitters(
    const std::shared_ptr<LevelCollector>& levelCollector,
    const NavigationSettings& navProps);

protected:
  LevelId detectCurrentLevel(const RadioMeasurementsData& radioMsr) override;

private:
  std::shared_ptr<LevelCollector> mLevelIndex;
  const bool mUseTxPower;
};

} } // namespace navigine::navigation_core

#endif // LEVEL_ESTIMATOR_TRANSMITTERS_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
