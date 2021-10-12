---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/level_estimator/level_estimator.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/level_estimator/level_estimator.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::LevelEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator.md)**  |




## Source code

```cpp

#ifndef LEVEL_ESTIMATOR_H
#define LEVEL_ESTIMATOR_H

#include <navigine/navigation-core/navigation_input.h>
#include <navigine/navigation-core/navigation_settings.h>
#include <navigine/navigation-core/level_collector.h>

#include "level_history.h"
#include "barometer.h"

#include "../measurement_types.h"

namespace navigine {
namespace navigation_core {

class LevelEstimator
{
  public:
    LevelEstimator(const NavigationSettings& navProps);
    virtual ~LevelEstimator() {}
    LevelId calculateLevel(
      const RadioMeasurementsData& radioMsr,
      const SensorMeasurement& sensorMsr);

  protected:
    virtual LevelId detectCurrentLevel(const RadioMeasurementsData& radioMsr) = 0;

  private:
    LevelHistory mHistory;
    Barometer mBarometer;
    const bool mUseBarometer;
};

} } // namespace navigine::navigation_core

#endif // LEVEL_ESTIMATOR_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
