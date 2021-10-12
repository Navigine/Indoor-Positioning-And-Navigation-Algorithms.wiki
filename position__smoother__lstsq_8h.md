---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_postprocessor/position_smoother_lstsq.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_postprocessor/position_smoother_lstsq.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::PositionSmootherLstsq](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother_lstsq.md)**  |




## Source code

```cpp
#ifndef NAVIGINE_POSITION_SMOOTHER_LSTSQ_H
#define NAVIGINE_POSITION_SMOOTHER_LSTSQ_H

#include "position_smoother.h"
#include "polynomial_fit.h"

namespace navigine {
namespace navigation_core {

class PositionSmootherLstsq: public PositionSmoother
{
  public:
    PositionSmootherLstsq(const NavigationSettings& navProps);
    Position smoothPosition(Position pos, const Level& level) override;
    void reset(Position pos) override;

  private:
    const double mTimeInterval;
    const double mWindowShift;
    const double mSmoothing;
    bool mWasCalled;
    bool mUseBarriers;
    PolynomialFit mPolyFitX;
    PolynomialFit mPolyFitY;
    long long mStartTime;
};

} } // namespace navigine::navigation_core

#endif // NAVIGINE_POSITION_SMOOTHER_LSTSQ_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
