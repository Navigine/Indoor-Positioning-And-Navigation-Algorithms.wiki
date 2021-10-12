# navigine::navigation_core::LikelihoodRadiomap






`#include <likelihood_radiomap.h>`

Inherits from [navigine::navigation_core::Likelihood](./classnavigine_1_1navigation__core_1_1_likelihood)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[LikelihoodRadiomap](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-likelihoodradiomap)**(const std::shared_ptr< [LevelCollector](./classnavigine_1_1navigation__core_1_1_level_collector) > & levelCollector, const [NavigationSettings](./structnavigine_1_1navigation__core_1_1_navigation_settings) & navProps) |
| virtual std::vector< double > | **[calculateWeights](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-calculateweights)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr, const std::vector< [XYParticle](./structnavigine_1_1navigation__core_1_1_x_y_particle) > & particles) override |
| virtual void | **[doPreliminaryCalculations](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-dopreliminarycalculations)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr) override |
| virtual double | **[getWeight](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-getweight)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr, double x, double y) const override |
| virtual std::vector< [XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point) > | **[calculateSamplingCenters](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-calculatesamplingcenters)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr) override |
| virtual bool | **[hasSufficientMeasurementsForUpdate](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-hassufficientmeasurementsforupdate)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr) const override |
| virtual bool | **[hasSufficientMeasurementsForMutation](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-hassufficientmeasurementsformutation)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr) const override |
| virtual [MeasurementLikelihoodModel](./namespacenavigine_1_1navigation__core#enum-measurementlikelihoodmodel) | **[getLikelihoodModel](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-getlikelihoodmodel)**(void ) override |
| virtual [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) | **[getOnlyCorrectlyIntersectedMeasurements](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-getonlycorrectlyintersectedmeasurements)**(const [Level](./classnavigine_1_1navigation__core_1_1_level) & level, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr) const override |

## Additional inherited members

**Public Functions inherited from [navigine::navigation_core::Likelihood](./classnavigine_1_1navigation__core_1_1_likelihood)**

|                | Name           |
| -------------- | -------------- |
| virtual | **[~Likelihood](./classnavigine_1_1navigation__core_1_1_likelihood#function-~likelihood)**() |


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


**Reimplements**: [navigine::navigation_core::Likelihood::calculateWeights](./classnavigine_1_1navigation__core_1_1_likelihood#function-calculateweights)


### function doPreliminaryCalculations

```cpp
virtual void doPreliminaryCalculations(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) override
```


**Reimplements**: [navigine::navigation_core::Likelihood::doPreliminaryCalculations](./classnavigine_1_1navigation__core_1_1_likelihood#function-dopreliminarycalculations)


optimization for mutation and sampling - first we perform all calculations necessary for likelihood and then use this likelihood to get particle weights in method [getWeight()](./classnavigine_1_1navigation__core_1_1_likelihood_radiomap#function-getweight)


### function getWeight

```cpp
virtual double getWeight(
    const Level & level,
    const RadioMeasurementsData & radioMsr,
    double x,
    double y
) const override
```


**Reimplements**: [navigine::navigation_core::Likelihood::getWeight](./classnavigine_1_1navigation__core_1_1_likelihood#function-getweight)


return position weight base on information calculated during Likelihood::compute() method 


### function calculateSamplingCenters

```cpp
virtual std::vector< XYPoint > calculateSamplingCenters(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) override
```


**Reimplements**: [navigine::navigation_core::Likelihood::calculateSamplingCenters](./classnavigine_1_1navigation__core_1_1_likelihood#function-calculatesamplingcenters)


Heuristic to improve particle filter robustness. The method returns points for sampling particles around them. Depending on implementation it can be transmitter positions with best signals, or reference points with best weighs 


### function hasSufficientMeasurementsForUpdate

```cpp
virtual bool hasSufficientMeasurementsForUpdate(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) const override
```


**Reimplements**: [navigine::navigation_core::Likelihood::hasSufficientMeasurementsForUpdate](./classnavigine_1_1navigation__core_1_1_likelihood#function-hassufficientmeasurementsforupdate)


### function hasSufficientMeasurementsForMutation

```cpp
virtual bool hasSufficientMeasurementsForMutation(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) const override
```


**Reimplements**: [navigine::navigation_core::Likelihood::hasSufficientMeasurementsForMutation](./classnavigine_1_1navigation__core_1_1_likelihood#function-hassufficientmeasurementsformutation)


### function getLikelihoodModel

```cpp
inline virtual MeasurementLikelihoodModel getLikelihoodModel(
    void 
) override
```


**Reimplements**: [navigine::navigation_core::Likelihood::getLikelihoodModel](./classnavigine_1_1navigation__core_1_1_likelihood#function-getlikelihoodmodel)


### function getOnlyCorrectlyIntersectedMeasurements

```cpp
virtual RadioMeasurementsData getOnlyCorrectlyIntersectedMeasurements(
    const Level & level,
    const RadioMeasurementsData & radioMsr
) const override
```


**Reimplements**: [navigine::navigation_core::Likelihood::getOnlyCorrectlyIntersectedMeasurements](./classnavigine_1_1navigation__core_1_1_likelihood#function-getonlycorrectlyintersectedmeasurements)


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300