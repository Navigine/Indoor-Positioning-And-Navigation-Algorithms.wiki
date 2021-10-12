---
title: navigine::navigation_core::DeviceProperties

---

# navigine::navigation_core::DeviceProperties






`#include <device_properties.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[DeviceProperties](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_device_properties.md#function-deviceproperties)**() |
| | **[DeviceProperties](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_device_properties.md#function-deviceproperties)**(const std::string & _id, const std::string & _model, bool _hasAcc =false, bool _hasGyro =false, bool _hasMagn =false, bool _hasBaro =false) |
| std::string | **[getId](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_device_properties.md#function-getid)**(void ) const |
| std::string | **[getModel](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_device_properties.md#function-getmodel)**(void ) const |
| bool | **[hasAccel](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_device_properties.md#function-hasaccel)**(void ) const |
| bool | **[hasGyro](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_device_properties.md#function-hasgyro)**(void ) const |
| bool | **[hasMagn](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_device_properties.md#function-hasmagn)**(void ) const |
| bool | **[hasBaro](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_device_properties.md#function-hasbaro)**(void ) const |

## Public Functions Documentation

### function DeviceProperties

```cpp
inline DeviceProperties()
```


### function DeviceProperties

```cpp
inline DeviceProperties(
    const std::string & _id,
    const std::string & _model,
    bool _hasAcc =false,
    bool _hasGyro =false,
    bool _hasMagn =false,
    bool _hasBaro =false
)
```


### function getId

```cpp
inline std::string getId(
    void 
) const
```


### function getModel

```cpp
inline std::string getModel(
    void 
) const
```


### function hasAccel

```cpp
inline bool hasAccel(
    void 
) const
```


### function hasGyro

```cpp
inline bool hasGyro(
    void 
) const
```


### function hasMagn

```cpp
inline bool hasMagn(
    void 
) const
```


### function hasBaro

```cpp
inline bool hasBaro(
    void 
) const
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300