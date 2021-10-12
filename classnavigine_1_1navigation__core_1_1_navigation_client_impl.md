---
title: navigine::navigation_core::NavigationClientImpl

---

# navigine::navigation_core::NavigationClientImpl






`#include <navigation_client_impl.h>`

Inherits from NavigationClient

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[NavigationClientImpl](Classes/classnavigine_1_1navigation__core_1_1_navigation_client_impl.md#function-navigationclientimpl)**(const std::shared_ptr< navigine::navigation_core::LevelCollector > & levelCollector, const NavigationSettings & navProps) |
| std::vector< NavigationState > | **[getStates](Classes/classnavigine_1_1navigation__core_1_1_navigation_client_impl.md#function-getstates)**() const override |
| std::vector< NavigationOutput > | **[navigate](Classes/classnavigine_1_1navigation__core_1_1_navigation_client_impl.md#function-navigate)**(const std::vector< Measurement > & navBatchInput) override |

## Public Functions Documentation

### function NavigationClientImpl

```cpp
NavigationClientImpl(
    const std::shared_ptr< navigine::navigation_core::LevelCollector > & levelCollector,
    const NavigationSettings & navProps
)
```


### function getStates

```cpp
std::vector< NavigationState > getStates() const override
```


### function navigate

```cpp
std::vector< NavigationOutput > navigate(
    const std::vector< Measurement > & navBatchInput
) override
```


-------------------------------

Updated on 2021-10-12 at 14:53:52 +0300