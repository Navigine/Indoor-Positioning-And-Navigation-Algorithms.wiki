# /home/tchikichev/git/Indoor-Positioning-And-Navigation-Algorithms/include/navigine/navigation-core/declare_identifier.h



## Defines

|                | Name           |
| -------------- | -------------- |
|  | **[DECLARE_IDENTIFIER](./declare__identifier_8h#define-declare-identifier)**(IdentifierType)  |




## Macros Documentation

### define DECLARE_IDENTIFIER

```cpp
#define DECLARE_IDENTIFIER(
    IdentifierType
)
struct IdentifierType { \
    std::string value; \
    inline IdentifierType() = default; \
    inline explicit IdentifierType(const std::string& value): value(value) {} \
    inline bool isValid() const { return !value.empty(); } \
    inline bool operator<  (const IdentifierType& _id)const { return value < _id.value; } \
    inline bool operator!= (const IdentifierType& _id)const { return value != _id.value; } \
    inline bool operator== (const IdentifierType& _id)const { return value == _id.value; } \
}; \
\
struct Hasher##IdentifierType \
{ \
  std::size_t operator()(const IdentifierType& k) const \
  { \
    return std::hash<std::string>()(k.value); \
  } \
};
```




-------------------------------

Updated on 2021-10-12 at 20:55:12 +0300
