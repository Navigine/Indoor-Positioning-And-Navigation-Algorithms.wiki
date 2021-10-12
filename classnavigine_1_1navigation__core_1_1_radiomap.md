# navigine::navigation_core::Radiomap






`#include <radiomap.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Radiomap](./classnavigine_1_1navigation__core_1_1_radiomap#function-radiomap)**(const [XYReferencePoints](./namespacenavigine_1_1navigation__core#typedef-xyreferencepoints) & referencePoints ={}) |
| const [XYReferencePoints](./namespacenavigine_1_1navigation__core#typedef-xyreferencepoints) & | **[referencePoints](./classnavigine_1_1navigation__core_1_1_radiomap#function-referencepoints)**() const |
| [ReferencePoint](./structnavigine_1_1navigation__core_1_1_reference_point)< [XYPoint](./structnavigine_1_1navigation__core_1_1_x_y_point) > | **[getReferencePoint](./classnavigine_1_1navigation__core_1_1_radiomap#function-getreferencepoint)**(const ReferencePointId & refPointId) const |
| bool | **[hasReferencePoint](./classnavigine_1_1navigation__core_1_1_radiomap#function-hasreferencepoint)**(const ReferencePointId & refPointId) const |

## Public Functions Documentation

### function Radiomap

```cpp
Radiomap(
    const XYReferencePoints & referencePoints ={}
)
```


### function referencePoints

```cpp
const XYReferencePoints & referencePoints() const
```


### function getReferencePoint

```cpp
ReferencePoint< XYPoint > getReferencePoint(
    const ReferencePointId & refPointId
) const
```


### function hasReferencePoint

```cpp
bool hasReferencePoint(
    const ReferencePointId & refPointId
) const
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300