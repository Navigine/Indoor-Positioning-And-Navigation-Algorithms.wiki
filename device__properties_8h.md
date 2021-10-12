---
title: /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/device_properties.h

---

# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/src/device_properties.h



## Namespaces

| Name           |
| -------------- |
| **[navigine](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine.md)**  |
| **[navigine::navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core.md)**  |

## Classes

|                | Name           |
| -------------- | -------------- |
| class | **[navigine::navigation_core::DeviceProperties](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_device_properties.md)**  |




## Source code

```cpp
#ifndef NAVIGINE_DEVICE_PROPERTIES_H
#define NAVIGINE_DEVICE_PROPERTIES_H

#include <string>

namespace navigine {
namespace navigation_core {

class DeviceProperties
{
  public:
    DeviceProperties() { }
    
    DeviceProperties(const std::string& _id, const std::string& _model,
                     bool _hasAcc  = false,
                     bool _hasGyro = false,
                     bool _hasMagn = false,
                     bool _hasBaro = false)
        : mId       ( _id      )
        , mModel    ( _model   )
        , mHasAccel ( _hasAcc  )
        , mHasGyro  ( _hasGyro )
        , mHasMagn  ( _hasMagn )
        , mHasBaro  ( _hasBaro )
    { }
    
  public:
    std::string  getId    ( void ) const { return mId;       }
    std::string  getModel ( void ) const { return mModel;    }
    bool         hasAccel ( void ) const { return mHasAccel; }
    bool         hasGyro  ( void ) const { return mHasGyro;  }
    bool         hasMagn  ( void ) const { return mHasMagn;  }
    bool         hasBaro  ( void ) const { return mHasBaro;  }
    
  private:
    std::string     mId       = "";     // Client ID
    std::string     mModel    = "";     // Telephone model
    bool            mHasAccel = false;
    bool            mHasGyro  = false;
    bool            mHasMagn  = false;
    bool            mHasBaro  = false;
};

} } // namespace navigine::navigation_core

#endif // NAVIGINE_DEVICE_PROPERTIES_H
```


-------------------------------

Updated on 2021-10-12 at 18:34:40 +0300
