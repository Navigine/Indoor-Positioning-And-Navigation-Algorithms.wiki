---
title: navigine::navigation_core::PolynomialFit

---

# navigine::navigation_core::PolynomialFit






`#include <polynomial_fit.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[PolynomialFit](Classes/classnavigine_1_1navigation__core_1_1_polynomial_fit.md#function-polynomialfit)**(int power =1, double timeInterval =2.0, double timeShift =0.7, double newWeight =0.2) |
| void | **[addSequencePoint](Classes/classnavigine_1_1navigation__core_1_1_polynomial_fit.md#function-addsequencepoint)**(double x, double y) |
| double | **[predict](Classes/classnavigine_1_1navigation__core_1_1_polynomial_fit.md#function-predict)**(double x) |
| void | **[clear](Classes/classnavigine_1_1navigation__core_1_1_polynomial_fit.md#function-clear)**() |

## Public Functions Documentation

### function PolynomialFit

```cpp
PolynomialFit(
    int power =1,
    double timeInterval =2.0,
    double timeShift =0.7,
    double newWeight =0.2
)
```


### function addSequencePoint

```cpp
void addSequencePoint(
    double x,
    double y
)
```


### function predict

```cpp
double predict(
    double x
)
```


### function clear

```cpp
void clear()
```


-------------------------------

Updated on 2021-10-12 at 14:53:52 +0300