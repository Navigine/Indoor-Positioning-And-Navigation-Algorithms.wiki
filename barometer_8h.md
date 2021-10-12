---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/level_estimator/barometer.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/level_estimator/barometer.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::Barometer](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_barometer.md)**  |




## Source code

```cpp

#ifndef BAROMETER_H
#define BAROMETER_H

#include <navigine/navigation-core/navigation_input.h>

#include <deque>
#include <navigine/navigation-core/level.h>

#include "../measurement_types.h"

namespace navigine {
namespace navigation_core {

class Barometer
{
  public:
    Barometer() : mIsInitialized ( false ), mLastKnownLevel ( LevelId("")) {}
    LevelId checkLevelChange(
      const LevelId &levelId,
      const SensorMeasurement& sensorMsr);

  private:
    void updateBuffers(const SensorMeasurement& sensorMsr);
    void updateLevel(LevelId levelId);

    std::deque<double> mNewMeasurements = {};
    std::deque<double> mStoredMeasurements = {};

    bool mIsInitialized;
    LevelId mLastKnownLevel;
};

} } // namespace navigine::navigation_core

#endif // BAROMETER_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
