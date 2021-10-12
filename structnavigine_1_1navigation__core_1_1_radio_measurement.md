# navigine::navigation_core::RadioMeasurement






`#include <navigation_structures.h>`

## Public Types

|                | Name           |
| -------------- | -------------- |
| enum class| **[Type](./structnavigine_1_1navigation__core_1_1_radio_measurement#enum-type)** { WIFI, BEACON} |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| [Type](./structnavigine_1_1navigation__core_1_1_radio_measurement#enum-type) | **[type](./structnavigine_1_1navigation__core_1_1_radio_measurement#variable-type)**  |
| long long | **[ts](./structnavigine_1_1navigation__core_1_1_radio_measurement#variable-ts)**  |
| std::string | **[id](./structnavigine_1_1navigation__core_1_1_radio_measurement#variable-id)**  |
| double | **[rssi](./structnavigine_1_1navigation__core_1_1_radio_measurement#variable-rssi)**  |
| double | **[power](./structnavigine_1_1navigation__core_1_1_radio_measurement#variable-power)**  |
| double | **[frequency](./structnavigine_1_1navigation__core_1_1_radio_measurement#variable-frequency)**  |
| double | **[distance](./structnavigine_1_1navigation__core_1_1_radio_measurement#variable-distance)**  |
| double | **[stddev](./structnavigine_1_1navigation__core_1_1_radio_measurement#variable-stddev)**  |

## Public Types Documentation

### enum Type

| Enumerator | Value | Description |
| ---------- | ----- | ----------- |
| WIFI | |   |
| BEACON | |   |




## Public Attributes Documentation

### variable type

```cpp
Type type;
```


### variable ts

```cpp
long long ts = 0;
```


### variable id

```cpp
std::string id = "";
```


### variable rssi

```cpp
double rssi = 0;
```


### variable power

```cpp
double power = 0;
```


### variable frequency

```cpp
double frequency = 0;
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