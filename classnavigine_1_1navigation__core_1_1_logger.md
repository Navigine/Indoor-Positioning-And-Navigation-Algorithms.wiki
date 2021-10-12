# navigine::navigation_core::Logger






`#include <logger.h>`

## Public Functions

|                | Name           |
| -------------- | -------------- |
| | **[Logger](./classnavigine_1_1navigation__core_1_1_logger#function-logger)**() =default |
| void | **[setLogFile](./classnavigine_1_1navigation__core_1_1_logger#function-setlogfile)**(const std::string & logFile, const char * file =0) |
| void | **[setDebugLevel](./classnavigine_1_1navigation__core_1_1_logger#function-setdebuglevel)**(int level, const char * file =0) |
| void | **[printDebugLevels](./classnavigine_1_1navigation__core_1_1_logger#function-printdebuglevels)**(FILE * fp =stdout) |
| void | **[printLogFiles](./classnavigine_1_1navigation__core_1_1_logger#function-printlogfiles)**(FILE * fp =stdout) |
| void | **[setOutStream](./classnavigine_1_1navigation__core_1_1_logger#function-setoutstream)**(FILE * os) |
| void | **[print](./classnavigine_1_1navigation__core_1_1_logger#function-print)**(int level, const char * file, int line, const char * fmt, ... ) const |

## Public Functions Documentation

### function Logger

```cpp
Logger() =default
```


### function setLogFile

```cpp
void setLogFile(
    const std::string & logFile,
    const char * file =0
)
```


### function setDebugLevel

```cpp
void setDebugLevel(
    int level,
    const char * file =0
)
```


### function printDebugLevels

```cpp
void printDebugLevels(
    FILE * fp =stdout
)
```


### function printLogFiles

```cpp
void printLogFiles(
    FILE * fp =stdout
)
```


### function setOutStream

```cpp
void setOutStream(
    FILE * os
)
```


### function print

```cpp
void print(
    int level,
    const char * file,
    int line,
    const char * fmt,
    ... 
) const
```


-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300