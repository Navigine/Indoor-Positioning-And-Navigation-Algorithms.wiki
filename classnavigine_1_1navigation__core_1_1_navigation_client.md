# navigine::navigation_core::NavigationClient






`#include <navigation_client.h>`

Inherited by [navigine::navigation_core::NavigationClientImpl](./classnavigine_1_1navigation__core_1_1_navigation_client_impl)

## Public Functions

|                | Name           |
| -------------- | -------------- |
| virtual std::vector< [NavigationState](./classnavigine_1_1navigation__core_1_1_navigation_state) > | **[getStates](./classnavigine_1_1navigation__core_1_1_navigation_client#function-getstates)**() const =0 |
| virtual std::vector< [NavigationOutput](./structnavigine_1_1navigation__core_1_1_navigation_output) > | **[navigate](./classnavigine_1_1navigation__core_1_1_navigation_client#function-navigate)**(const std::vector< [Measurement](./namespacenavigine_1_1navigation__core#using-measurement) > & navInput) =0 |
| virtual | **[~NavigationClient](./classnavigine_1_1navigation__core_1_1_navigation_client#function-~navigationclient)**() |

## Public Functions Documentation

### function getStates

```cpp
virtual std::vector< NavigationState > getStates() const =0
```


**Reimplemented by**: [navigine::navigation_core::NavigationClientImpl::getStates](./classnavigine_1_1navigation__core_1_1_navigation_client_impl#function-getstates)


### function navigate

```cpp
virtual std::vector< NavigationOutput > navigate(
    const std::vector< Measurement > & navInput
) =0
```


**Reimplemented by**: [navigine::navigation_core::NavigationClientImpl::navigate](./classnavigine_1_1navigation__core_1_1_navigation_client_impl#function-navigate)


### function ~NavigationClient

```cpp
inline virtual ~NavigationClient()
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300