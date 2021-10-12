---
title: navigine::navigation_core::LikelihoodRadiomap

---

# navigine::navigation_core::LikelihoodRadiomap






`#include <likelihood_radiomap.h>`

Inherits from [navigine::navigation_core::Likelihood](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood.md)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[LikelihoodRadiomap](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-likelihoodradiomap)**(const std::shared_ptr< LevelCollector > & levelCollector, const NavigationSettings & navProps) |
| virtual std::vector< double > | **[calculateWeights](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-calculateweights)**(const Level & level, const RadioMeasurementsData & radioMsr, const std::vector< XYParticle > & particles) override |
| virtual void | **[doPreliminaryCalculations](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-dopreliminarycalculations)**(const Level & level, const RadioMeasurementsData & radioMsr) override |
| virtual double | **[getWeight](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-getweight)**(const Level & level, const RadioMeasurementsData & radioMsr, double x, double y) const override |
| virtual std::vector< XYPoint > | **[calculateSamplingCenters](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-calculatesamplingcenters)**(const Level & level, const RadioMeasurementsData & radioMsr) override |
| virtual bool | **[hasSufficientMeasurementsForUpdate](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-hassufficientmeasurementsforupdate)**(const Level & level, const RadioMeasurementsData & radioMsr) const override |
| virtual bool | **[hasSufficientMeasurementsForMutation](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-hassufficientmeasurementsformutation)**(const Level & level, const RadioMeasurementsData & radioMsr) const override |
| virtual [MeasurementLikelihoodModel](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md#enum-measurementlikelihoodmodel) | **[getLikelihoodModel](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-getlikelihoodmodel)**(void ) override |
| virtual RadioMeasurementsData | **[getOnlyCorrectlyIntersectedMeasurements](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-getonlycorrectlyintersectedmeasurements)**(const Level & level, const RadioMeasurementsData & radioMsr) const override |

## Additional inherited members

**Public Functions inherited from [navigine::navigation_core::Likelihood](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood.md)**

|                | Name           |
| -------------- | -------------- |
| virtual | **[~Likelihood](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood.md#function-~likelihood)**() |


## Public Functions Documentation

### function LikelihoodRadiomap

```cpp
LikelihoodRadiomap(
    const std::shared_ptr< LevelCollector > & levelCollector,
    const NavigationSettings & navProps
)
```


### function calculateWeights

```cpp
virtual std::vector< double > calculateWeights(
    const Level & level,
    const RadioMeasurementsData & radioMsr,
    const std::vector< XYParticle > & particles
) override
```


**Reimplements**: [navigine::navigation_core::Likelihood::calculateWeights](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood.md#function-calculateweights)


### function doPreliminaryCalculations

```cpp
virtual void doPreliminaryCalculations(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) override
```


**Reimplements**: [navigine::navigation_core::Likelihood::doPreliminaryCalculations](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood.md#function-dopreliminarycalculations)


optimization for mutation and sampling - first we perform all calculations necessary for likelihood and then use this likelihood to get particle weights in method [getWeight()](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-getweight)


### function getWeight

```cpp
virtual double getWeight(
    const Level & level,
    const RadioMeasurementsData & radioMsr,
    double x,
    double y
) const override
```


**Reimplements**: [navigine::navigation_core::Likelihood::getWeight](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood.md#function-getweight)


return position weight base on information calculated during Likelihood::compute() method 


### function calculateSamplingCenters

```cpp
virtual std::vector< XYPoint > calculateSamplingCenters(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) override
```


**Reimplements**: [navigine::navigation_core::Likelihood::calculateSamplingCenters](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood.md#function-calculatesamplingcenters)


Heuristic to improve particle filter robustness. The method returns points for sampling particles around them. Depending on implementation it can be transmitter positions with best signals, or reference points with best weighs 


### function hasSufficientMeasurementsForUpdate

```cpp
virtual bool hasSufficientMeasurementsForUpdate(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) const override
```


**Reimplements**: [navigine::navigation_core::Likelihood::hasSufficientMeasurementsForUpdate](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood.md#function-hassufficientmeasurementsforupdate)


### function hasSufficientMeasurementsForMutation

```cpp
virtual bool hasSufficientMeasurementsForMutation(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) const override
```


**Reimplements**: [navigine::navigation_core::Likelihood::hasSufficientMeasurementsForMutation](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood.md#function-hassufficientmeasurementsformutation)


### function getLikelihoodModel

```cpp
inline virtual MeasurementLikelihoodModel getLikelihoodModel(
    void 
) override
```


**Reimplements**: [navigine::navigation_core::Likelihood::getLikelihoodModel](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood.md#function-getlikelihoodmodel)


### function getOnlyCorrectlyIntersectedMeasurements

```cpp
virtual RadioMeasurementsData getOnlyCorrectlyIntersectedMeasurements(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) const override
```


**Reimplements**: [navigine::navigation_core::Likelihood::getOnlyCorrectlyIntersectedMeasurements](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood.md#function-getonlycorrectlyintersectedmeasurements)


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300