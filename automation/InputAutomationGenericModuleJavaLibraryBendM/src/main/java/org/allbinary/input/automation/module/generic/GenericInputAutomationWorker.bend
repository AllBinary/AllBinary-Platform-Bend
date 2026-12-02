# jlit 00afcfd7d8e1f99caa9d90c95356f4e9 112 114 111 99 101 115 115 68 97 116 97 87 111 114 107 101 114 82 101 115 117 108 116 115
# jlit 7578c8c59d579d79c4eebdb2af472211 65 100 100 105 110 103 32 76 105 115 116 101 110 101 114 58 32
# jlit b03bee57d2fe3c3d3039f5c464c092eb 73 109 97 103 101 32 65 118 97 105 108 97 98 108 101
# jlit 256d749b5417107830730276b3c45931 80 114 111 99 101 115 115 105 110 103 32 110 101 119 32 102 114 97 109 101 58 32
# jlit 0f57c9567ee2dd0fd4fd77616330a852 80 114 111 99 101 115 115 105 110 103 32
# jlit c3e98356d42db42794394c8ab11d9b4a 65 99 116 105 111 110 115
# jlit 0a4827410692e7f637e41243852f0bbd 80 114 111 99 101 115 115 105 110 103 32 65 99 116 105 111 110 58 32
# jlit 32b2685bab3464c63d55eff59cca686a 73 109 97 103 101 32 78 111 116 32 65 118 97 105 108 97 98 108 101
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericInputAutomationWorker extends AbstractInputAutomationWorker
# jfield GenericInputAutomationWorker logUtil PROCESS_DATA_WORKER_RESULTS lastFrame frame genericProfile
# jglobal GenericInputAutomationWorker__sinit (Z/S +0)
# jfn GenericInputAutomationWorker__clinit 0
GenericInputAutomationWorker.clinit : St -> (Z, St)
GenericInputAutomationWorker.clinit m =
  let (t1, m) = (jr_gget {{g:GenericInputAutomationWorker__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericInputAutomationWorker__sinit}} (Z/S +1) m)
    let (t3, m) = (AbstractInputAutomationWorker.clinit m)
    ((Z/S +0), m)
  }
# jfn GenericInputAutomationWorker__initFields 1
GenericInputAutomationWorker.initFields : Z -> St -> (Z, St)
GenericInputAutomationWorker.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GenericInputAutomationWorker.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GenericInputAutomationWorker.uset_PROCESS_DATA_WORKER_RESULTS v_this {{l:00afcfd7d8e1f99caa9d90c95356f4e9}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (Long.new_1 (Z/S -1) m)
      let (t7, m) = (GenericInputAutomationWorker.uset_lastFrame v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GenericInputAutomationWorker__init_4 5
GenericInputAutomationWorker.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GenericInputAutomationWorker.init_4 v_this v_p_inputAutomationActionInterface v_p_genericProfile v_p_motionRectangleConstraintsInterface v_p_imageComparatorConstraintsInterface m =
  let v_l_inputAutomationActionInterface = v_p_inputAutomationActionInterface
  let v_l_genericProfile = v_p_genericProfile
  let v_l_motionRectangleConstraintsInterface = v_p_motionRectangleConstraintsInterface
  let v_l_imageComparatorConstraintsInterface = v_p_imageComparatorConstraintsInterface
  let (t1, m) = (AbstractInputAutomationWorker.init_1 v_this v_l_inputAutomationActionInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericInputAutomationWorker.initFields v_this m)
    let (t4, m) = (GenericInputAutomationWorker.uget_logUtil v_this m)
    let (t5, m) = (GenericInputAutomationWorker.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_START t5 m)
    let (t7, m) = (GenericInputAutomationWorker.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_CONSTRUCTOR t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (GenericProfileCaptureWorkerFactory.s_getInstance_1.hO v_l_genericProfile m)
      let (t12, m) = (jm_setCaptureWorker_1.hU v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_setInputAutomationActionInterface_1.hO v_this v_l_inputAutomationActionInterface m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (ImageComparisonWorker.new_1 v_l_imageComparatorConstraintsInterface m)
          let (t17, m) = (jm_setImageComparisonWorker_1.hO v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (MotionRectanglesWorker.new_1 v_l_motionRectangleConstraintsInterface m)
            let (t20, m) = (jm_setMotionRectanglesWorker_1.hO v_this t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (jm_setGenericProfile_1.hO v_this v_l_genericProfile m)
              (GenericInputAutomationWorker.init_4.jk1 v_this m)
            }
          }
        }
      }
    }
  }
