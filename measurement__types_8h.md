---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/measurement_types.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/measurement_types.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |




## Source code

```cpp
#pragma once

#include <navigine/navigation-core/navigation_input.h>

namespace navigine {
namespace navigation_core {

using SensorMeasurement = MeasurementDataWithTimeStamp<SensorMeasurementData>; // TODO: m.doroshenko rename me
using NmeaMeasurement = MeasurementDataWithTimeStamp<NmeaMeasurementData>; // TODO: m.doroshenko rename me
using RadioMeasurement = MeasurementDataWithTimeStamp<RadioMeasurementData>; // TODO: m.doroshenko rename me

} } // namespace navigine::navigation_core
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
