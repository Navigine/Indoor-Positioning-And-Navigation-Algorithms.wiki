---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_estimator/position_estimator_knn.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/position_estimator/position_estimator_knn.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::PositionEstimatorKnn](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_knn.md)**  |




## Source code

```cpp

#ifndef POSITION_ESTIMATOR_KNN_H
#define POSITION_ESTIMATOR_KNN_H

#include <navigine/navigation-core/navigation_output.h>

#include "position_estimator.h"
#include "../knn/knn_utils.h"

namespace navigine {
namespace navigation_core {

class PositionEstimatorKnn: public PositionEstimator
{
public:
  PositionEstimatorKnn(
    const std::shared_ptr<LevelCollector>& levelCollector,
    const NavigationSettings& navProps);

    Position calculatePosition(
      const Level& level,
      long long ts,
      const RadioMeasurementsData& radioMsr,
      const MotionInfo& motionInfo,
      NavigationStatus& retStatus) override;

#ifdef NAVIGATION_VISUALIZATION
  static std::map<ReferencePointId, double> debugRefPointWeights;
#endif

private:
    const bool mUseTriangles;
    const bool mUseDiffMode;
    const size_t mK;
    const size_t mMinMsrNumForPositionCalculation;
    
    const std::map<LevelId, std::vector<RefPointsTriangle>> mLevelTriangles;
    const std::map<LevelId, std::set<TransmitterId>> mLevelReferenceTransmittersMap;
    const std::map<LevelId,
             std::multimap<TransmitterId,
                           std::pair<ReferencePointId, SignalStatistics>>> mLevelsRadiomaps;
};

} } // namespace navigine::navigation_core

#endif // POSITION_ESTIMATOR_KNN_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
