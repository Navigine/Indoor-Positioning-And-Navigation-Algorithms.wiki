# plot_angles



## Attributes

|                | Name           |
| -------------- | -------------- |
| | **[df1](./namespaceplot__angles#variable-df1)**  |
| | **[df2](./namespaceplot__angles#variable-df2)**  |
| tuple | **[t](./namespaceplot__angles#variable-t)**  |
| | **[label](./namespaceplot__angles#variable-label)**  |



## Attributes Documentation

### variable df1

```python
df1 =  pd.read_csv('./../logs/simulation.log', sep=' ', index_col=None, names=['ts', 'angle', 'ax', 'ay', 'az', 'wx', 'wy', 'wz', 'mx', 'my', 'mz']);
```


### variable df2

```python
df2 =  pd.read_csv('./../logs/calculated_angles.log', sep=' ', names=['ts', 'roll', 'pitch', 'yaw']);
```


### variable t

```python
tuple t =  (df1['ts'] - df1['ts'][0]) / 1000.0;
```


### variable label

```python
label;
```





-------------------------------

Updated on 2021-10-13 at 17:06:55 +0300