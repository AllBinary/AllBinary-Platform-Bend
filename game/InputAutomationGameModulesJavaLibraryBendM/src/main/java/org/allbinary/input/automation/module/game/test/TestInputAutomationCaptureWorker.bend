# jlit 1e6fa2e417f150bb4252ec720c3572ba 71 101 110 101 114 105 99 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 97 112 116 117 114 101 87 111 114 107 101 114
# jlit 00afcfd7d8e1f99caa9d90c95356f4e9 112 114 111 99 101 115 115 68 97 116 97 87 111 114 107 101 114 82 101 115 117 108 116 115
# jlit 9ef0ee27281b8ef7668ac0f09b207ce3 73 109 97 103 101 32 65 118 97 105 108 97 98 108 101 32 115 111 32 112 114 111 99 101 115 115 105 110 103
# jlit 32b2685bab3464c63d55eff59cca686a 73 109 97 103 101 32 78 111 116 32 65 118 97 105 108 97 98 108 101
# jpackage org.allbinary.input.automation.module.game.test
# jclass TestInputAutomationCaptureWorker extends AbstractInputAutomationWorker
# jfield TestInputAutomationCaptureWorker logUtil genericProfileActions MESSAGE PROCESS_DATA_WORKER_RESULTS IMAGE_AVAILABLE_SO_PROCESSING IMAGE_NOT_AVAILABLE
# jglobal TestInputAutomationCaptureWorker__sinit (Z/S +0)
# jfn TestInputAutomationCaptureWorker__clinit 0
TestInputAutomationCaptureWorker.clinit : St -> (Z, St)
TestInputAutomationCaptureWorker.clinit m =
  let (t1, m) = (jr_gget {{g:TestInputAutomationCaptureWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TestInputAutomationCaptureWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (AbstractInputAutomationWorker.clinit m)
    ((Z/S +0), m)
  }
# jfn TestInputAutomationCaptureWorker__initFields 1
TestInputAutomationCaptureWorker.initFields : Z -> St -> (Z, St)
TestInputAutomationCaptureWorker.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TestInputAutomationCaptureWorker.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TestInputAutomationCaptureWorker.uset_MESSAGE v_this {{l:1e6fa2e417f150bb4252ec720c3572ba}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (TestInputAutomationCaptureWorker.uset_PROCESS_DATA_WORKER_RESULTS v_this {{l:00afcfd7d8e1f99caa9d90c95356f4e9}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (TestInputAutomationCaptureWorker.uset_IMAGE_AVAILABLE_SO_PROCESSING v_this {{l:9ef0ee27281b8ef7668ac0f09b207ce3}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (TestInputAutomationCaptureWorker.uset_IMAGE_NOT_AVAILABLE v_this {{l:32b2685bab3464c63d55eff59cca686a}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn TestInputAutomationCaptureWorker__init_4 5
TestInputAutomationCaptureWorker.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TestInputAutomationCaptureWorker.init_4 v_this v_p_inputAutomationActionInterface v_p_genericProfileActions v_p_imageComparatorConstraintsInterface v_p_motionRectangleConstraintsInterface m =
  let v_l_inputAutomationActionInterface = v_p_inputAutomationActionInterface
  let v_l_genericProfileActions = v_p_genericProfileActions
  let v_l_imageComparatorConstraintsInterface = v_p_imageComparatorConstraintsInterface
  let v_l_motionRectangleConstraintsInterface = v_p_motionRectangleConstraintsInterface
  let (t1, m) = (AbstractInputAutomationWorker.init_1 v_this v_l_inputAutomationActionInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TestInputAutomationCaptureWorker.initFields v_this m)
    let (t4, m) = (TestInputAutomationCaptureWorker.uget_logUtil v_this m)
    let (t5, m) = (TestInputAutomationCaptureWorker.uget_MESSAGE v_this m)
    let (t6, m) = (TestInputAutomationCaptureWorker.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_CONSTRUCTOR t6 m)
    let (t8, m) = (jm_putF_3.hSOS t4 t5 v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_setGenericProfileActions_1.hO v_this v_l_genericProfileActions m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TestInputAutomationCaptureWorker__new_4 4
TestInputAutomationCaptureWorker.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
TestInputAutomationCaptureWorker.new_4 v_p_inputAutomationActionInterface v_p_genericProfileActions v_p_imageComparatorConstraintsInterface v_p_motionRectangleConstraintsInterface m =
  let (t1, m) = (TestInputAutomationCaptureWorker.clinit m)
  let (t2, m) = (jnew {{c:TestInputAutomationCaptureWorker}} {{s:TestInputAutomationCaptureWorker}} m)
  let v_this = t2
  let (t3, m) = (TestInputAutomationCaptureWorker.init_4 v_this v_p_inputAutomationActionInterface v_p_genericProfileActions v_p_imageComparatorConstraintsInterface v_p_motionRectangleConstraintsInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TestInputAutomationCaptureWorker__m_processDataWorkerResults_0 1
TestInputAutomationCaptureWorker.m_processDataWorkerResults_0 : Z -> St -> (Z, St)
TestInputAutomationCaptureWorker.m_processDataWorkerResults_0 v_this m =
  let (t1, m) = (CapturedBufferedImagesCacheSingleton.s_getInstance_0 m)
  let v_l_cacheInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_keySet_0 v_l_cacheInterface m)
    let (t4, m) = (jm_size_0 t3 m)
    let (jc, jr, m) = if (zgt t4 (Z/S +0)) {
      let (t5, m) = (TestInputAutomationCaptureWorker.uget_logUtil v_this m)
      let (t6, m) = (TestInputAutomationCaptureWorker.uget_IMAGE_AVAILABLE_SO_PROCESSING v_this m)
      let (t7, m) = (TestInputAutomationCaptureWorker.uget_PROCESS_DATA_WORKER_RESULTS v_this m)
      let (t8, m) = (jm_putF_3.hSOS t5 t6 v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_keySet_0 v_l_cacheInterface m)
        let (t11, m) = (jm_toArray_0 t10 m)
        let (t12, m) = (jr_aget t11 (Z/S +0) m)
        let v_l_anyType = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_getGenericProfileActions_0 v_this m)
          let (t15, m) = (jm_getHashMap_0 t14 m)
          let v_l_hashMap = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t17, m) = (jm_keySet_0 v_l_hashMap m)
            let v_l_set = t17
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t19, m) = (jm_toArray_0 v_l_set m)
              let v_l_actionNameArray = t19
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t21, m) = (jr_alen v_l_actionNameArray m)
                let v_l_size = t21
                let v_l_index = (Z/S +0)
                let v_jfirst_N71987 = 1
                let (jc, jr, v_l_index, v_jfirst_N71987, m) = (TestInputAutomationCaptureWorker.m_processDataWorkerResults_0.jl1 v_l_hashMap v_l_actionNameArray v_l_size v_l_index v_jfirst_N71987 m)
                (TestInputAutomationCaptureWorker.m_processDataWorkerResults_0.jk2 v_l_cacheInterface v_l_anyType m)
              }
            }
          }
        }
      }
    } else {
      (TestInputAutomationCaptureWorker.m_processDataWorkerResults_0.jk3 v_this m)
    }
    if (== jc 0) {
      (TestInputAutomationCaptureWorker.m_processDataWorkerResults_0.jk4 m)
    } else {
      (jr, m)
    }
  }
