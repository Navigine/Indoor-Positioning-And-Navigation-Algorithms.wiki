# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/include/navigine/navigation-core/logger.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](./namespacenavigine)**  |
| **[navigine::navigation_core](./namespacenavigine_1_1navigation__core)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::Logger](./classnavigine_1_1navigation__core_1_1_logger)**  |

## Defines

|                | Name           |
| -------------- | -------------- |
|  | **[LOG_MESSAGE](./logger_8h#define-log-message)**(lvl, fmt, ...)  |




## Macros Documentation

### define LOG_MESSAGE

```cpp
#define LOG_MESSAGE(
    lvl,
    fmt,
    ...
)
    do {                                                          \
      navigine::navigation_core::_Logger.print(lvl, __FILE__, __LINE__, fmt, ##__VA_ARGS__); \
    } while (false)
```


[logger.h](./logger_8h#file-logger.h)

Copyright (c) 2019 Navigine. 




-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300
