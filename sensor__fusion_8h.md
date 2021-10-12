---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/sensor_fusion/sensor_fusion.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/sensor_fusion/sensor_fusion.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::SensorFusion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_sensor_fusion.md)**  |




## Source code

```cpp

#ifndef _SENSOR_FUSION_H_
#define _SENSOR_FUSION_H_

#include <navigine/navigation-core/motion_info.h>
#include <navigine/navigation-core/navigation_input.h>
#include <navigine/navigation-core/navigation_settings.h>

#include <vector>

#include "complementary_filter.h"
#include "pedometer.h"

namespace navigine {
namespace navigation_core {

class SensorFusion
{
public:
  SensorFusion(const NavigationSettings& navProps);
  MotionInfo calculateDisplacement(const SensorMeasurement& msr, long long tsMs);

private:
  const bool mUseCalcAzimuth;
  const double mStepMultiplier;
  ComplementaryFilter mComplFilter;
  Pedometer mPedometer;
  int mStepCounter = 0;
  double mPrevHeading = 0.0;
};

} } // namespace navigine::navigation_core

#endif // _SENSOR_FUSION_H_
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
