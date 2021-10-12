---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/knn/knn_utils.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/knn/knn_utils.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| struct | **[navigine::navigation_core::RefPointsTriangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_ref_points_triangle.md)**  |
| struct | **[navigine::navigation_core::TriangleVerticesWeights](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertices_weights.md)**  |




## Source code

```cpp

#ifndef KNN_UTILS_H
#define KNN_UTILS_H

#include <navigine/navigation-core/navigation_output.h>
#include <navigine/navigation-core/point.h>
#include <navigine/navigation-core/navigation_input.h>
#include <navigine/navigation-core/level_collector.h>

#include <set>

#include "../triangulation.h"

namespace navigine {
namespace navigation_core {

struct RefPointsTriangle
{
  ReferencePointId rp1;
  ReferencePointId rp2;
  ReferencePointId rp3;
};

struct TriangleVerticesWeights
{
  double w1;
  double w2;
  double w3;
};

std::map<LevelId, std::vector<RefPointsTriangle>> triangulate(const std::shared_ptr<LevelCollector>& levelCollector);

std::map<LevelId,
         std::multimap<TransmitterId, std::pair<ReferencePointId, SignalStatistics>>>
    getLevelsRadiomaps(const std::shared_ptr<LevelCollector>& levelCollector);

std::map<LevelId, std::set<TransmitterId>> getLevelReferenceTransmittersMap(
  const std::shared_ptr<LevelCollector>& levelCollector);

std::map<ReferencePointId, double> calcRpWeightsKnn(
  const std::multimap<TransmitterId,
                      std::pair<ReferencePointId, SignalStatistics> >& radiomap,
  const RadioMeasurementsData& msr,
  bool useDiffMode = true);

XYPoint calcPositionInTriangle(const std::vector<RefPointsTriangle>& triangles,
                               const Radiomap& rps,
                               const std::map<ReferencePointId, double>& rpToWeight);

XYPoint calcKHeaviestRefPointsAverage(const Radiomap& radiomap,
                                     const std::map<ReferencePointId, double>& rpToWeight,
                                     size_t k);

RadioMeasurementsData getWhitelistedMeasurements(
  const std::set<TransmitterId>& wl,
  const RadioMeasurementsData msrs);

template<typename KeyType, typename ValType> 
 ValType func_helper(const std::map<KeyType, ValType>& map, KeyType key, ValType defVal) {
    if (map.find(key) == map.end())
      return defVal;
    else
      return map.find(key)->second;  
}

template<typename ...Keys, typename ValType, typename KeyType>
auto getValueForEachKey(const std::map<KeyType, ValType>& map, ValType defVal,
          Keys... keys) -> decltype(std::make_tuple(func_helper(map, keys, defVal)...))  {
    return std::make_tuple(func_helper(map, keys, defVal)...);
}

} } // namespace navigine::navigation_core

#endif // KNN_UTILS_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
