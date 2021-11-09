
[Indoor-Positioning-And-Navigation-Algorithms](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/)

[Getting Started](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/Getting-Started)

---

## **Algorithms**

<!-- детекция шагов и определение их длин, комплиментарный фильтр Махони для получения ориентации, позиционирование по зонам, позиционирование по knn, 3 сигма фильтр для outdoor, fuse indoor и outdoor, ab и lstsq сглаживатели в постобработке, стандартная трилатерация -->

<!-- todo add links here -->

[Structure](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/)

<!-- * **[Step detection & length estimation](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/pedometer)** -->
<!-- * **[Complementary filter](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/compl-filter)** -->
* Pose estimation
  * **[Zone positioning](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/knn)**
  * **[KNN positioning](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/position_estimator_zone)**
  <!-- * **[3-sigma filter for outdoor pose estimation](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/3sigma)** -->
<!-- * **[Fuse indoor & outdoor position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/fuse)**
* **[AB filter in navigation postprocessing](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/ab)**
* **[LSTSQ smoothing in navigation postprocessing](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/smoothing)**
* **[Trilateration](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/algorithms/trilateration)** -->

## **Library**

**namespace [navigation_core](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/namespacenavigine_1_1navigation__core)**

<!-- https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/ -->

### **Classes**

* **[Barometer](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_barometer)**
* **[ComplementaryFilter](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_complementary_filter)**
* **[DeviceProperties](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_device_properties)**
* **[LevelEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator)**
* **[LevelEstimatorRadiomap](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator_radiomap)**
* **[LevelEstimatorTransmitters](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_estimator_transmitters)**
* **[LevelHistory](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_level_history)**
* **[Likelihood](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood)**
* **[LikelihoodRadiomap](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_likelihood_radiomap)**
* **[MeasurementsPreprocessor](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_measurements_preprocessor)**
* **[NavigationClientImpl](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_navigation_client_impl)**
* **[NavigationTimeSmoother](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_navigation_time_smoother)**
* **[Pedometer](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_pedometer)**
* **[PolynomialFit](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_polynomial_fit)**
* **[PositionEstimator](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator)**
* **[PositionEstimatorKnn](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_knn)**
* **[PositionEstimatorOutdoor](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_outdoor)**
* **[PositionEstimatorZone](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_estimator_zone)**
* **[PositionPostprocessor](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_postprocessor)**
* **[PositionSmoother](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother)**
* **[PositionSmootherAB](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother_a_b)**
* **[PositionSmootherLstsq](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_position_smoother_lstsq)**
* **[Quaternion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_quaternion)**
* **[RadioMeasurementBuffer](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_radio_measurement_buffer)**
* **[SensorFusion](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_sensor_fusion)**
* **[SigmaFilter](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_sigma_filter)**
* **[Triangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle)**
* **[TriangleEdge](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_triangle_edge)**
* **[Trilateration](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/classnavigine_1_1navigation__core_1_1_trilateration)**

### **Structures**

* **[GpsPosition](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_gps_position)**
* **[Magnitude](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_magnitude)**
* **[Orientation](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_orientation)**
* **[Position](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_position)**
* **[RefPointsTriangle](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_ref_points_triangle)**
* **[Step](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_step)**
* **[TriangleVertex](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertex)**
* **[TriangleVerticesWeights](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/structnavigine_1_1navigation__core_1_1_triangle_vertices_weights)**

<!-- 
* [[Barometer|barometer]]
* [[ComplementaryFilter|complementary_filter]]
* [[DeviceProperties|device_properties]]
* [[LevelEstimator|level_estimator]]
* [[LevelEstimatorRadiomap|level_estimator_radiomap]]
* [[LevelEstimatorTransmitters|level_estimator_transmitters]]
* [[LevelHistory|level_history]]
* [[Likelihood|likelihood]]
* [[LikelihoodRadiomap|likelihood_radiomap]]
* [[MeasurementsPreprocessor|measurements_preprocessor]]
* [[NavigationClientImpl|navigation_client_impl]]
* [[NavigationTimeSmoother|navigation_time_smoother]]
* [[Pedometer|pedometer]]
* [[PolynomialFit|polynomial_fit]]
* [[PositionEstimator|position_estimator]]
* [[PositionEstimatorKnn|position_estimator_knn]]
* [[PositionEstimatorOutdoor|position_estimator_outdoor]]
* [[PositionEstimatorZone|position_estimator_zone]]
* [[PositionPostprocessor|position_postprocessor]]
* [[PositionSmoother|position_smoother]]
* [[PositionSmootherAB|position_smoother_a_b]]
* [[PositionSmootherLstsq|position_smoother_lstsq]]
* [[Quaternion|quaternion]]
* [[RadioMeasurementBuffer|radio_measurement_buffer]]
* [[SensorFusion|sensor_fusion]]
* [[SigmaFilter|sigma_filter]]
* [[Triangle|triangle]]
* [[TriangleEdge|triangle_edge]]
* [[Trilateration|trilateration]]

* [[GpsPosition|gps_position]]
* [[Magnitude|magnitude]]
* [[Orientation|orientation]]
* [[Position|position]]
* [[RefPointsTriangle|ref_points_triangle]]
* [[Step|step]]
* [[TriangleVertex|triangle_vertex]]
* [[TriangleVerticesWeights|triangle_vertices_weights]] -->

## **Tutorials**

* [Getting Started](https://github.com/Navigine/Indoor-Positioning-And-Navigation-Algorithms/wiki/Getting-Started)
