---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/level_estimator/level_estimator_radiomap.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/level_estimator/level_estimator_radiomap.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::LevelEstimatorRadiomap](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator_radiomap.md)**  |




## Source code

```cpp

#ifndef LEVEL_ESTIMATOR_RADIOMAP_H
#define LEVEL_ESTIMATOR_RADIOMAP_H

#include "level_estimator.h"

namespace navigine {
namespace navigation_core {

class LevelEstimatorRadiomap : public LevelEstimator
{
public:
  LevelEstimatorRadiomap(
    const std::shared_ptr<LevelCollector>& levelCollector,
    const NavigationSettings& navProps);

protected:
  LevelId detectCurrentLevel(const RadioMeasurementsData& radioMsr) override;

private:
  using fingerprint = std::pair<ReferencePointId, SignalStatistics>;

  double calcWeight(
      const RadioMeasurementsData& radioMsr,
      const std::multimap<TransmitterId, fingerprint> &fingerprints);

  double calcWeightBestRp(
      const RadioMeasurementsData& radioMsr,
      const std::multimap<TransmitterId, fingerprint> &radiomap);

  std::shared_ptr<LevelCollector> mLevelIndex;
  std::map<LevelId,
           std::multimap<TransmitterId, fingerprint>> mLevelsRadiomaps;

  const bool mUseBestRp;
};

} } // namespace navigine::navigation_core

#endif // LEVEL_ESTIMATOR_RADIOMAP_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
