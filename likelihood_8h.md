---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/likelihood/likelihood.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/likelihood/likelihood.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::Likelihood](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood.md)**  |




## Source code

```cpp
#ifndef LIKELIHOOD_H
#define LIKELIHOOD_H

#include <navigine/navigation-core/xy_particle.h>
#include <navigine/navigation-core/navigation_input.h>
#include <navigine/navigation-core/navigation_settings.h>
#include <navigine/navigation-core/level_collector.h>

#include "../position.h"

namespace navigine {
namespace navigation_core {

const constexpr double MIN_WEIGHT_SUM_DOUBLE_EPSILON = 1e-8;

enum class MeasurementLikelihoodModel {DISTANCE_V1, DISTANCE_V2, RSSI, RADIOMAP};


class Likelihood
{
    public:
        virtual ~Likelihood() {}
        virtual std::vector<double> calculateWeights(
            const Level& levelCollector,
            const RadioMeasurementsData& msr, 
            const std::vector<XYParticle>& particles) = 0;

        virtual void doPreliminaryCalculations(
            const Level& level,
            const RadioMeasurementsData& radioMsr) = 0;

        virtual double getWeight(
            const Level& level,
            const RadioMeasurementsData& radioMsr,
            double x, double y) const = 0;

        virtual bool hasSufficientMeasurementsForUpdate(
            const Level& level,
            const RadioMeasurementsData& radioMsr) const = 0;

        virtual bool hasSufficientMeasurementsForMutation(
            const Level& level,
            const RadioMeasurementsData& radioMsr) const = 0;

        virtual std::vector<XYPoint> calculateSamplingCenters(
            const Level& level,
            const RadioMeasurementsData& radioMsr) = 0;

        virtual MeasurementLikelihoodModel getLikelihoodModel(void) = 0;

        virtual RadioMeasurementsData getOnlyCorrectlyIntersectedMeasurements(
            const Level& level,
            const RadioMeasurementsData& radioMsr) const = 0;
};

bool isParticleInIntersectionArea(
  const Level& level,
  const RadioMeasurementsData& radioMsr,
  double x, double y);

std::shared_ptr<Likelihood> createLikelihoodLogModel(const std::shared_ptr<LevelCollector>& levelCollector, const NavigationSettings& navProps, MeasurementLikelihoodModel likelihoodModel);

} } // namespace navigine::navigation_core

#endif // LIKELIHOOD_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
