# navigine::navigation_core::Quaternion






`#include <quaternion.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion#function-quaternion)**() |
| | **[Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion#function-quaternion)**(double _w, double x, double _y, double _z) |
| | **[Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion#function-quaternion)**(double _x, double _y, double _z) |
| | **[Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion#function-quaternion)**(const [Vector3d](./structnavigine_1_1navigation__core_1_1_vector3d) & vec) |
| [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) | **[normalized](./classnavigine_1_1navigation__core_1_1_quaternion#function-normalized)**() const |
| [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) | **[conj](./classnavigine_1_1navigation__core_1_1_quaternion#function-conj)**() const |
| [Vector3d](./structnavigine_1_1navigation__core_1_1_vector3d) | **[toVector3d](./classnavigine_1_1navigation__core_1_1_quaternion#function-tovector3d)**() const |
| std::tuple< double, double, double > | **[toEuler](./classnavigine_1_1navigation__core_1_1_quaternion#function-toeuler)**() const |
| [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) & | **[operator+=](./classnavigine_1_1navigation__core_1_1_quaternion#function-operator+=)**(const [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) & r_q) |
| [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) & | **[operator-=](./classnavigine_1_1navigation__core_1_1_quaternion#function-operator-=)**(const [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) & r_q) |
| [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) & | **[operator*=](./classnavigine_1_1navigation__core_1_1_quaternion#function-operator*=)**(const double & scale) |
| [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) & | **[operator*=](./classnavigine_1_1navigation__core_1_1_quaternion#function-operator*=)**(const [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) & r_q) |
| | **[Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion#function-quaternion)**() |
| | **[Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion#function-quaternion)**(double _w, double x, double _y, double _z) |
| | **[Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion#function-quaternion)**(double _x, double _y, double _z) |
| | **[Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion#function-quaternion)**(const [Vector3d](./structnavigine_1_1navigation__core_1_1_vector3d) & vec) |
| [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) | **[normalized](./classnavigine_1_1navigation__core_1_1_quaternion#function-normalized)**() const |
| [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) | **[conj](./classnavigine_1_1navigation__core_1_1_quaternion#function-conj)**() const |
| [Vector3d](./structnavigine_1_1navigation__core_1_1_vector3d) | **[toVector3d](./classnavigine_1_1navigation__core_1_1_quaternion#function-tovector3d)**() const |
| std::tuple< double, double, double > | **[toEuler](./classnavigine_1_1navigation__core_1_1_quaternion#function-toeuler)**() const |
| [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) & | **[operator+=](./classnavigine_1_1navigation__core_1_1_quaternion#function-operator+=)**(const [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) & r_q) |
| [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) & | **[operator-=](./classnavigine_1_1navigation__core_1_1_quaternion#function-operator-=)**(const [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) & r_q) |
| [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) & | **[operator*=](./classnavigine_1_1navigation__core_1_1_quaternion#function-operator*=)**(const double & scale) |
| [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) & | **[operator*=](./classnavigine_1_1navigation__core_1_1_quaternion#function-operator*=)**(const [Quaternion](./classnavigine_1_1navigation__core_1_1_quaternion) & r_q) |

## Public Attributes

|                | Name           |
| -------------- | -------------- |
| double | **[w](./classnavigine_1_1navigation__core_1_1_quaternion#variable-w)**  |
| double | **[x](./classnavigine_1_1navigation__core_1_1_quaternion#variable-x)**  |
| double | **[y](./classnavigine_1_1navigation__core_1_1_quaternion#variable-y)**  |
| double | **[z](./classnavigine_1_1navigation__core_1_1_quaternion#variable-z)**  |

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

Updated on 2021-10-12 at 20:55:12 +0300