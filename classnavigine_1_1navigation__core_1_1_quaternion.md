---
title: navigine::navigation_core::Quaternion

---

# navigine::navigation_core::Quaternion






`#include <quaternion.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Quaternion](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#function-quaternion)**() |
| | **[Quaternion](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#function-quaternion)**(double _w, double x, double _y, double _z) |
| | **[Quaternion](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#function-quaternion)**(double _x, double _y, double _z) |
| | **[Quaternion](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#function-quaternion)**(const Vector3d & vec) |
| [Quaternion](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md) | **[normalized](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#function-normalized)**() const |
| [Quaternion](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md) | **[conj](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#function-conj)**() const |
| Vector3d | **[toVector3d](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#function-tovector3d)**() const |
| std::tuple< double, double, double > | **[toEuler](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#function-toeuler)**() const |
| [Quaternion](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md) & | **[operator+=](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#function-operator+=)**(const [Quaternion](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md) & r_q) |
| [Quaternion](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md) & | **[operator-=](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#function-operator-=)**(const [Quaternion](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md) & r_q) |
| [Quaternion](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md) & | **[operator*=](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#function-operator*=)**(const double & scale) |
| [Quaternion](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md) & | **[operator*=](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#function-operator*=)**(const [Quaternion](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md) & r_q) |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| double | **[w](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#variable-w)**  |
| double | **[x](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#variable-x)**  |
| double | **[y](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#variable-y)**  |
| double | **[z](Classes/classnavigine_1_1navigation__core_1_1_quaternion.md#variable-z)**  |

## Public Functions Documentation

### function Quaternion

```cpp
inline Quaternion()
```


### function Quaternion

```cpp
Quaternion(
    double _w,
    double x,
    double _y,
    double _z
)
```


### function Quaternion

```cpp
Quaternion(
    double _x,
    double _y,
    double _z
)
```


### function Quaternion

```cpp
Quaternion(
    const Vector3d & vec
)
```


### function normalized

```cpp
Quaternion normalized() const
```


### function conj

```cpp
inline Quaternion conj() const
```


### function toVector3d

```cpp
inline Vector3d toVector3d() const
```


### function toEuler

```cpp
std::tuple< double, double, double > toEuler() const
```


### function operator+=

```cpp
Quaternion & operator+=(
    const Quaternion & r_q
)
```


### function operator-=

```cpp
Quaternion & operator-=(
    const Quaternion & r_q
)
```


### function operator*=

```cpp
Quaternion & operator*=(
    const double & scale
)
```


### function operator*=

```cpp
Quaternion & operator*=(
    const Quaternion & r_q
)
```


## Public Attributes Documentation

### variable w

```cpp
double w = 1.0;
```


### variable x

```cpp
double x = 0.0;
```


### variable y

```cpp
double y = 0.0;
```


### variable z

```cpp
double z = 0.0;
```


-------------------------------

Updated on 2021-10-12 at 14:53:52 +0300