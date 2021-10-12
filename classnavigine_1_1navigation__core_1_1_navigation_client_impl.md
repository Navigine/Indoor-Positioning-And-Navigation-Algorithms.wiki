# navigine::navigation_core::NavigationClientImpl






`#include <navigation_client_impl.h>`

Inherits from [navigine::navigation_core::NavigationClient](./classnavigine_1_1navigation__core_1_1_navigation_client)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[NavigationClientImpl](./classnavigine_1_1navigation__core_1_1_navigation_client_impl#function-navigationclientimpl)**(const std::shared_ptr< [navigine::navigation_core::LevelCollector](./classnavigine_1_1navigation__core_1_1_level_collector) > & levelCollector, const [NavigationSettings](./structnavigine_1_1navigation__core_1_1_navigation_settings) & navProps) |
| virtual std::vector< [NavigationState](./classnavigine_1_1navigation__core_1_1_navigation_state) > | **[getStates](./classnavigine_1_1navigation__core_1_1_navigation_client_impl#function-getstates)**() const override |
| virtual std::vector< [NavigationOutput](./structnavigine_1_1navigation__core_1_1_navigation_output) > | **[navigate](./classnavigine_1_1navigation__core_1_1_navigation_client_impl#function-navigate)**(const std::vector< [Measurement](./namespacenavigine_1_1navigation__core#using-measurement) > & navBatchInput) override |

## Additional inherited members

**Public Functions inherited from [navigine::navigation_core::NavigationClient](./classnavigine_1_1navigation__core_1_1_navigation_client)**

|                | Name           |
| -------------- | -------------- |
| virtual | **[~NavigationClient](./classnavigine_1_1navigation__core_1_1_navigation_client#function-~navigationclient)**() |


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
virtual std::vector< NavigationState > getStates() const override
```


**Reimplements**: [navigine::navigation_core::NavigationClient::getStates](./classnavigine_1_1navigation__core_1_1_navigation_client#function-getstates)


### function navigate

```cpp
virtual std::vector< NavigationOutput > navigate(
    const std::vector< Measurement > & navBatchInput
) override
```


**Reimplements**: [navigine::navigation_core::NavigationClient::navigate](./classnavigine_1_1navigation__core_1_1_navigation_client#function-navigate)


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300