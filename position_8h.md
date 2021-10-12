---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| struct | **[navigine::navigation_core::Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position.md)**  |




## Source code

```cpp

#ifndef NAVIGINE_POSITION_H
#define NAVIGINE_POSITION_H

#include <string>
#include <navigine/navigation-core/point.h>
#include <navigine/navigation-core/navigation_output.h>
#include <navigine/navigation-core/level.h>

namespace navigine {
namespace navigation_core {

struct Position : XYPoint
{
  Position()
    : XYPoint(0.0, 0.0)
    , levelId(LevelId(""))
    , deviationM(0)
    , ts(0)
    , isEmpty(true)
    , provider(Provider::NONE)
    , heading(0.0)
  { }
  
  Position(double _x, double _y, LevelId _levelId,
           double _deviationM, long long _ts, bool _isEmpty, 
           const Provider& _provider,
           double _heading)
    : XYPoint(_x, _y)
    , levelId(_levelId)
    , deviationM(_deviationM)
    , ts(_ts)
    , isEmpty(_isEmpty)
    , provider(_provider)
    , heading(_heading)
  { }
  
  LevelId levelId;
  double deviationM;
  long long ts;
  bool isEmpty = true; //TODO use boost optional for empty?
  Provider provider = Provider::NONE;
  double heading;
};

} } // namespace navigine::navigation_core

#endif // NAVIGINE_POSITION_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
