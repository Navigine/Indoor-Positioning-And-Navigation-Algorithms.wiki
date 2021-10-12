---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_postprocessor/position_smoother.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_postprocessor/position_smoother.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::PositionSmoother](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother.md)**  |




## Source code

```cpp
#ifndef NAVIGINE_POSITION_SMOOTHER_H
#define NAVIGINE_POSITION_SMOOTHER_H

#include <navigine/navigation-core/navigation_settings.h>
#include <navigine/navigation-core/level.h>
#include "../position.h"

namespace navigine {
namespace navigation_core {

class PositionSmoother
{
public:
    virtual ~PositionSmoother() {}
    virtual Position smoothPosition(Position pos, const Level& level) = 0;
    virtual void reset(Position pos) = 0;
};

} } // namespace navigine::navigation_core

#endif // NAVIGINE_POSITION_SMOOTHER_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