GenericInputAutomationWorker.init_4.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GenericInputAutomationWorker.init_4.jl2 v_this v_l_vector v_l_size v_l_index v_jfirst_N70828 m =
  let (v_l_index, m) = if (^ v_jfirst_N70828 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70828 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70828, m)
  } else {
    let (t29, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_genericProfileDataWorkerType = t29
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70828, m)
    } else {
      let (t31, m) = (GenericInputAutomationWorker.uget_logUtil v_this m)
      let (t32, m) = (jr_strOf v_l_genericProfileDataWorkerType m)
      let (t33, m) = (jr_concat {{l:7578c8c59d579d79c4eebdb2af472211}} t32 m)
      let (t34, m) = (GenericInputAutomationWorker.uget_commonStrings v_this m)
      let (t35, m) = (jgetf_CONSTRUCTOR t34 m)
      let (t36, m) = (jm_putF_3.hSOS t31 t33 v_this t35 m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70828, m)
      } else {
        let (t38, m) = (GenericProfileDataWorkerType.sget_COMPARISON m)
        let (jc, jr, m) = if (zeq v_l_genericProfileDataWorkerType t38) {
          let (t39, m) = (jm_getCaptureWorker_0 v_this m)
          let (t40, m) = (jm_getImageComparisonWorker_0 v_this m)
          let (t41, m) = (jm_addListenerInterface_1.hU t39 t40 m)
          let (t42, m) = (jr_gget {{g:jexc}} m)
          if (zne t42 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t43, m) = (GenericProfileDataWorkerType.sget_MOTION m)
          let (jc, jr, m) = if (zeq v_l_genericProfileDataWorkerType t43) {
            let (t44, m) = (jm_getImageComparisonWorker_0 v_this m)
            let (t45, m) = (jm_getMotionRectanglesWorker_0 v_this m)
            let (t46, m) = (jm_addListenerInterface_1.hU t44 t45 m)
            let (t47, m) = (jr_gget {{g:jexc}} m)
            if (zne t47 (Z/S +0)) {
              (2, (Z/S +0), m)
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
        switch jc {
          0: 
            (GenericInputAutomationWorker.init_4.jl2 v_this v_l_vector v_l_size v_l_index v_jfirst_N70828 m)
          1: (1, jr, v_l_index, v_jfirst_N70828, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N70828, m)
          _: (GenericInputAutomationWorker.init_4.jl2 v_this v_l_vector v_l_size v_l_index v_jfirst_N70828 m)
        }
      }
    }
  }
GenericInputAutomationWorker.init_4.jk1 : Z -> St -> (Z, St)
GenericInputAutomationWorker.init_4.jk1 v_this m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jm_getGenericProfile_0 v_this m)
    let (t25, m) = (jm_getGenericProfileDataWorkerTypeVector_0 t24 m)
    let v_l_vector = t25
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t27, m) = (jm_size_0 v_l_vector m)
      let v_l_size = t27
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N70828 = 1
        let (jc, jr, v_l_index, v_jfirst_N70828, m) = (GenericInputAutomationWorker.init_4.jl2 v_this v_l_vector v_l_size v_l_index v_jfirst_N70828 m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GenericInputAutomationWorker__new_4 4
GenericInputAutomationWorker.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
GenericInputAutomationWorker.new_4 v_p_inputAutomationActionInterface v_p_genericProfile v_p_motionRectangleConstraintsInterface v_p_imageComparatorConstraintsInterface m =
  let (t1, m) = (GenericInputAutomationWorker.clinit m)
  let (t2, m) = (jnew {{c:GenericInputAutomationWorker}} {{s:GenericInputAutomationWorker}} m)
  let v_this = t2
  let (t3, m) = (GenericInputAutomationWorker.init_4 v_this v_p_inputAutomationActionInterface v_p_genericProfile v_p_motionRectangleConstraintsInterface v_p_imageComparatorConstraintsInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericInputAutomationWorker__m_processDataWorkerResults_0 1
GenericInputAutomationWorker.m_processDataWorkerResults_0 : Z -> St -> (Z, St)
GenericInputAutomationWorker.m_processDataWorkerResults_0 v_this m =
  let (t1, m) = (GenericInputAutomationWorker.uget_logUtil v_this m)
  let (t2, m) = (GenericInputAutomationWorker.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (GenericInputAutomationWorker.uget_PROCESS_DATA_WORKER_RESULTS v_this m)
  let (t5, m) = (jm_putF_3.hSOS t1 t3 v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_waitForDataWorkers_0 v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (CapturedBufferedImagesCacheSingleton.s_getInstance_0 m)
      let v_l_cacheInterface = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_keySet_0 v_l_cacheInterface m)
        let (t12, m) = (jm_toArray_0 t11 m)
        let v_l_keyArray = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jr_alen v_l_keyArray m)
          let (jc, jr, m) = if (zgt t14 (Z/S +0)) {
            let (t15, m) = (GenericInputAutomationWorker.uget_logUtil v_this m)
            let (t16, m) = (GenericInputAutomationWorker.uget_PROCESS_DATA_WORKER_RESULTS v_this m)
            let (t17, m) = (jm_putF_3.hSOS t15 {{l:b03bee57d2fe3c3d3039f5c464c092eb}} v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t19, m) = (jr_alen v_l_keyArray m)
              let (t20, m) = (jr_aget v_l_keyArray (ji (jlsub t19 (Z/S +1))) m)
              let (t21, m) = (jm_setFrame_1.hO v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t23, m) = (GenericInputAutomationWorker.u_getFrame_0 v_this m)
                let (t24, m) = (GenericInputAutomationWorker.uget_lastFrame v_this m)
                let (jc, jr, m) = if (zgt t23 t24) {
                  let (t25, m) = (GenericInputAutomationWorker.uget_logUtil v_this m)
                  let (t26, m) = (GenericInputAutomationWorker.u_getFrame_0 v_this m)
                  let (t27, m) = (jr_strOf t26 m)
                  let (t28, m) = (jr_concat {{l:256d749b5417107830730276b3c45931}} t27 m)
                  let (t29, m) = (GenericInputAutomationWorker.uget_PROCESS_DATA_WORKER_RESULTS v_this m)
                  let (t30, m) = (jm_putF_3.hSOS t25 t28 v_this t29 m)
                  let (t31, m) = (jr_gget {{g:jexc}} m)
                  if (zne t31 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    let (t32, m) = (jm_getGenericProfile_0 v_this m)
                    let (t33, m) = (jm_getGenericProfileActions_0 t32 m)
                    let (t34, m) = (jm_getHashMap_0 t33 m)
                    let v_l_hashMap = t34
                    (GenericInputAutomationWorker.m_processDataWorkerResults_0.jk1 v_this v_l_hashMap m)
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
            }
          } else {
            (GenericInputAutomationWorker.m_processDataWorkerResults_0.jk3 v_this m)
          }
          if (== jc 0) {
            (GenericInputAutomationWorker.m_processDataWorkerResults_0.jk4 m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
GenericInputAutomationWorker.m_processDataWorkerResults_0.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GenericInputAutomationWorker.m_processDataWorkerResults_0.jl2 v_this v_l_hashMap v_l_actionNameArray v_l_size v_l_index v_jfirst_N72095 m =
  let (v_l_index, m) = if (^ v_jfirst_N72095 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72095 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72095, m)
  } else {
    let (t49, m) = (jr_aget v_l_actionNameArray v_l_index m)
    let v_l_actionNameString = t49
    let (t50, m) = (jr_gget {{g:jexc}} m)
    if (zne t50 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72095, m)
    } else {
      let (t51, m) = (GenericInputAutomationWorker.uget_logUtil v_this m)
      let (t52, m) = (jr_concat {{l:0a4827410692e7f637e41243852f0bbd}} v_l_actionNameString m)
      let (t53, m) = (GenericInputAutomationWorker.uget_PROCESS_DATA_WORKER_RESULTS v_this m)
      let (t54, m) = (jm_putF_3.hSOS t51 t52 v_this t53 m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72095, m)
      } else {
        let (t56, m) = (jm_get_1.hS v_l_hashMap v_l_actionNameString m)
        let v_l_genericProfileAction = t56
        let (t57, m) = (jr_gget {{g:jexc}} m)
        if (zne t57 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N72095, m)
        } else {
          let (t58, m) = (jm_getGenericProfileActionScript_0 v_l_genericProfileAction m)
          let v_l_genericProfileActionScript = t58
          let (t59, m) = (jr_gget {{g:jexc}} m)
          if (zne t59 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N72095, m)
          } else {
            let (t60, m) = (jm_getProfileActionConditionInterfaceVector_0 v_l_genericProfileActionScript m)
            let v_l_vector = t60
            let (t61, m) = (jr_gget {{g:jexc}} m)
            if (zne t61 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N72095, m)
            } else {
              let (t62, m) = (GenericInputAutomationWorker.u_getFrame_0 v_this m)
              let (t63, m) = (CaptureWorkerUtil.s_processProfileActionConditions_2.hOO v_l_vector t62 m)
              let (t64, m) = (jr_gget {{g:jexc}} m)
              if (zne t64 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N72095, m)
              } else {
                (GenericInputAutomationWorker.m_processDataWorkerResults_0.jl2 v_this v_l_hashMap v_l_actionNameArray v_l_size v_l_index v_jfirst_N72095 m)
              }
            }
          }
        }
      }
    }
  }
