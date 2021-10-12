# navigine::navigation_core::Likelihood






`#include <likelihood.h>`

Inherited by [navigine::navigation_core::LikelihoodRadiomap](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| virtual | **[~Likelihood](./classnavigine_1_1navigation__core_1_1_likelihood#function-~likelihood)**() |
| virtual std::vector< double > | **[calculateWeights](./classnavigine_1_1navigation__core_1_1_likelihood#function-calculateweights)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & levelCollector, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & msr, const std::vector< [XYParticle](./structnavigine_1_1navigation__core_1_1_x_y_particle) > & particles) =0 |
| virtual void | **[doPreliminaryCalculations](./classnavigine_1_1navigation__core_1_1_likelihood#function-dopreliminarycalculations)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr) =0 |
| virtual double | **[getWeight](./classnavigine_1_1navigation__core_1_1_likelihood#function-getweight)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr, double x, double y) const =0 |
| virtual bool | **[hasSufficientMeasurementsForUpdate](./classnavigine_1_1navigation__core_1_1_likelihood#function-hassufficientmeasurementsforupdate)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr) const =0 |
| virtual bool | **[hasSufficientMeasurementsForMutation](./classnavigine_1_1navigation__core_1_1_likelihood#function-hassufficientmeasurementsformutation)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr) const =0 |
| virtual std::vector< [XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point) > | **[calculateSamplingCenters](./classnavigine_1_1navigation__core_1_1_likelihood#function-calculatesamplingcenters)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr) =0 |
| virtual [MeasurementLikelihoodModel](./namespacenavigine_1_1navigation__core#enum-measurementlikelihoodmodel) | **[getLikelihoodModel](./classnavigine_1_1navigation__core_1_1_likelihood#function-getlikelihoodmodel)**(void ) =0 |
| virtual [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) | **[getOnlyCorrectlyIntersectedMeasurements](./classnavigine_1_1navigation__core_1_1_likelihood#function-getonlycorrectlyintersectedmeasurements)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr) const =0 |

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


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::calculateWeights](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-calculateweights)


### function doPreliminaryCalculations

```cpp
virtual void doPreliminaryCalculations(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::doPreliminaryCalculations](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-dopreliminarycalculations)


optimization for mutation and sampling - first we perform all calculations necessary for likelihood and then use this likelihood to get particle weights in method [getWeight()](./classnavigine_1_1navigation__core_1_1_likelihood#function-getweight)


### function getWeight

```cpp
virtual double getWeight(
    const Level & level,
    const RadioMeasurementsData & radioMsr,
    double x,
    double y
) const =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::getWeight](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-getweight)


return position weight base on information calculated during Likelihood::compute() method 


### function hasSufficientMeasurementsForUpdate

```cpp
virtual bool hasSufficientMeasurementsForUpdate(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) const =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::hasSufficientMeasurementsForUpdate](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-hassufficientmeasurementsforupdate)


### function hasSufficientMeasurementsForMutation

```cpp
virtual bool hasSufficientMeasurementsForMutation(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) const =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::hasSufficientMeasurementsForMutation](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-hassufficientmeasurementsformutation)


### function calculateSamplingCenters

```cpp
virtual std::vector< XYPoint > calculateSamplingCenters(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::calculateSamplingCenters](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-calculatesamplingcenters)


Heuristic to improve particle filter robustness. The method returns points for sampling particles around them. Depending on implementation it can be transmitter positions with best signals, or reference points with best weighs 


### function getLikelihoodModel

```cpp
virtual MeasurementLikelihoodModel getLikelihoodModel(
    void 
) =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::getLikelihoodModel](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-getlikelihoodmodel)


### function getOnlyCorrectlyIntersectedMeasurements

```cpp
virtual RadioMeasurementsData getOnlyCorrectlyIntersectedMeasurements(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) const =0
```


**Reimplemented by**: [navigine::navigation_core::LikelihoodRadiomap::getOnlyCorrectlyIntersectedMeasurements](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-getonlycorrectlyintersectedmeasurements)


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300