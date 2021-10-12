---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/level_estimator/level_history.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/level_estimator/level_history.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::LevelHistory](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_history.md)**  |




## Source code

```cpp

#ifndef LEVEL_HISTORY_H
#define LEVEL_HISTORY_H

#include <vector>
#include <map>
#include <navigine/navigation-core/level.h>

namespace navigine {
namespace navigation_core {

class LevelHistory
{
  public:
    LevelHistory();
    LevelId detectLevelUsingHistory(const LevelId &detectedLevelId);
  
  private:
    const int mMaxLevelIdOccurrence;
    LevelId mCurrentLevelId;
    bool mIsInitialized;
    std::map<LevelId, int> mFloorCnt;
};

} } // namespace navigine::navigation_core

#endif // LEVEL_HISTORY_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