GenericInputAutomationWorker.m_processDataWorkerResults_0.jk1 : Z -> Z -> St -> (u24, Z, St)
GenericInputAutomationWorker.m_processDataWorkerResults_0.jk1 v_this v_l_hashMap m =
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t36, m) = (jm_keySet_0 v_l_hashMap m)
    let v_l_set = t36
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t38, m) = (GenericInputAutomationWorker.uget_logUtil v_this m)
      let (t39, m) = (jm_size_0 v_l_set m)
      let (t40, m) = (jr_strOfLong t39 m)
      let (t41, m) = (jr_concat {{l:0f57c9567ee2dd0fd4fd77616330a852}} t40 m)
      let (t42, m) = (jr_concat t41 {{l:c3e98356d42db42794394c8ab11d9b4a}} m)
      let (t43, m) = (GenericInputAutomationWorker.uget_PROCESS_DATA_WORKER_RESULTS v_this m)
      let (t44, m) = (jm_putF_3.hSOS t38 t42 v_this t43 m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t46, m) = (jm_toArray_0 v_l_set m)
        let v_l_actionNameArray = t46
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t48, m) = (jr_alen v_l_actionNameArray m)
          let v_l_size = t48
          let v_l_index = (Z/S +0)
          let v_jfirst_N72095 = 1
          let (jc, jr, v_l_index, v_jfirst_N72095, m) = (GenericInputAutomationWorker.m_processDataWorkerResults_0.jl2 v_this v_l_hashMap v_l_actionNameArray v_l_size v_l_index v_jfirst_N72095 m)
          let (t65, m) = (jr_gget {{g:jexc}} m)
          if (zne t65 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t66, m) = (jm_getFrame_0 v_this m)
            let (t67, m) = (GenericInputAutomationWorker.uset_lastFrame v_this t66 m)
            let (t68, m) = (jr_gget {{g:jexc}} m)
            if (zne t68 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  }