TestInputAutomationCaptureWorker.m_processDataWorkerResults_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TestInputAutomationCaptureWorker.m_processDataWorkerResults_0.jl1 v_l_hashMap v_l_actionNameArray v_l_size v_l_index v_jfirst_N71987 m =
  let (v_l_index, m) = if (^ v_jfirst_N71987 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71987 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71987, m)
  } else {
    let (t22, m) = (jr_aget v_l_actionNameArray v_l_index m)
    let v_l_actionNameString = t22
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71987, m)
    } else {
      let (t24, m) = (jm_get_1.hS v_l_hashMap v_l_actionNameString m)
      let v_l_genericProfileAction = t24
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71987, m)
      } else {
        let (t26, m) = (jm_getGenericProfileActionScript_0 v_l_genericProfileAction m)
        let v_l_genericProfileActionScript = t26
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N71987, m)
        } else {
          let (t28, m) = (jm_getProfileActionConditionInterfaceVector_0 v_l_genericProfileActionScript m)
          let v_l_vector = t28
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N71987, m)
          } else {
            (TestInputAutomationCaptureWorker.m_processDataWorkerResults_0.jl1 v_l_hashMap v_l_actionNameArray v_l_size v_l_index v_jfirst_N71987 m)
          }
        }
      }
    }
  }
