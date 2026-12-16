# jlit 005d9ca28c8df1383e56e26d79c7797c 112 114 111 99 101 115 115 67 111 109 109 97 110 100
# jlit c64216af9e918813d15a0509ac6f8f85 32 83 99 114 111 108 108 83 101 108 101 99 116 105 111 110 70 111 114 109 58 32
# jlit 43413a6e2a94c6eab97c16c7a32b9911 68 111 117 98 108 101 32 80 114 101 115 115
# jpackage org.allbinary.game.displayable.canvas
# jclass CommandFormInputProcessor extends BasicMenuInputProcessor
# jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
# jglobal CommandFormInputProcessor__sinit (Z/S +0)
# jfn CommandFormInputProcessor__clinit 0
CommandFormInputProcessor.clinit : St -> (Z, St)
CommandFormInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:CommandFormInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CommandFormInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicMenuInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn CommandFormInputProcessor__initFields 1
CommandFormInputProcessor.initFields : Z -> St -> (Z, St)
CommandFormInputProcessor.initFields v_this m =
  let (t1, m) = (GameKeyEventFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_MOTION_GESTURE_SOURCE_ID t1 m)
  let (t3, m) = (CommandFormInputProcessor.uset_MOTION_GESTURE_SOURCE_ID v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CommandFormInputProcessor.uset_CLICK_DELAY v_this (Z/S +150) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommandFormInputProcessor.uget_CLICK_DELAY v_this m)
      let (t8, m) = (TimeDelayHelper.new_1 t7 m)
      let (t9, m) = (CommandFormInputProcessor.uset_clickTimeHelper v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (CommandFormInputProcessor.uset_DOUBLE_CLICK_DELAY v_this (Z/S +1200) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (CommandFormInputProcessor.uget_DOUBLE_CLICK_DELAY v_this m)
          let (t14, m) = (TimeDelayHelper.new_1 t13 m)
          let (t15, m) = (CommandFormInputProcessor.uset_doubleClickTimeHelper v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (InputFeatureFactory.s_getInstance_0 m)
            let (t18, m) = (jm_isSingleKeyProcessing_0 t17 m)
            let (t19, m) = (CommandFormInputProcessor.uset_isSingleKeyProcessing v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (CommandFormInputProcessor.uset_hasPressed v_this (Z/S +0) m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (CommandFormInputProcessor.uset_PROCESS_COMMAND v_this {{l:005d9ca28c8df1383e56e26d79c7797c}} m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CommandFormInputProcessor.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
CommandFormInputProcessor.initFields.jk1 : Z -> St -> (Z, St)
CommandFormInputProcessor.initFields.jk1 v_this m =
  let (t25, m) = (CommandFormInputProcessor.uset_NAME_LABEL v_this {{l:c64216af9e918813d15a0509ac6f8f85}} m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CommandFormInputProcessor__init_4 5
CommandFormInputProcessor.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CommandFormInputProcessor.init_4 v_this v_p_gameKeyEventList v_p_playerInputId v_p_gameCanvas v_p_form m =
  let v_l_gameKeyEventList = v_p_gameKeyEventList
  let v_l_playerInputId = v_p_playerInputId
  let v_l_gameCanvas = v_p_gameCanvas
  let v_l_form = v_p_form
  let (t1, m) = (BasicMenuInputProcessor.init_3 v_this v_l_gameKeyEventList v_l_playerInputId v_l_gameCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommandFormInputProcessor.initFields v_this m)
    let (t4, m) = (CommandFormInputProcessor.uset_form v_this v_l_form m)
    ((Z/S +0), m)
  }
# jfn CommandFormInputProcessor__new_4 4
CommandFormInputProcessor.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
CommandFormInputProcessor.new_4 v_p_gameKeyEventList v_p_playerInputId v_p_gameCanvas v_p_form m =
  let (t1, m) = (CommandFormInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:CommandFormInputProcessor}} {{s:CommandFormInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (CommandFormInputProcessor.init_4 v_this v_p_gameKeyEventList v_p_playerInputId v_p_gameCanvas v_p_form m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CommandFormInputProcessor__m_processInput_1__pI 2
CommandFormInputProcessor.m_processInput_1.pI : Z -> Z -> St -> (Z, St)
CommandFormInputProcessor.m_processInput_1.pI v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (Canvas.sget_LEFT m)
  let (t3, m) = if (zeq v_l_key t1) { (1, m) } else { let (t2, m) = (Canvas.sget_RIGHT m); ((zeq v_l_key t2), m) }
  let (t5, m) = if t3 { (1, m) } else { let (t4, m) = (Canvas.sget_UP m); ((zeq v_l_key t4), m) }
  let (t7, m) = if t5 { (1, m) } else { let (t6, m) = (Canvas.sget_DOWN m); ((zeq v_l_key t6), m) }
  if t7 {
    let (t8, m) = (PrimaryPlayerQueueFactory.s_getInstance_0 m)
    let (t9, m) = (SelectSound.s_getInstance_0 m)
    let (t10, m) = (jm_add_1.hU.xSound t8 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (CommandFormInputProcessor.uget_form v_this m)
      let (t13, m) = (jm_processInputKey_1.hI t12 v_l_key m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    }
  } else {
    let (t15, m) = (Canvas.sget_FIRE m)
    if (zeq v_l_key t15) {
      let (t16, m) = (PrimaryPlayerQueueFactory.s_getInstance_0 m)
      let (t17, m) = (SelectSound.s_getInstance_0 m)
      let (t18, m) = (jm_add_1.hU.xSound t16 t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (jm_processCommand_0 v_this m)
        (t20, m)
      }
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CommandFormInputProcessor__m_processCommand_0 1
CommandFormInputProcessor.m_processCommand_0 : Z -> St -> (Z, St)
CommandFormInputProcessor.m_processCommand_0 v_this m =
  let (t1, m) = (CommandFormInputProcessor.uget_form v_this m)
  let v_l_commandCurrentSelectionForm = t1
  let (t2, m) = (jm_getSelectedCommand_0 v_l_commandCurrentSelectionForm m)
  let v_l_command = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommandFormInputProcessor.uget_logUtil v_this m)
    let (t5, m) = (jm_toString_0 v_l_command m)
    let (t6, m) = (CommandFormInputProcessor.uget_PROCESS_COMMAND v_this m)
    let (t7, m) = (jm_putF_3.hSOS t4 t5 v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (Features.s_getInstance_0 m)
      let v_l_features = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (OpenGLFeatureFactory.s_getInstance_0 m)
        let v_l_openGLFeatureFactory = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (SWTUtil.sget_isSWT m)
          let (t16, m) = if (ztrue t13) { let (t14, m) = (jgetf_OPENGL v_l_openGLFeatureFactory m); let (t15, m) = (jm_isFeature_1.hU v_l_features t14 m); ((ztrue t15), m) } else { (0, m) }
          let (t19, m) = if t16 { let (t17, m) = (GameCommandsFactory.s_getInstance_0 m); let (t18, m) = (jgetf_EXIT_COMMAND t17 m); ((zne v_l_command t18), m) } else { (0, m) }
          let (jc, jr, m) = if t19 {
            let (t20, m) = (CommandRunnable.new_2 v_this v_l_command m)
            let (t21, m) = (jm_run_0 t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t23, m) = (PrimaryThreadPool.s_getInstance_0 m)
            let (t24, m) = (CommandRunnable.new_2 v_this v_l_command m)
            let (t25, m) = (jm_runTask_1.hO.xCommandRunnable t23 t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          if (== jc 0) {
            let (t27, m) = (GameCommandsFactory.s_getInstance_0 m)
            let (t28, m) = (jgetf_QUIT_COMMAND t27 m)
            if (zeq v_l_command t28) {
              ((Z/S -1), m)
            } else {
              ((Z/S +1), m)
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
# jfn CommandFormInputProcessor__m_processInputList_0 1
CommandFormInputProcessor.m_processInputList_0 : Z -> St -> (Z, St)
CommandFormInputProcessor.m_processInputList_0 v_this m =
  let (jc, jr, m) = (CommandFormInputProcessor.m_processInputList_0.jl1 v_this m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t25, m) = (CommandFormInputProcessor.uget_logUtil v_this m)
      let (t26, m) = (CommandFormInputProcessor.uget_commonStrings v_this m)
      let (t27, m) = (jgetf_EXCEPTION t26 m)
      let (t28, m) = (CommandFormInputProcessor.uget_gameInputStrings v_this m)
      let (t29, m) = (jgetf_PROCESS_INPUT t28 m)
      let (t30, m) = (jm_put_4.hSOSU t25 t27 v_this t29 v_l_e m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S -1), m)
      }
    } else {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CommandFormInputProcessor.m_processInputList_0.jl1 : Z -> St -> (u24, Z, St)
CommandFormInputProcessor.m_processInputList_0.jl1 v_this m =
  let (t1, m) = (jm_processMotionInputs_0 v_this m)
  let v_l_motionInputsIndex = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getGameKeyEventList_0 v_this m)
    let v_l_list = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_size_0 v_l_list m)
      let v_l_size = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_key = (Z/S +0)
        let v_l_gameKeyEvent = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N83635 = 1
        let (jc, jr, v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N83635, m) = (CommandFormInputProcessor.m_processInputList_0.jl2 v_this v_l_list v_l_size v_l_key v_l_gameKeyEvent v_l_index v_jfirst_N83635 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_clear_0 v_this m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            if (| (zgt v_l_size (Z/S +0)) (zge v_l_motionInputsIndex (Z/S +0))) {
              let v_jreturn_N83973 = (Z/S +1)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (CommandFormInputProcessor.m_processInputList_0.jk3 v_this v_jreturn_N83973 m)
              }
            } else {
              (CommandFormInputProcessor.m_processInputList_0.jk4 v_this m)
            }
          }
        }
      }
    }
  }
CommandFormInputProcessor.m_processInputList_0.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
CommandFormInputProcessor.m_processInputList_0.jl2 v_this v_l_list v_l_size v_l_key v_l_gameKeyEvent v_l_index v_jfirst_N83635 m =
  let (v_l_index, m) = if (^ v_jfirst_N83635 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N83635 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N83635, m)
  } else {
    let (t7, m) = (jgetf_objectArray v_l_list m)
    let (t8, m) = (jr_aget t7 v_l_index m)
    let v_l_gameKeyEvent = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N83635, m)
    } else {
      let (t10, m) = (jm_getKey_0 v_l_gameKeyEvent m)
      let v_l_key = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N83635, m)
      } else {
        let (t12, m) = (jm_getSourceId_0 v_l_gameKeyEvent m)
        let (t13, m) = (CommandFormInputProcessor.uget_MOTION_GESTURE_SOURCE_ID v_this m)
        let (jc, jr, m) = if (zne t12 t13) {
          let (t14, m) = (jm_processInput_1.hI v_this v_l_key m)
          if (zeq t14 (Z/S +1)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (CommandFormInputProcessor.m_processInputList_0.jl2 v_this v_l_list v_l_size v_l_key v_l_gameKeyEvent v_l_index v_jfirst_N83635 m)
          1: (1, jr, v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N83635, m)
          2: (0, (Z/S +0), v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N83635, m)
          _: (CommandFormInputProcessor.m_processInputList_0.jl2 v_this v_l_list v_l_size v_l_key v_l_gameKeyEvent v_l_index v_jfirst_N83635 m)
        }
      }
    }
  }
CommandFormInputProcessor.m_processInputList_0.jk3 : Z -> Z -> St -> (u24, Z, St)
CommandFormInputProcessor.m_processInputList_0.jk3 v_this v_jreturn_N83973 m =
  (1, v_jreturn_N83973, m)
CommandFormInputProcessor.m_processInputList_0.jk4 : Z -> St -> (u24, Z, St)
CommandFormInputProcessor.m_processInputList_0.jk4 v_this m =
  let v_jreturn_N83953 = (Z/S -1)
  let (t19, m) = (jr_gget {{g:jexc}} m)
  if (zne t19 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N83953, m)
  }
# jfn CommandFormInputProcessor__m_processMotionInputs_0 1
CommandFormInputProcessor.m_processMotionInputs_0 : Z -> St -> (Z, St)
CommandFormInputProcessor.m_processMotionInputs_0 v_this m =
  let (t1, m) = (CommandFormInputProcessor.uget_motionGestureEventList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_lastIndex = (ji (jlsub t2 (Z/S +1)))
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zge v_l_lastIndex (Z/S +0)) {
      let (t4, m) = (CommandFormInputProcessor.uget_motionGestureEventList v_this m)
      let (t5, m) = (jgetf_objectArray t4 m)
      let (t6, m) = (jr_aget t5 v_l_lastIndex m)
      let v_l_motionGestureEvent = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_processMotionInput_1.hO.xMotionGestureEvent v_this v_l_motionGestureEvent m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t10, m) = (CommandFormInputProcessor.uget_motionGestureEventList v_this m)
      let (t11, m) = (jm_clear_0 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_lastIndex, m)
      }
    } else {
      (jr, m)
    }
  }
