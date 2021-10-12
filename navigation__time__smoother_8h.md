---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_postprocessor/navigation_time_smoother.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_postprocessor/navigation_time_smoother.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::NavigationTimeSmoother](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_navigation_time_smoother.md)**  |




## Source code

```cpp

#ifndef NAVIGINE_NAVIGATION_TIME_SMOOTHER_H
#define NAVIGINE_NAVIGATION_TIME_SMOOTHER_H

#include "../position.h"

namespace navigine {
namespace navigation_core {

class NavigationTimeSmoother
{
  public:
    NavigationTimeSmoother();
    Position getTimeSmoothedPosition(const Position& lastKnownPosition, long long currentTs);

  private:
    Position mPrevPosition;
    Position mNextPosition;
};

} } // namespace navigine::navigation_core

#endif // NAVIGINE_NAVIGATION_TIME_SMOOTHER_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