TestInputAutomationCaptureWorker.m_processDataWorkerResults_0.jk2 : Z -> Z -> St -> (u24, Z, St)
TestInputAutomationCaptureWorker.m_processDataWorkerResults_0.jk2 v_l_cacheInterface v_l_anyType m =
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t31, m) = (jm_get_1.hO v_l_cacheInterface v_l_anyType m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
TestInputAutomationCaptureWorker.m_processDataWorkerResults_0.jk3 : Z -> St -> (u24, Z, St)
TestInputAutomationCaptureWorker.m_processDataWorkerResults_0.jk3 v_this m =
  let (t33, m) = (TestInputAutomationCaptureWorker.uget_logUtil v_this m)
  let (t34, m) = (TestInputAutomationCaptureWorker.uget_IMAGE_NOT_AVAILABLE v_this m)
  let (t35, m) = (TestInputAutomationCaptureWorker.uget_PROCESS_DATA_WORKER_RESULTS v_this m)
  let (t36, m) = (jm_putF_3.hSOS t33 t34 v_this t35 m)
  let (t37, m) = (jr_gget {{g:jexc}} m)
  if (zne t37 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TestInputAutomationCaptureWorker.m_processDataWorkerResults_0.jk4 : St -> (Z, St)
TestInputAutomationCaptureWorker.m_processDataWorkerResults_0.jk4 m =
  ((Z/S +0), m)
# jfn TestInputAutomationCaptureWorker__m_process_0 1
TestInputAutomationCaptureWorker.m_process_0 : Z -> St -> (Z, St)
TestInputAutomationCaptureWorker.m_process_0 v_this m =
  let (t1, m) = (TestInputAutomationCaptureWorker.uget_logUtil v_this m)
  let (t2, m) = (TestInputAutomationCaptureWorker.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (TestInputAutomationCaptureWorker.uget_commonStrings v_this m)
  let (t5, m) = (jgetf_PROCESS t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (jm_startDataWorkers_0 v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_processDataWorkerResults_0 v_this m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TestInputAutomationCaptureWorker__m_getGenericProfileActions_0 1
TestInputAutomationCaptureWorker.m_getGenericProfileActions_0 : Z -> St -> (Z, St)
TestInputAutomationCaptureWorker.m_getGenericProfileActions_0 v_this m =
  let (t1, m) = (TestInputAutomationCaptureWorker.uget_genericProfileActions v_this m)
  (t1, m)
# jfn TestInputAutomationCaptureWorker__m_setGenericProfileActions_1__pO 2
TestInputAutomationCaptureWorker.m_setGenericProfileActions_1.pO : Z -> Z -> St -> (Z, St)
TestInputAutomationCaptureWorker.m_setGenericProfileActions_1.pO v_this v_p_genericProfileActions m =
  let v_l_genericProfileActions = v_p_genericProfileActions
  let (t1, m) = (TestInputAutomationCaptureWorker.uset_genericProfileActions v_this v_l_genericProfileActions m)
  ((Z/S +0), m)

