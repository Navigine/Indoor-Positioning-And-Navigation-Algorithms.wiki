---
title: navigine::navigation_core::Likelihood

---

# navigine::navigation_core::Likelihood






`#include <likelihood.h>`

Inherited by [navigine::navigation_core::LikelihoodRadiomap](Classes/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| virtual | **[~Likelihood](Classes/classnavigine_1_1navigation__core_1_1_likelihood.md#function-~likelihood)**() |
| virtual std::vector< double > | **[calculateWeights](Classes/classnavigine_1_1navigation__core_1_1_likelihood.md#function-calculateweights)**(const Level & levelCollector, const RadioMeasurementsData & msr, const std::vector< XYParticle > & particles) =0 |
| virtual void | **[doPreliminaryCalculations](Classes/classnavigine_1_1navigation__core_1_1_likelihood.md#function-dopreliminarycalculations)**(const Level & level, const RadioMeasurementsData & radioMsr) =0 |
| virtual double | **[getWeight](Classes/classnavigine_1_1navigation__core_1_1_likelihood.md#function-getweight)**(const Level & level, const RadioMeasurementsData & radioMsr, double x, double y) const =0 |
| virtual bool | **[hasSufficientMeasurementsForUpdate](Classes/classnavigine_1_1navigation__core_1_1_likelihood.md#function-hassufficientmeasurementsforupdate)**(const Level & level, const RadioMeasurementsData & radioMsr) const =0 |
| virtual bool | **[hasSufficientMeasurementsForMutation](Classes/classnavigine_1_1navigation__core_1_1_likelihood.md#function-hassufficientmeasurementsformutation)**(const Level & level, const RadioMeasurementsData & radioMsr) const =0 |
| virtual std::vector< XYPoint > | **[calculateSamplingCenters](Classes/classnavigine_1_1navigation__core_1_1_likelihood.md#function-calculatesamplingcenters)**(const Level & level, const RadioMeasurementsData & radioMsr) =0 |
| virtual [MeasurementLikelihoodModel](Namespaces/namespacenavigine_1_1navigation__core.md#enum-measurementlikelihoodmodel) | **[getLikelihoodModel](Classes/classnavigine_1_1navigation__core_1_1_likelihood.md#function-getlikelihoodmodel)**(void ) =0 |
| virtual RadioMeasurementsData | **[getOnlyCorrectlyIntersectedMeasurements](Classes/classnavigine_1_1navigation__core_1_1_likelihood.md#function-getonlycorrectlyintersectedmeasurements)**(const Level & level, const RadioMeasurementsData & radioMsr) const =0 |

## Public Functions Documentation

### function ~Likelihood

```cpp
inline virtual ~Likelihood()
```


### function calculateWeights

```cpp
virtual std::vector< double > calculateWeights(
    const Level & levelCollector,
    const RadioMeasurementsData & msr,
    const std::vector< XYParticle > & particles
) =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::calculateWeights](Classes/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-calculateweights)


### function doPreliminaryCalculations

```cpp
virtual void doPreliminaryCalculations(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::doPreliminaryCalculations](Classes/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-dopreliminarycalculations)


optimization for mutation and sampling - first we perform all calculations necessary for likelihood and then use this likelihood to get particle weights in method [getWeight()](Classes/classnavigine_1_1navigation__core_1_1_likelihood.md#function-getweight)


### function getWeight

```cpp
virtual double getWeight(
    const Level & level,
    const RadioMeasurementsData & radioMsr,
    double x,
    double y
) const =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::getWeight](Classes/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-getweight)


return position weight base on information calculated during Likelihood::compute() method 


### function hasSufficientMeasurementsForUpdate

```cpp
virtual bool hasSufficientMeasurementsForUpdate(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) const =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::hasSufficientMeasurementsForUpdate](Classes/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-hassufficientmeasurementsforupdate)


### function hasSufficientMeasurementsForMutation

```cpp
virtual bool hasSufficientMeasurementsForMutation(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) const =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::hasSufficientMeasurementsForMutation](Classes/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-hassufficientmeasurementsformutation)


### function calculateSamplingCenters

```cpp
virtual std::vector< XYPoint > calculateSamplingCenters(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::calculateSamplingCenters](Classes/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-calculatesamplingcenters)


Heuristic to improve particle filter robustness. The method returns points for sampling particles around them. Depending on implementation it can be transmitter positions with best signals, or reference points with best weighs 


### function getLikelihoodModel

```cpp
virtual MeasurementLikelihoodModel getLikelihoodModel(
    void 
) =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::getLikelihoodModel](Classes/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-getlikelihoodmodel)


### function getOnlyCorrectlyIntersectedMeasurements

```cpp
virtual RadioMeasurementsData getOnlyCorrectlyIntersectedMeasurements(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) const =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::getOnlyCorrectlyIntersectedMeasurements](Classes/classnavigine_1_1navigation__core_1_1_likelihood_radiomap.md#function-getonlycorrectlyintersectedmeasurements)


-------------------------------

Updated on 2021-10-12 at 14:53:52 +0300