GenericInputAutomationWorker.m_processDataWorkerResults_0.jk3 : Z -> St -> (u24, Z, St)
GenericInputAutomationWorker.m_processDataWorkerResults_0.jk3 v_this m =
  let (t69, m) = (GenericInputAutomationWorker.uget_logUtil v_this m)
  let (t70, m) = (GenericInputAutomationWorker.uget_PROCESS_DATA_WORKER_RESULTS v_this m)
  let (t71, m) = (jm_putF_3.hSOS t69 {{l:32b2685bab3464c63d55eff59cca686a}} v_this t70 m)
  let (t72, m) = (jr_gget {{g:jexc}} m)
  if (zne t72 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GenericInputAutomationWorker.m_processDataWorkerResults_0.jk4 : St -> (Z, St)
GenericInputAutomationWorker.m_processDataWorkerResults_0.jk4 m =
  ((Z/S +0), m)
# jfn GenericInputAutomationWorker__m_process_0 1
GenericInputAutomationWorker.m_process_0 : Z -> St -> (Z, St)
GenericInputAutomationWorker.m_process_0 v_this m =
  let (t1, m) = (GenericInputAutomationWorker.uget_logUtil v_this m)
  let (t2, m) = (GenericInputAutomationWorker.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (GenericInputAutomationWorker.uget_commonStrings v_this m)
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
# jfn GenericInputAutomationWorker__m_getGenericProfile_0 1
GenericInputAutomationWorker.m_getGenericProfile_0 : Z -> St -> (Z, St)
GenericInputAutomationWorker.m_getGenericProfile_0 v_this m =
  let (t1, m) = (GenericInputAutomationWorker.uget_genericProfile v_this m)
  (t1, m)
# jfn GenericInputAutomationWorker__m_setGenericProfile_1__pO 2
GenericInputAutomationWorker.m_setGenericProfile_1.pO : Z -> Z -> St -> (Z, St)
GenericInputAutomationWorker.m_setGenericProfile_1.pO v_this v_p_genericProfile m =
  let v_l_genericProfile = v_p_genericProfile
  let (t1, m) = (GenericInputAutomationWorker.uset_genericProfile v_this v_l_genericProfile m)
  ((Z/S +0), m)
# jfn GenericInputAutomationWorker__m_getFrame_0 1
GenericInputAutomationWorker.m_getFrame_0 : Z -> St -> (Z, St)
GenericInputAutomationWorker.m_getFrame_0 v_this m =
  let (t1, m) = (GenericInputAutomationWorker.uget_frame v_this m)
  (t1, m)
# jfn GenericInputAutomationWorker__m_setFrame_1__pO 2
GenericInputAutomationWorker.m_setFrame_1.pO : Z -> Z -> St -> (Z, St)
GenericInputAutomationWorker.m_setFrame_1.pO v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (GenericInputAutomationWorker.uset_frame v_this v_l_frame m)
  ((Z/S +0), m)

