# jlit 4077b089f6af49608c814dc7b833c69c 114 101 109 111 118 101 68 101 102 97 117 108 116
# jpackage org.allbinary.game.configuration.feature
# jclass Features extends Object
# jfield Features logUtil commonStrings list defaultList
# jglobal Features__sinit (Z/S +0)
# jglobal Features__sv_SINGLETON (Z/S +0)
# jfn Features__sget_SINGLETON 0
Features.sget_SINGLETON : St -> (Z, St)
Features.sget_SINGLETON m =
  let (t1, m) = (Features.clinit m)
  let (t2, m) = (jr_gget {{g:Features__sv_SINGLETON}} m)
  (t2, m)
# jfn Features__sset_SINGLETON 1
Features.sset_SINGLETON : Z -> St -> (Z, St)
Features.sset_SINGLETON v_v m =
  let (t1, m) = (Features.clinit m)
  let m = (jr_gset {{g:Features__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn Features__clinit 0
Features.clinit : St -> (Z, St)
Features.clinit m =
  let (t1, m) = (jr_gget {{g:Features__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Features__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:Features__sv_SINGLETON}} t6 m)
    ((Z/S +0), m)
  }
# jfn Features__initFields 1
Features.initFields : Z -> St -> (Z, St)
Features.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (Features.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (Features.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn Features__s_getInstance_0 0
Features.s_getInstance_0 : St -> (Z, St)
Features.s_getInstance_0 m =
  let (t1, m) = (Features.clinit m)
  let (t2, m) = (Features.sget_SINGLETON m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (Features.new_0 m)
    let (t6, m) = (Features.sset_SINGLETON t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (Features.sget_SINGLETON m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn Features__init_0 1
Features.init_0 : Z -> St -> (Z, St)
Features.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Features.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (Features.uset_list v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (Features.uset_defaultList v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_init_0 v_this m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn Features__new_0 0
Features.new_0 : St -> (Z, St)
Features.new_0 m =
  let (t1, m) = (Features.clinit m)
  let (t2, m) = (jnew {{c:Features}} {{s:Features}} m)
  let v_this = t2
  let (t3, m) = (Features.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Features__m_addDefault_1__pO__xFeature 2
Features.m_addDefault_1.pO.xFeature : Z -> Z -> St -> (Z, St)
Features.m_addDefault_1.pO.xFeature v_this v_p_gameFeature m =
  let v_l_gameFeature = v_p_gameFeature
  let (t1, m) = (jm_add_1.hO.xFeature v_this v_l_gameFeature m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Features.uget_defaultList v_this m)
    let (t4, m) = (jm_contains_1.hO.xFeature t3 v_l_gameFeature m)
    let (t5, m) = (jnot t4 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (Features.uget_defaultList v_this m)
      let (t7, m) = (jm_add_1.hO.xFeature t6 v_l_gameFeature m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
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
# jfn Features__m_add_1__pO__xFeature 2
Features.m_add_1.pO.xFeature : Z -> Z -> St -> (Z, St)
Features.m_add_1.pO.xFeature v_this v_p_gameFeature m =
  let v_l_gameFeature = v_p_gameFeature
  let (t1, m) = (Features.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xFeature t1 v_l_gameFeature m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (Features.uget_logUtil v_this m)
    let (t5, m) = (StringMaker.new_0 m)
    let (t6, m) = (CommonLabels.s_getInstance_0 m)
    let (t7, m) = (jgetf_START_LABEL t6 m)
    let (t8, m) = (jm_append_1.hS t5 t7 m)
    let (t9, m) = (jm_toString_0 v_l_gameFeature m)
    let (t10, m) = (jm_append_1.hS t8 t9 m)
    let (t11, m) = (jm_toString_0 t10 m)
    let (t12, m) = (Features.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_ADD t12 m)
    let (t14, m) = (jm_putF_3.hSOS t4 t11 v_this t13 m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t16, m) = (Features.uget_list v_this m)
      let (t17, m) = (jm_add_1.hO.xFeature t16 v_l_gameFeature m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t19, m) = (GameFeatureEventHandler.s_getInstance_0 m)
        let (t20, m) = (jm_toString_0 v_l_gameFeature m)
        let (t21, m) = (GameFeatureEvent.new_2 v_l_gameFeature t20 m)
        let (t22, m) = (jm_fireEvent_1.hO.xGameFeatureEvent t19 t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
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
# jfn Features__m_removeDefault_1__pO__xFeature 2
Features.m_removeDefault_1.pO.xFeature : Z -> Z -> St -> (Z, St)
Features.m_removeDefault_1.pO.xFeature v_this v_p_gameFeature m =
  let v_l_gameFeature = v_p_gameFeature
  let (t1, m) = (Features.uget_logUtil v_this m)
  let (t2, m) = (StringMaker.new_0 m)
  let (t3, m) = (CommonLabels.s_getInstance_0 m)
  let (t4, m) = (jgetf_START_LABEL t3 m)
  let (t5, m) = (jm_append_1.hS t2 t4 m)
  let (t6, m) = (jm_toString_0 v_l_gameFeature m)
  let (t7, m) = (jm_append_1.hS t5 t6 m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (jm_putF_3.hSOS t1 t8 v_this {{l:4077b089f6af49608c814dc7b833c69c}} m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t11, m) = (jm_remove_1.hO.xFeature v_this v_l_gameFeature m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (Features.uget_defaultList v_this m)
      let (t14, m) = (jm_remove_1.hO.xFeature t13 v_l_gameFeature m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Features__m_remove_1__pO__xFeature 2
Features.m_remove_1.pO.xFeature : Z -> Z -> St -> (Z, St)
Features.m_remove_1.pO.xFeature v_this v_p_gameFeature m =
  let v_l_gameFeature = v_p_gameFeature
  let (t1, m) = (Features.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xFeature t1 v_l_gameFeature m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (Features.uget_logUtil v_this m)
    let (t4, m) = (Features.uget_commonStrings v_this m)
    let (t5, m) = (jgetf_START t4 m)
    let (t6, m) = (Features.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_REMOVE t6 m)
    let (t8, m) = (jm_putF_3.hSOS t3 t5 v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t10, m) = (Features.uget_list v_this m)
      let (t11, m) = (jm_remove_1.hO.xFeature t10 v_l_gameFeature m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t13, m) = (GameFeatureEventHandler.s_getInstance_0 m)
        let (t14, m) = (jm_toString_0 v_l_gameFeature m)
        let (t15, m) = (GameFeatureEvent.new_2 v_l_gameFeature t14 m)
        let (t16, m) = (jm_fireEvent_1.hO.xGameFeatureEvent t13 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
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
# jfn Features__m_init_0 1
Features.m_init_0 : Z -> St -> (Z, St)
Features.m_init_0 v_this m =
  let (jc, jr, m) = (Features.m_init_0.jl1 v_this m)
  let (t60, m) = (jr_gget {{g:jexc}} m)
  let (t62, m) = if (zne t60 (Z/S +0)) { let (t61, m) = (jr_catch {{c:Exception}} m); (t61, m) } else { (0, m) }
  let (jc, jr, m) = if t62 {
    let (t63, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t63
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t65, m) = (Features.uget_commonStrings v_this m)
    let (t66, m) = (jgetf_EXCEPTION t65 m)
    let (t67, m) = (Features.uget_commonStrings v_this m)
    let (t68, m) = (jgetf_INIT t67 m)
    let (t69, m) = (PreLogUtil.s_putOE_4.hSOSU t66 v_this t68 v_l_e m)
    let (t70, m) = (jr_gget {{g:jexc}} m)
    if (zne t70 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t71, m) = (jr_gget {{g:jexc}} m)
    if (zne t71 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
Features.m_init_0.jl1 : Z -> St -> (u24, Z, St)
Features.m_init_0.jl1 v_this m =
  let (t1, m) = (GameFeatureFactory.s_getInstance_0 m)
  let v_l_gameFeatureFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (InputFeatureFactory.s_getInstance_0 m)
    let v_l_inputFeatureFactory = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (SensorFeatureFactory.s_getInstance_0 m)
      let v_l_sensorFeatureFactory = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t7, m) = (TouchFeatureFactory.s_getInstance_0 m)
        let v_l_touchFeatureFactory = t7
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t9, m) = (jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR v_l_gameFeatureFactory m)
          let (t10, m) = (jm_addDefault_1.hU v_this t9 m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t12, m) = (jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR v_l_gameFeatureFactory m)
            let (t13, m) = (jm_addDefault_1.hU v_this t12 m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t15, m) = (jgetf_GAME_INPUT_LAYER_PROCESSOR v_l_gameFeatureFactory m)
              let (t16, m) = (jm_addDefault_1.hU v_this t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t18, m) = (jgetf_TICKABLE_LAYER_PROCESSOR v_l_gameFeatureFactory m)
                let (t19, m) = (jm_addDefault_1.hU v_this t18 m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (Features.m_init_0.jk2 v_this v_l_gameFeatureFactory v_l_inputFeatureFactory v_l_sensorFeatureFactory v_l_touchFeatureFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
Features.m_init_0.jk3 : St -> (u24, Z, St)
Features.m_init_0.jk3 m =
  (2, (Z/S +0), m)
Features.m_init_0.jk4 : Z -> Z -> St -> (u24, Z, St)
Features.m_init_0.jk4 v_this v_l_touchFeatureFactory m =
  let (t46, m) = (jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS v_l_touchFeatureFactory m)
  let (t47, m) = (jm_addDefault_1.hU v_this t46 m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
Features.m_init_0.jk5 : Z -> Z -> St -> (u24, Z, St)
Features.m_init_0.jk5 v_this v_l_touchFeatureFactory m =
  let (t49, m) = (jgetf_TOUCH_ENABLED v_l_touchFeatureFactory m)
  let (t50, m) = (jm_addDefault_1.hU v_this t49 m)
  let (t51, m) = (jr_gget {{g:jexc}} m)
  if (zne t51 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t52, m) = (MainFeatureFactory.s_getInstance_0 m)
    let (t53, m) = (jgetf_FULL_SCREEN t52 m)
    let (t54, m) = (jm_addDefault_1.hU v_this t53 m)
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t56, m) = (MainFeatureFactory.s_getInstance_0 m)
      let (t57, m) = (jgetf_LOAD_ONDEMAND t56 m)
      let (t58, m) = (jm_addDefault_1.hU v_this t57 m)
      let (t59, m) = (jr_gget {{g:jexc}} m)
      if (zne t59 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
Features.m_init_0.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
Features.m_init_0.jk2 v_this v_l_gameFeatureFactory v_l_inputFeatureFactory v_l_sensorFeatureFactory v_l_touchFeatureFactory m =
  let (t21, m) = (jgetf_MULTI_KEY_PRESS v_l_inputFeatureFactory m)
  let (t22, m) = (jm_addDefault_1.hU v_this t21 m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t24, m) = (jgetf_REMOVE_DUPLICATE_KEY_PRESSES v_l_inputFeatureFactory m)
    let (t25, m) = (jm_addDefault_1.hU v_this t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t27, m) = (jgetf_SCREEN_SHAKE v_l_gameFeatureFactory m)
      let (t28, m) = (jm_addDefault_1.hU v_this t27 m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t30, m) = (jgetf_POST_IMAGE_LOADING_MODIFICATION v_l_gameFeatureFactory m)
        let (t31, m) = (jm_addDefault_1.hU v_this t30 m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t33, m) = (OperatingSystemFactory.s_getInstance_0 m)
          let (t34, m) = (jm_getOperatingSystemInstance_0 t33 m)
          let v_l_operatingSystemInterface = t34
          let (t35, m) = (jr_gget {{g:jexc}} m)
          if (zne t35 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t36, m) = (jm_isOverScan_0 v_l_operatingSystemInterface m)
            let (jc, jr, m) = if (ztrue t36) {
              let (t37, m) = (jgetf_NO_ORIENTATION v_l_sensorFeatureFactory m)
              let (t38, m) = (jm_addDefault_1.hU v_this t37 m)
              let (t39, m) = (jr_gget {{g:jexc}} m)
              if (zne t39 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t40, m) = (jgetf_HIDE_SCREEN_BUTTONS v_l_touchFeatureFactory m)
                let (t41, m) = (jm_addDefault_1.hU v_this t40 m)
                let (t42, m) = (jr_gget {{g:jexc}} m)
                if (zne t42 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            } else {
              let (t43, m) = (jgetf_ORIENTATION_SENSORS v_l_sensorFeatureFactory m)
              let (t44, m) = (jm_addDefault_1.hU v_this t43 m)
              let (t45, m) = (jr_gget {{g:jexc}} m)
              if (zne t45 (Z/S +0)) {
                (Features.m_init_0.jk3 m)
              } else {
                (Features.m_init_0.jk4 v_this v_l_touchFeatureFactory m)
              }
            }
            switch jc {
              0: 
                (Features.m_init_0.jk5 v_this v_l_touchFeatureFactory m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (Features.m_init_0.jl1 v_this m)
            }
          }
        }
      }
    }
  }
# jfn Features__m_isDefault_1__pO__xFeature 2
Features.m_isDefault_1.pO.xFeature : Z -> Z -> St -> (Z, St)
Features.m_isDefault_1.pO.xFeature v_this v_p_gameFeature m =
  let v_l_gameFeature = v_p_gameFeature
  let (t1, m) = (Features.uget_defaultList v_this m)
  let (t2, m) = (jm_contains_1.hO.xFeature t1 v_l_gameFeature m)
  (t2, m)
# jfn Features__m_isFeature_1__pO__xFeature 2
Features.m_isFeature_1.pO.xFeature : Z -> Z -> St -> (Z, St)
Features.m_isFeature_1.pO.xFeature v_this v_p_gameFeature m =
  let v_l_gameFeature = v_p_gameFeature
  let (t1, m) = (Features.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xFeature t1 v_l_gameFeature m)
  (t2, m)
# jfn Features__m_toggle_1__pO__xFeature 2
Features.m_toggle_1.pO.xFeature : Z -> Z -> St -> (Z, St)
Features.m_toggle_1.pO.xFeature v_this v_p_gameFeature m =
  let v_l_gameFeature = v_p_gameFeature
  let (t1, m) = (jm_isFeature_1.hO.xFeature v_this v_l_gameFeature m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_remove_1.hO.xFeature v_this v_l_gameFeature m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t4, m) = (jm_add_1.hO.xFeature v_this v_l_gameFeature m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

