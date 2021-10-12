---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_postprocessor/position_smoother_ab.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_postprocessor/position_smoother_ab.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::PositionSmootherAB](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother_a_b.md)**  |




## Source code

```cpp
#ifndef NAVIGINE_POSITION_SMOOTHER_AB_H
#define NAVIGINE_POSITION_SMOOTHER_AB_H

#include "position_smoother.h"

namespace navigine {
namespace navigation_core {

class PositionSmootherAB: public PositionSmoother
{
  public:
    PositionSmootherAB(const NavigationSettings& navProps);
    Position smoothPosition(Position pos, const Level& level) override;
    void reset(Position pos) override;

  private:
    const bool mUseBarriers;
    const bool mUseSpeedConstraint;
    const bool mUseAccuracyForSmoothing;
    bool mWasCalled = false;
    double mSpeedX = 0.0;
    double mSpeedY = 0.0;
    double mAlpha = 0.0;

    Position mPosition;
    long long mTsMs;
};

} } // namespace navigine::navigation_core

#endif // NAVIGINE_POSITION_SMOOTHER_AB_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
