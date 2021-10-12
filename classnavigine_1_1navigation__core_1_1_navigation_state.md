# navigine::navigation_core::NavigationState






`#include <navigation_state.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[NavigationState](./classnavigine_1_1navigation__core_1_1_navigation_state#function-navigationstate)**() |
| | **[NavigationState](./classnavigine_1_1navigation__core_1_1_navigation_state#function-navigationstate)**(const std::vector< [XYParticle](./structnavigine_1_1navigation__core_1_1_x_y_particle) > & particles, const std::vector< double > & weights, const [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) & radioMsr, const std::vector< [XYParticle](./structnavigine_1_1navigation__core_1_1_x_y_particle) > & likelihoodPoints, const std::vector< double > & likelihoodWeights, double heading =0, double stepLen =0, int stepCounter =0) |
| void | **[setStepCounter](./classnavigine_1_1navigation__core_1_1_navigation_state#function-setstepcounter)**(double stepCounter) |
| void | **[setStepLen](./classnavigine_1_1navigation__core_1_1_navigation_state#function-setsteplen)**(double stepLen) |
| void | **[setIndoorPosition](./classnavigine_1_1navigation__core_1_1_navigation_state#function-setindoorposition)**(const [XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point) & pos) |
| void | **[setOutdoorPosition](./classnavigine_1_1navigation__core_1_1_navigation_state#function-setoutdoorposition)**(const [XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point) & pos) |
| [XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point) | **[getIndoorPosition](./classnavigine_1_1navigation__core_1_1_navigation_state#function-getindoorposition)**(void ) const |
| [XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point) | **[getOutdoorPosition](./classnavigine_1_1navigation__core_1_1_navigation_state#function-getoutdoorposition)**(void ) const |
| int | **[getStepCounter](./classnavigine_1_1navigation__core_1_1_navigation_state#function-getstepcounter)**(void ) const |
| double | **[getHeading](./classnavigine_1_1navigation__core_1_1_navigation_state#function-getheading)**(void ) const |
| double | **[getStepLen](./classnavigine_1_1navigation__core_1_1_navigation_state#function-getsteplen)**(void ) const |
| std::vector< [XYParticle](./structnavigine_1_1navigation__core_1_1_x_y_particle) > | **[getParticles](./classnavigine_1_1navigation__core_1_1_navigation_state#function-getparticles)**(void ) const |
| std::vector< double > | **[getParticleWeights](./classnavigine_1_1navigation__core_1_1_navigation_state#function-getparticleweights)**(void ) const |
| [RadioMeasurementsData](./namespacenavigine_1_1navigation__core#using-radiomeasurementsdata) | **[getLevelRadioMeasurements](./classnavigine_1_1navigation__core_1_1_navigation_state#function-getlevelradiomeasurements)**(void ) const |
| std::vector< [XYParticle](./structnavigine_1_1navigation__core_1_1_x_y_particle) > | **[getLikelihoodMapPoints](./classnavigine_1_1navigation__core_1_1_navigation_state#function-getlikelihoodmappoints)**(void ) const |
| std::vector< double > | **[getLikelihoodMapWeights](./classnavigine_1_1navigation__core_1_1_navigation_state#function-getlikelihoodmapweights)**(void ) const |

## Public Functions Documentation

### function NavigationState

```cpp
inline NavigationState()
```


### function NavigationState

```cpp
inline NavigationState(
    const std::vector< XYParticle > & particles,
    const std::vector< double > & weights,
    const RadioMeasurementsData & radioMsr,
    const std::vector< XYParticle > & likelihoodPoints,
    const std::vector< double > & likelihoodWeights,
    double heading =0,
    double stepLen =0,
    int stepCounter =0
)
```


### function setStepCounter

```cpp
inline void setStepCounter(
    double stepCounter
)
```


### function setStepLen

```cpp
inline void setStepLen(
    double stepLen
)
```


### function setIndoorPosition

```cpp
inline void setIndoorPosition(
    const XYPoint & pos
)
```


### function setOutdoorPosition

```cpp
inline void setOutdoorPosition(
    const XYPoint & pos
)
```


### function getIndoorPosition

```cpp
inline XYPoint getIndoorPosition(
    void 
) const
```


### function getOutdoorPosition

```cpp
inline XYPoint getOutdoorPosition(
    void 
) const
```


### function getStepCounter

```cpp
inline int getStepCounter(
    void 
) const
```


### function getHeading

```cpp
inline double getHeading(
    void 
) const
```


### function getStepLen

```cpp
inline double getStepLen(
    void 
) const
```


### function getParticles

```cpp
inline std::vector< XYParticle > getParticles(
    void 
) const
```


### function getParticleWeights

```cpp
inline std::vector< double > getParticleWeights(
    void 
) const
```


### function getLevelRadioMeasurements

```cpp
inline RadioMeasurementsData getLevelRadioMeasurements(
    void 
) const
```


### function getLikelihoodMapPoints

```cpp
inline std::vector< XYParticle > getLikelihoodMapPoints(
    void 
) const
```


### function getLikelihoodMapWeights

```cpp
inline std::vector< double > getLikelihoodMapWeights(
    void 
) const
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300