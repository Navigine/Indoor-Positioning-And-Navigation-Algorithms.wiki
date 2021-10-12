---
title: navigine::navigation_core::Quaternion

---

# navigine::navigation_core::Quaternion






`#include <quaternion.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Quaternion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#function-quaternion)**() |
| | **[Quaternion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#function-quaternion)**(double _w, double x, double _y, double _z) |
| | **[Quaternion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#function-quaternion)**(double _x, double _y, double _z) |
| | **[Quaternion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#function-quaternion)**(const Vector3d & vec) |
| [Quaternion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md) | **[normalized](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#function-normalized)**() const |
| [Quaternion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md) | **[conj](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#function-conj)**() const |
| Vector3d | **[toVector3d](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#function-tovector3d)**() const |
| std::tuple< double, double, double > | **[toEuler](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#function-toeuler)**() const |
| [Quaternion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md) & | **[operator+=](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#function-operator+=)**(const [Quaternion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md) & r_q) |
| [Quaternion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md) & | **[operator-=](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#function-operator-=)**(const [Quaternion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md) & r_q) |
| [Quaternion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md) & | **[operator*=](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#function-operator*=)**(const double & scale) |
| [Quaternion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md) & | **[operator*=](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#function-operator*=)**(const [Quaternion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md) & r_q) |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| double | **[w](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#variable-w)**  |
| double | **[x](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#variable-x)**  |
| double | **[y](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#variable-y)**  |
| double | **[z](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion.md#variable-z)**  |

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

Updated on 2021-10-12 at 18:34:40 +0300