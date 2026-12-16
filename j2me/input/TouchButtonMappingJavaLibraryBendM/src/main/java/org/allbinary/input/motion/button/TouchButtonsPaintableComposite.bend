# jlit 33a5e389b80154cd34694291af168f9f 111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116
# jlit 7b68caebf0aee4ff02f949694af67dd0 73 103 110 111 114 105 110 103 58 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 32 82 101 108 101 97 115 101
# jlit 09cda656a12d5b49e3c93dff03c5705f 73 103 110 111 114 105 110 103 58 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 32 82 101 112 101 97 116 101 100 32 84 111 32 81 117 105 99 107 108 121
# jlit 41a1ebbaaa5063e3f1d7794ef7e91ed2 73 103 110 111 114 105 110 103 58 32 85 110 116 105 108 32 82 101 108 101 97 115 101 100
# jlit 4327a8b47de5d164c7833218de476f3d 71 97 109 101 75 101 121 58 32
# jlit b4bd0d64a73eef6c0bb6b6cb30d5cdec 32 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 58 32
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
# jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
# jglobal TouchButtonsPaintableComposite__sinit (Z/S +0)
# jfn TouchButtonsPaintableComposite__clinit 0
TouchButtonsPaintableComposite.clinit : St -> (Z, St)
TouchButtonsPaintableComposite.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonsPaintableComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonsPaintableComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (ProcessPaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonsPaintableComposite__initFields 1
TouchButtonsPaintableComposite.initFields : Z -> St -> (Z, St)
TouchButtonsPaintableComposite.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TouchButtonsPaintableComposite.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (TouchButtonsPaintableComposite.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (TimeDelayHelper.new_1 (Z/S +250) m)
      let (t8, m) = (TouchButtonsPaintableComposite.uset_timeHelper v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (TouchButtonsPaintableComposite.uset_released v_this (Z/S +1) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (TouchButtonsPaintableComposite.uset_METHOD_NAME v_this {{l:33a5e389b80154cd34694291af168f9f}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (TouchButtonsPaintableComposite.uset_RELEASE v_this {{l:7b68caebf0aee4ff02f949694af67dd0}} m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (TouchButtonsPaintableComposite.uset_FAST_REPEAT v_this {{l:09cda656a12d5b49e3c93dff03c5705f}} m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (TouchButtonsPaintableComposite.uset_IGNORE v_this {{l:41a1ebbaaa5063e3f1d7794ef7e91ed2}} m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TouchButtonsPaintableComposite.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
TouchButtonsPaintableComposite.initFields.jk1 : St -> (Z, St)
TouchButtonsPaintableComposite.initFields.jk1 m =
  ((Z/S +0), m)
# jfn TouchButtonsPaintableComposite__init_2 3
TouchButtonsPaintableComposite.init_2 : Z -> Z -> Z -> St -> (Z, St)
TouchButtonsPaintableComposite.init_2 v_this v_p_inputMappingInterface v_p_basicColor m =
  let v_l_inputMappingInterface = v_p_inputMappingInterface
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (ProcessPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonsPaintableComposite.initFields v_this m)
    let (t4, m) = (TouchButtonsPaintableComposite.uset_inputMappingInterface v_this v_l_inputMappingInterface m)
    let (t5, m) = (CompleteMotionGestureInputEventHandler.s_getInstance_0 m)
    let (t6, m) = (jm_addListenerInterface_1.hO t5 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (TouchButtonsMappingPaintable.new_1 v_l_basicColor m)
      let (t9, m) = (TouchButtonsPaintableComposite.uset_touchButtonsPaintable v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TouchButtonsPaintableComposite__new_2 2
TouchButtonsPaintableComposite.new_2 : Z -> Z -> St -> (Z, St)
TouchButtonsPaintableComposite.new_2 v_p_inputMappingInterface v_p_basicColor m =
  let (t1, m) = (TouchButtonsPaintableComposite.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonsPaintableComposite}} {{s:TouchButtonsPaintableComposite}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonsPaintableComposite.init_2 v_this v_p_inputMappingInterface v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject 2
TouchButtonsPaintableComposite.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
TouchButtonsPaintableComposite.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  let (t1, m) = (EventStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERFORMANCE_MESSAGE t1 m)
  let (t3, m) = (ForcedLogUtil.s_log_2.hSO t2 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent 2
TouchButtonsPaintableComposite.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent : Z -> Z -> St -> (Z, St)
TouchButtonsPaintableComposite.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent v_this v_p_completeMotionGestureInputEvent m =
  let v_l_completeMotionGestureInputEvent = v_p_completeMotionGestureInputEvent
  let (jc, jr, m) = (TouchButtonsPaintableComposite.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent.jl1 v_this v_l_completeMotionGestureInputEvent m)
  if (== jc 0) {
    let (t55, m) = (jr_gget {{g:jexc}} m)
    let (t57, m) = if (zne t55 (Z/S +0)) { let (t56, m) = (jr_catch {{c:Exception}} m); (t56, m) } else { (0, m) }
    let (jc, jr, m) = if t57 {
      let (t58, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t58
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t60, m) = (TouchButtonsPaintableComposite.uget_logUtil v_this m)
      let (t61, m) = (TouchButtonsPaintableComposite.uget_commonStrings v_this m)
      let (t62, m) = (jgetf_EXCEPTION t61 m)
      let (t63, m) = (TouchButtonsPaintableComposite.uget_METHOD_NAME v_this m)
      let (t64, m) = (jm_put_4.hSOSU t60 t62 v_this t63 v_l_e m)
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
TouchButtonsPaintableComposite.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent.jl1 : Z -> Z -> St -> (u24, Z, St)
TouchButtonsPaintableComposite.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent.jl1 v_this v_l_completeMotionGestureInputEvent m =
  let (t1, m) = (TouchButtonsPaintableComposite.uget_logUtil v_this m)
  let (t2, m) = (TouchButtonsPaintableComposite.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:33a5e389b80154cd34694291af168f9f}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
    let v_l_touchMotionGestureFactory = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_gameKeyCompleteMotionGestureInputEvent = v_l_completeMotionGestureInputEvent
      let (t8, m) = (jm_getGameKey_0 v_l_gameKeyCompleteMotionGestureInputEvent m)
      let v_l_gameKey = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_getMotionGestureInput_0 v_l_completeMotionGestureInputEvent m)
        let v_l_motionGestureInput = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (jgetf_RELEASED v_l_touchMotionGestureFactory m)
          if (zeq v_l_motionGestureInput t12) {
            let (t13, m) = (TouchButtonsPaintableComposite.uget_logUtil v_this m)
            let (t14, m) = (TouchButtonsPaintableComposite.uget_RELEASE v_this m)
            let (t15, m) = (TouchButtonsPaintableComposite.uget_METHOD_NAME v_this m)
            let (t16, m) = (jm_putF_3.hSOS t13 t14 v_this t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t18, m) = (TouchButtonsPaintableComposite.uset_released v_this (Z/S +1) m)
              (1, (Z/S +0), m)
            }
          } else {
            let (t19, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
            let (t20, m) = (jgetf_NO_MOTION t19 m)
            let (t24, m) = if (zeq v_l_motionGestureInput t20) { let (t21, m) = (TouchButtonsPaintableComposite.uget_timeHelper v_this m); let (t22, m) = (jm_isTimeTNT_0 t21 m); let (t23, m) = (jnot t22 m); ((ztrue t23), m) } else { (0, m) }
            if t24 {
              let (t25, m) = (TouchButtonsPaintableComposite.uget_logUtil v_this m)
              let (t26, m) = (TouchButtonsPaintableComposite.uget_FAST_REPEAT v_this m)
              let (t27, m) = (TouchButtonsPaintableComposite.uget_METHOD_NAME v_this m)
              let (t28, m) = (jm_putF_3.hSOS t25 t26 v_this t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (1, (Z/S +0), m)
              }
            } else {
              (TouchButtonsPaintableComposite.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent.jk2 v_this v_l_completeMotionGestureInputEvent v_l_gameKey v_l_motionGestureInput m)
            }
          }
        }
      }
    }
  }
TouchButtonsPaintableComposite.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
TouchButtonsPaintableComposite.m_onCompleteMotionGestureInputEvent_1.pO.xCompleteMotionGestureInputEvent.jk2 v_this v_l_completeMotionGestureInputEvent v_l_gameKey v_l_motionGestureInput m =
  let (t30, m) = (TouchButtonsPaintableComposite.uget_released v_this m)
  let (t31, m) = (jnot t30 m)
  if (ztrue t31) {
    let (t32, m) = (TouchButtonsPaintableComposite.uget_logUtil v_this m)
    let (t33, m) = (TouchButtonsPaintableComposite.uget_IGNORE v_this m)
    let (t34, m) = (TouchButtonsPaintableComposite.uget_METHOD_NAME v_this m)
    let (t35, m) = (jm_putF_3.hSOS t32 t33 v_this t34 m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, (Z/S +0), m)
    }
  } else {
    let (t37, m) = (TouchButtonsPaintableComposite.uset_released v_this (Z/S +0) m)
    let (t38, m) = (TouchButtonsPaintableComposite.uget_logUtil v_this m)
    let (t39, m) = (StringMaker.new_0 m)
    let (t40, m) = (jm_append_1.hS t39 {{l:4327a8b47de5d164c7833218de476f3d}} m)
    let (t41, m) = (StringUtil.s_getInstance_0 m)
    let (t42, m) = (jm_toString_1.hO.xGameKey t41 v_l_gameKey m)
    let (t43, m) = (jm_append_1.hS t40 t42 m)
    let (t44, m) = (jm_append_1.hS t43 {{l:b4bd0d64a73eef6c0bb6b6cb30d5cdec}} m)
    let (t45, m) = (StringUtil.s_getInstance_0 m)
    let (t46, m) = (jm_toString_1.hO.xMotionGestureInput t45 v_l_motionGestureInput m)
    let (t47, m) = (jm_append_1.hS t44 t46 m)
    let (t48, m) = (jm_toString_0 t47 m)
    let (t49, m) = (TouchButtonsPaintableComposite.uget_METHOD_NAME v_this m)
    let (t50, m) = (jm_putF_3.hSOS t38 t48 v_this t49 m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t52, m) = (TouchButtonsPaintableComposite.uget_inputMappingInterface v_this m)
      let (t53, m) = (jm_processInputMapping_2.hOO.xGameKey_MotionGestureInput t52 v_l_gameKey v_l_motionGestureInput m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn TouchButtonsPaintableComposite__m_process_0 1
TouchButtonsPaintableComposite.m_process_0 : Z -> St -> (Z, St)
TouchButtonsPaintableComposite.m_process_0 v_this m =
  let (t1, m) = (CompleteMotionGestureInputEventHandler.s_getInstance_0 m)
  let (t2, m) = (jm_removeListener_1.hO t1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

