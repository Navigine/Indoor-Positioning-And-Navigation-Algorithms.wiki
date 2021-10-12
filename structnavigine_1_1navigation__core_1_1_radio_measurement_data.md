# navigine::navigation_core::RadioMeasurementData






`#include <navigation_input.h>`

## Public Types

|                | Name           |
| -------------- | -------------- |
| enum class| **[Type](./structnavigine_1_1navigation__core_1_1_radio_measurement_data#enum-type)** { WIFI, BEACON, BLUETOOTH, EDDYSTONE, WIFI_RTT} |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| [Type](./structnavigine_1_1navigation__core_1_1_radio_measurement_data#enum-type) | **[type](./structnavigine_1_1navigation__core_1_1_radio_measurement_data#variable-type)**  |
| TransmitterId | **[id](./structnavigine_1_1navigation__core_1_1_radio_measurement_data#variable-id)**  |
| double | **[rssi](./structnavigine_1_1navigation__core_1_1_radio_measurement_data#variable-rssi)**  |
| double | **[power](./structnavigine_1_1navigation__core_1_1_radio_measurement_data#variable-power)**  |
| double | **[distance](./structnavigine_1_1navigation__core_1_1_radio_measurement_data#variable-distance)**  |
| double | **[stddev](./structnavigine_1_1navigation__core_1_1_radio_measurement_data#variable-stddev)**  |

## Public Types Documentation

### enum Type

| Enumerator | Value | Description |
| ---------- | ----- | ----------- |
| WIFI | |   |
| BEACON | |   |
| BLUETOOTH | |   |
| EDDYSTONE | |   |
| WIFI_RTT | |   |




## Public Attributes Documentation

### variable type

```cpp
Type type;
```


### variable id

```cpp
TransmitterId id;
```


### variable rssi

```cpp
double rssi = 0;
```


### variable power

```cpp
double power = 0;
```


### variable distance

```cpp
double distance = 0;
```


### variable stddev

```cpp
double stddev = 0;
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300