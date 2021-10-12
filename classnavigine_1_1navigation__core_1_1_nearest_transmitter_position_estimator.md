# navigine::navigation_core::NearestTransmitterPositionEstimator






`#include <nearest_transmitter_estimator.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[NearestTransmitterPositionEstimator](./classnavigine_1_1navigation__core_1_1_nearest_transmitter_position_estimator#function-nearesttransmitterpositionestimator)**(const std::vector< [Transmitter](./structnavigine_1_1navigation__core_1_1_transmitter) > & transmitters) |
| [Position](./structnavigine_1_1navigation__core_1_1_position) | **[calculatePosition](./classnavigine_1_1navigation__core_1_1_nearest_transmitter_position_estimator#function-calculateposition)**(const [RadioMeasurements](./namespacenavigine_1_1navigation__core#using-radiomeasurements) & inputMeasurements) |

## Public Functions Documentation

### function NearestTransmitterPositionEstimator

```cpp
NearestTransmitterPositionEstimator(
    const std::vector< Transmitter > & transmitters
)
```


### function calculatePosition

```cpp
Position calculatePosition(
    const RadioMeasurements & inputMeasurements
)
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300