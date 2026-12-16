# jlit 10702a7f287261c6e74eee5fdd158d46 83 99 114 101 101 110 32 66 117 116 116 111 110 115
# jpackage org.allbinary.game.configuration
# jclass InGameFeatures extends Init
# jglobal InGameFeatures__sinit (Z/S +0)
# jfn InGameFeatures__clinit 0
InGameFeatures.clinit : St -> (Z, St)
InGameFeatures.clinit m =
  let (t1, m) = (jr_gget {{g:InGameFeatures__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InGameFeatures__sinit}} (Z/S +1) m)
    let (t3, m) = (Init.clinit m)
    ((Z/S +0), m)
  }
# jfn InGameFeatures__initFields 1
InGameFeatures.initFields : Z -> St -> (Z, St)
InGameFeatures.initFields v_this m =
  ((Z/S +0), m)
# jfn InGameFeatures__init_0 1
InGameFeatures.init_0 : Z -> St -> (Z, St)
InGameFeatures.init_0 v_this m =
  let (t1, m) = (Init.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InGameFeatures.initFields v_this m)
    (t3, m)
  }
# jfn InGameFeatures__new_0 0
InGameFeatures.new_0 : St -> (Z, St)
InGameFeatures.new_0 m =
  let (t1, m) = (InGameFeatures.clinit m)
  let (t2, m) = (jnew {{c:InGameFeatures}} {{s:InGameFeatures}} m)
  let v_this = t2
  let (t3, m) = (InGameFeatures.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InGameFeatures__m_init_0 1
InGameFeatures.m_init_0 : Z -> St -> (Z, St)
InGameFeatures.m_init_0 v_this m =
  let v_l_LABEL = {{l:10702a7f287261c6e74eee5fdd158d46}}
  let (t1, m) = (OrientationData.s_getInstance_0 m)
  let v_l_orientationData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameFeatureChoiceGroups.s_getExclusiveInstance_0 m)
    let (t4, m) = (jm_get_0 t3 m)
    let (t5, m) = (jgetf_ORIENTATION_SENSOR_INPUT v_l_orientationData m)
    let (t6, m) = (jm_get_1.hO.xAny t4 t5 m)
    let v_l_exclusiveOrientationSensorVector = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (InGameFeatureChoiceGroups.s_getExclusiveInstance_0 m)
      let v_l_inGameFeatureChoiceGroups = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zne v_l_exclusiveOrientationSensorVector (Z/S +0)) {
          let (t10, m) = (jm_get_0 v_l_inGameFeatureChoiceGroups m)
          let (t11, m) = (jgetf_ORIENTATION_SENSOR_INPUT v_l_orientationData m)
          let (t12, m) = (jm_get_1.hO.xAny t10 t11 m)
          let v_l_inGameExclusiveOrientationSensorVectorCanBeNull = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (jc, jr, m) = if (zeq v_l_inGameExclusiveOrientationSensorVectorCanBeNull (Z/S +0)) {
              let (t14, m) = (jm_addToInGameMenu_0 v_this m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            } else {
              let v_l_inGameExclusiveOrientationSensorVector = v_l_inGameExclusiveOrientationSensorVectorCanBeNull
              let (t16, m) = (jm_size_0 v_l_inGameExclusiveOrientationSensorVector m)
              let (jc, jr, m) = if (zeq t16 (Z/S +0)) {
                let (t17, m) = (jm_addToInGameMenu_0 v_this m)
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            }
            if (== jc 0) {
              (0, (Z/S +0), m)
            } else {
              (jc, jr, m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t19, m) = (Features.s_getInstance_0 m)
          let v_l_features = t19
          (InGameFeatures.m_init_0.jk1 v_l_LABEL v_l_inGameFeatureChoiceGroups v_l_features m)
        } else {
          (jr, m)
        }
      }
    }
  }