# jfn CommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent 2
CommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
CommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent v_this v_p_motionGestureEvent m =
  let v_l_motionGestureEvent = v_p_motionGestureEvent
  let (t1, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
  let v_l_touchMotionGestureFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getMotionGesture_0 v_l_motionGestureEvent m)
    let v_l_motionGestureInput = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_RELEASED v_l_touchMotionGestureFactory m)
      let (jc, jr, m) = if (zeq v_l_motionGestureInput t5) {
        let (t6, m) = (jm_getCurrentPoint_0 v_l_motionGestureEvent m)
        let v_l_point = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t8, m) = (CommandFormInputProcessor.uget_form v_this m)
          let (t9, m) = (jm_isInForm_1.hO.xGPoint t8 v_l_point m)
          let (jc, jr, m) = if (ztrue t9) {
            let (t10, m) = (CommandFormInputProcessor.uget_form v_this m)
            let (t11, m) = (jm_getSelectedIndexForPoint_1.hO.xGPoint t10 v_l_point m)
            let v_l_index = t11
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (jc, jr, m) = if (zne v_l_index (Z/S -1)) {
                let (t13, m) = (PrimaryPlayerQueueFactory.s_getInstance_0 m)
                let (t14, m) = (SelectSound.s_getInstance_0 m)
                let (t15, m) = (jm_add_1.hU.xSound t13 t14 m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t17, m) = (CommandFormInputProcessor.uget_form v_this m)
                  let (t18, m) = (jm_getSelectedIndex_0 t17 m)
                  let (jc, jr, m) = if (zeq v_l_index t18) {
                    let (t19, m) = (CommandFormInputProcessor.uget_clickTimeHelper v_this m)
                    let (t20, m) = (jm_isTimeTNT_0 t19 m)
                    let (jc, jr, m) = if (ztrue t20) {
                      let (t21, m) = (jm_processCommand_0 v_this m)
                      let (t22, m) = (jr_gget {{g:jexc}} m)
                      if (zne t22 (Z/S +0)) {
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
                  } else {
                    (CommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk1 v_this v_l_index m)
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
                (0, (Z/S +0), m)
              } else {
                (jc, jr, m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (CommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk2 v_this m)
          } else {
            (jc, jr, m)
          }
        }
      } else {
        (CommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk3 v_this v_l_touchMotionGestureFactory v_l_motionGestureInput m)
      }
      if (== jc 0) {
        (CommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk4 m)
      } else {
        (jr, m)
      }
    }
  }
CommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk1 : Z -> Z -> St -> (u24, Z, St)
CommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk1 v_this v_l_index m =
  let (t23, m) = (CommandFormInputProcessor.uget_form v_this m)
  let (t24, m) = (jm_setSelectedIndex_1.hI t23 v_l_index m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
CommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk2 : Z -> St -> (u24, Z, St)
CommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk2 v_this m =
  let (t26, m) = (CommandFormInputProcessor.uget_hasPressed v_this m)
  let (jc, jr, m) = if (ztrue t26) {
    let (t27, m) = (CommandFormInputProcessor.uget_doubleClickTimeHelper v_this m)
    let (t28, m) = (jm_isTimeTNT_0 t27 m)
    let (t29, m) = (jnot t28 m)
    let (jc, jr, m) = if (ztrue t29) {
      let (t30, m) = (CommandFormInputProcessor.uget_logUtil v_this m)
      let (t31, m) = (CommandFormInputProcessor.uget_gameInputStrings v_this m)
      let (t32, m) = (jgetf_PROCESS_MOTION_INPUT t31 m)
      let (t33, m) = (jm_putF_3.hSOS t30 {{l:43413a6e2a94c6eab97c16c7a32b9911}} v_this t32 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t35, m) = (jm_processCommand_0 v_this m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t37, m) = (CommandFormInputProcessor.uget_doubleClickTimeHelper v_this m)
      let (t38, m) = (CommandFormInputProcessor.uget_DOUBLE_CLICK_DELAY v_this m)
      let (t39, m) = (jsetf_delay t37 t38 m)
      let (t40, m) = (CommandFormInputProcessor.uget_doubleClickTimeHelper v_this m)
      let (t41, m) = (jm_setStartTimeTNT_0 t40 m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t43, m) = (CommandFormInputProcessor.uset_hasPressed v_this (Z/S +0) m)
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
CommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
CommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk3 v_this v_l_touchMotionGestureFactory v_l_motionGestureInput m =
  let (t44, m) = (jgetf_PRESSED v_l_touchMotionGestureFactory m)
  let m = if (zeq v_l_motionGestureInput t44) {
    let (t45, m) = (CommandFormInputProcessor.uget_doubleClickTimeHelper v_this m)
    let (t46, m) = (jsetf_delay t45 (Z/S +0) m)
    let (t47, m) = (CommandFormInputProcessor.uset_hasPressed v_this (Z/S +1) m)
    m
  } else {
    m
  }
  (0, (Z/S +0), m)
CommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk4 : St -> (Z, St)
CommandFormInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk4 m =
  ((Z/S +0), m)
# jfn CommandFormInputProcessor__m_toString_0 1
CommandFormInputProcessor.m_toString_0 : Z -> St -> (Z, St)
CommandFormInputProcessor.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (BasicMenuInputProcessor.m_toString_0 v_this m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (CommandFormInputProcessor.uget_NAME_LABEL v_this m)
  let (t5, m) = (jm_append_1.hS t3 t4 m)
  let (t6, m) = (CommandFormInputProcessor.uget_form v_this m)
  let (t7, m) = (jm_toString_0 t6 m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (jm_toString_0 t8 m)
  (t9, m)

