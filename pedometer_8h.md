---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/sensor_fusion/pedometer.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/sensor_fusion/pedometer.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| struct | **[navigine::navigation_core::Step](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_step.md)**  |
| struct | **[navigine::navigation_core::Magnitude](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_magnitude.md)**  |
| class | **[navigine::navigation_core::Pedometer](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_pedometer.md)**  |




## Source code

```cpp

#ifndef NAVIGINE_PEDOMETER_H
#define NAVIGINE_PEDOMETER_H

#include <navigine/navigation-core/navigation_input.h>

#include <deque>

#include "../measurement_types.h"

namespace navigine {
namespace navigation_core {

struct Step
{
  long long ts;
  double len;
  Step() : ts(0), len(0) {};
  Step(long long stepTs, double stepLength) : ts(stepTs), len(stepLength) {};
};

struct Magnitude
{
  long long ts {};
  double value {};
  Magnitude() : ts(0), value(0) {};
  Magnitude(long long msrTs, double magnitudeValue) : ts(msrTs), value(magnitudeValue) {};
};

class Pedometer
{
public:
  Pedometer() = default;
  
  void update(const SensorMeasurement& accMsr);
  std::deque<Step> calculateSteps();

private:
  Magnitude calculateFilteredAccMagnitudes() const;
  double calculateStepLength(long long timeIntervalMs, std::deque<Magnitude>::const_iterator rightBorderIt);

  //we use deque in order to fast delete measurements of the array when we got new ones
  std::deque<SensorMeasurement> mAccelMeasurements;     // Array for saving acceleration measurements
  std::deque<Magnitude>         mFilteredAccMagnitudes; // Array for saving filtered acceleration magnitudes
  std::deque<long long>         mTimes;                 // Array for saving step durations
 
  std::size_t mMagnitudeSize  =  0;
  long long   mPossibleStepTs = -1;                     // The time when step possibly occurred (sec in unix)
  long long   mStepTime       = -1;                     // The time when previous step possibly occured (sec in unix)
  bool        mIsStep         = false;                  // We use this variable to mark possible step
};

} } // namespace navigine::navigation_core

#endif // NAVIGINE_PEDOMETER_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
