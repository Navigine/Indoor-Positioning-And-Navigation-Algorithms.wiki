# navigine::navigation_core

This wiki section is the reference for the set of different algorithms combined in Navigine core positioning library. 

## Contents

<!-- детекция шагов и определение их длин, комплиментарный фильтр Махони для получения ориентации, позиционирование по зонам, позиционирование по knn, 3 сигма фильтр для outdoor, fuse indoor и outdoor, ab и lstsq сглаживатели в постобработке, стандартная трилатерация -->

<!-- todo add links here -->

* **[Step detection & length estimation](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/pedometer)**
* **[Complementary filter](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/compl-filter)**
* Pose estiamtion
  * **[Zone positioning](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/knn)**
  * **[KNN positioning](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/position_estimator_zone)**
  * **[3-sigma filter for outdoor pose estimation](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/3sigma)**
* **[Fuse indoor & outdoor position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/fuse)**
* **[AB filter in navigation postprocessing](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/ab)**
* **[LSTSQ smoothing in navigation postprocessing](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/smoothing)**
* **[Trilateration](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/trilateration)**


<!-- Documenting plan -->
<!-- 
1. Описание и видео/gif работы алгоритма навигации по зонам
2. Описание и видео/gif работы knn алгоритма навигации
3. Визуализация(рисунок) outdoor фильтра
4. Описание работы педометра (по презентации)
5. Описание работы комплементарного фильтра (по презентации)
6. Визуализация фьюзинга indoor-outdoor
7. Визуализация(рисунок) результата работы сглаживателя -->