InGameFeatures.m_init_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
InGameFeatures.m_init_0.jk1 v_l_LABEL v_l_inGameFeatureChoiceGroups v_l_features m =
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t21, m) = (TouchFeatureFactory.s_getInstance_0 m)
    let (t22, m) = (jgetf_SHOW_SCREEN_BUTTONS t21 m)
    let (t23, m) = (jm_isFeature_1.hU v_l_features t22 m)
    let (t27, m) = if (ztrue t23) { (1, m) } else { let (t24, m) = (TouchFeatureFactory.s_getInstance_0 m); let (t25, m) = (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS t24 m); let (t26, m) = (jm_isFeature_1.hU v_l_features t25 m); ((ztrue t26), m) }
    let (t31, m) = if t27 { (1, m) } else { let (t28, m) = (TouchFeatureFactory.s_getInstance_0 m); let (t29, m) = (jgetf_HIDE_SCREEN_BUTTONS t28 m); let (t30, m) = (jm_isFeature_1.hU v_l_features t29 m); ((ztrue t30), m) }
    let (jc, jr, m) = if t31 {
      let (t32, m) = (BasicArrayListD.new_0 m)
      let v_l_exclusiveScreenButtonsVector = t32
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t34, m) = (TouchFeatureFactory.s_getInstance_0 m)
        let v_l_touchFeatureFactory = t34
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t36, m) = (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS v_l_touchFeatureFactory m)
          let (t37, m) = (jm_add_1.hU v_l_exclusiveScreenButtonsVector t36 m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t39, m) = (jgetf_SHOW_SCREEN_BUTTONS v_l_touchFeatureFactory m)
            let (t40, m) = (jm_add_1.hU v_l_exclusiveScreenButtonsVector t39 m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t42, m) = (jgetf_HIDE_SCREEN_BUTTONS v_l_touchFeatureFactory m)
              let (t43, m) = (jm_add_1.hU v_l_exclusiveScreenButtonsVector t42 m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t45, m) = (jm_add_2.hSO.xString_BasicArrayList v_l_inGameFeatureChoiceGroups v_l_LABEL v_l_exclusiveScreenButtonsVector m)
                let (t46, m) = (jr_gget {{g:jexc}} m)
                if (zne t46 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn InGameFeatures__m_addToInGameMenu_0 1
InGameFeatures.m_addToInGameMenu_0 : Z -> St -> (Z, St)
InGameFeatures.m_addToInGameMenu_0 v_this m =
  let (t1, m) = (OrientationData.s_getInstance_0 m)
  let v_l_orientationData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListD.new_0 m)
    let v_l_inGameExclusiveOrientationSensorVector = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (SensorFeatureFactory.s_getInstance_0 m)
      let (t6, m) = (jgetf_ORIENTATION_SENSORS t5 m)
      let (t7, m) = (jm_add_1.hU v_l_inGameExclusiveOrientationSensorVector t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (SensorFeatureFactory.s_getInstance_0 m)
        let (t10, m) = (jgetf_NO_ORIENTATION t9 m)
        let (t11, m) = (jm_add_1.hU v_l_inGameExclusiveOrientationSensorVector t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (InGameFeatureChoiceGroups.s_getExclusiveInstance_0 m)
          let (t14, m) = (jgetf_ORIENTATION_SENSOR_INPUT v_l_orientationData m)
          let (t15, m) = (jm_add_2.hSO.xString_BasicArrayList t13 t14 v_l_inGameExclusiveOrientationSensorVector m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn InGameFeatures__m_isAny_0 1
InGameFeatures.m_isAny_0 : Z -> St -> (Z, St)
InGameFeatures.m_isAny_0 v_this m =
  let (t1, m) = (Features.s_getInstance_0 m)
  let v_l_features = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchFeatureFactory.s_getInstance_0 m)
    let v_l_touchFeatureFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_SHOW_SCREEN_BUTTONS v_l_touchFeatureFactory m)
      let (t6, m) = (jm_isFeature_1.hU v_l_features t5 m)
      let (t9, m) = if (ztrue t6) { (1, m) } else { let (t7, m) = (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS v_l_touchFeatureFactory m); let (t8, m) = (jm_isFeature_1.hU v_l_features t7 m); ((ztrue t8), m) }
      let (t12, m) = if t9 { (1, m) } else { let (t10, m) = (jgetf_HIDE_SCREEN_BUTTONS v_l_touchFeatureFactory m); let (t11, m) = (jm_isFeature_1.hU v_l_features t10 m); ((ztrue t11), m) }
      if t12 {
        ((Z/S +1), m)
      } else {
        let (t13, m) = (GameFeatureChoiceGroups.s_getExclusiveInstance_0 m)
        let (t14, m) = (jm_get_0 t13 m)
        let (t15, m) = (OrientationData.s_getInstance_0 m)
        let (t16, m) = (jgetf_ORIENTATION_SENSOR_INPUT t15 m)
        let (t17, m) = (jm_get_1.hO.xAny t14 t16 m)
        let v_l_exclusiveOrientationSensorVector = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          if (zne v_l_exclusiveOrientationSensorVector (Z/S +0)) {
            ((Z/S +1), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }

