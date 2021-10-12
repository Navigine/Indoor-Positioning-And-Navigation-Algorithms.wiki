---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/trilateration.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/trilateration.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::Trilateration](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_trilateration.md)**  |




## Source code

```cpp
#pragma once
#include <boost/optional.hpp>
#include <navigine/navigation-core/level.h>

namespace navigine {
namespace navigation_core {

class Trilateration
{
    public:
        boost::optional<double> calculateAltitude(const Level& level, const RadioMeasurementsData& radioMeasurements);
};

} } // namespace navigine::navigation_core
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
