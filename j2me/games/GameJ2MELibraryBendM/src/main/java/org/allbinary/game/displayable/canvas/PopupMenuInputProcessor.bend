# jlit 8cf055b453f9384607ae0a26a66797f4 69 120 99 101 112 116 105 111 110 58 32 66 117 103
# jpackage org.allbinary.game.displayable.canvas
# jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
# jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
# jglobal PopupMenuInputProcessor__sinit (Z/S +0)
# jfn PopupMenuInputProcessor__clinit 0
PopupMenuInputProcessor.clinit : St -> (Z, St)
PopupMenuInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:PopupMenuInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PopupMenuInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicMenuInputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn PopupMenuInputProcessor__initFields 1
PopupMenuInputProcessor.initFields : Z -> St -> (Z, St)
PopupMenuInputProcessor.initFields v_this m =
  let (t1, m) = (RectangleCollisionUtil.s_getInstance_0 m)
  let (t2, m) = (PopupMenuInputProcessor.uset_rectangleCollisionUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PopupMenuInputProcessor.uset_CLICK_DELAY v_this (Z/S +120) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (PopupMenuInputProcessor.uget_CLICK_DELAY v_this m)
      let (t7, m) = (TimeDelayHelper.new_1 t6 m)
      let (t8, m) = (PopupMenuInputProcessor.uset_clickTimeHelper v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PopupMenuInputProcessor__init_4 5
PopupMenuInputProcessor.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PopupMenuInputProcessor.init_4 v_this v_p_gameKeyEventList v_p_playerInputId v_p_gameCanvas v_p_rectangle m =
  let v_l_gameKeyEventList = v_p_gameKeyEventList
  let v_l_playerInputId = v_p_playerInputId
  let v_l_gameCanvas = v_p_gameCanvas
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (BasicMenuInputProcessor.init_3 v_this v_l_gameKeyEventList v_l_playerInputId v_l_gameCanvas m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PopupMenuInputProcessor.initFields v_this m)
    let (t4, m) = (PopupMenuInputProcessor.uset_rectangle v_this v_l_rectangle m)
    ((Z/S +0), m)
  }
# jfn PopupMenuInputProcessor__new_4 4
PopupMenuInputProcessor.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
PopupMenuInputProcessor.new_4 v_p_gameKeyEventList v_p_playerInputId v_p_gameCanvas v_p_rectangle m =
  let (t1, m) = (PopupMenuInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:PopupMenuInputProcessor}} {{s:PopupMenuInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (PopupMenuInputProcessor.init_4 v_this v_p_gameKeyEventList v_p_playerInputId v_p_gameCanvas v_p_rectangle m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PopupMenuInputProcessor__m_init_1__pO__xRectangle 2
PopupMenuInputProcessor.m_init_1.pO.xRectangle : Z -> Z -> St -> (Z, St)
PopupMenuInputProcessor.m_init_1.pO.xRectangle v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (PopupMenuInputProcessor.uset_rectangle v_this v_l_rectangle m)
  ((Z/S +0), m)
# jfn PopupMenuInputProcessor__m_processInput_1__pI 2
PopupMenuInputProcessor.m_processInput_1.pI : Z -> Z -> St -> (Z, St)
PopupMenuInputProcessor.m_processInput_1.pI v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (Canvas.sget_KEY_STAR m)
  if (zeq v_l_key t1) {
    let (t2, m) = (jm_getCanvas_0 v_this m)
    let v_l_gameCanvas = t2
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (jm_toggleMenu_0 v_l_gameCanvas m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    }
  } else {
    ((Z/S +0), m)
  }
# jfn PopupMenuInputProcessor__m_processInputList_0 1
PopupMenuInputProcessor.m_processInputList_0 : Z -> St -> (Z, St)
PopupMenuInputProcessor.m_processInputList_0 v_this m =
  let (jc, jr, m) = (PopupMenuInputProcessor.m_processInputList_0.jl1 v_this m)
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
    if t20 {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t21
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t23, m) = (PopupMenuInputProcessor.uget_logUtil v_this m)
      let (t24, m) = (PopupMenuInputProcessor.uget_commonStrings v_this m)
      let (t25, m) = (jgetf_EXCEPTION t24 m)
      let (t26, m) = (GameInputStrings.s_getInstance_0 m)
      let (t27, m) = (jgetf_PROCESS_INPUT t26 m)
      let (t28, m) = (jm_put_4.hSOSU t23 t25 v_this t27 v_l_e m)
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S -1), m)
      }
    } else {
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PopupMenuInputProcessor.m_processInputList_0.jl1 : Z -> St -> (u24, Z, St)
PopupMenuInputProcessor.m_processInputList_0.jl1 v_this m =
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
        let v_jfirst_N82909 = 1
        let (jc, jr, v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N82909, m) = (PopupMenuInputProcessor.m_processInputList_0.jl2 v_this v_l_list v_l_size v_l_key v_l_gameKeyEvent v_l_index v_jfirst_N82909 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (jm_clear_0 v_this m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            if (| (zgt v_l_size (Z/S +0)) (zge v_l_motionInputsIndex (Z/S +0))) {
              let v_jreturn_N83227 = (Z/S +1)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (PopupMenuInputProcessor.m_processInputList_0.jk3 v_this v_jreturn_N83227 m)
              }
            } else {
              (PopupMenuInputProcessor.m_processInputList_0.jk4 v_this m)
            }
          }
        }
      }
    }
  }
PopupMenuInputProcessor.m_processInputList_0.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
PopupMenuInputProcessor.m_processInputList_0.jl2 v_this v_l_list v_l_size v_l_key v_l_gameKeyEvent v_l_index v_jfirst_N82909 m =
  let (v_l_index, m) = if (^ v_jfirst_N82909 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N82909 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N82909, m)
  } else {
    let (t7, m) = (jgetf_objectArray v_l_list m)
    let (t8, m) = (jr_aget t7 v_l_index m)
    let v_l_gameKeyEvent = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N82909, m)
    } else {
      let (jc, jr, v_l_key, m) = if (zne v_l_gameKeyEvent (Z/S +0)) {
        let (t10, m) = (jm_getKey_0 v_l_gameKeyEvent m)
        let v_l_key = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), v_l_key, m)
        } else {
          let (t12, m) = (jm_processInput_1.hI v_this v_l_key m)
          if (zeq t12 (Z/S +1)) {
            (2, (Z/S +0), v_l_key, m)
          } else {
            (0, (Z/S +0), v_l_key, m)
          }
        }
      } else {
        (0, (Z/S +0), v_l_key, m)
      }
      switch jc {
        0: 
          (PopupMenuInputProcessor.m_processInputList_0.jl2 v_this v_l_list v_l_size v_l_key v_l_gameKeyEvent v_l_index v_jfirst_N82909 m)
        1: (1, jr, v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N82909, m)
        2: (0, (Z/S +0), v_l_key, v_l_gameKeyEvent, v_l_index, v_jfirst_N82909, m)
        _: (PopupMenuInputProcessor.m_processInputList_0.jl2 v_this v_l_list v_l_size v_l_key v_l_gameKeyEvent v_l_index v_jfirst_N82909 m)
      }
    }
  }
PopupMenuInputProcessor.m_processInputList_0.jk3 : Z -> Z -> St -> (u24, Z, St)
PopupMenuInputProcessor.m_processInputList_0.jk3 v_this v_jreturn_N83227 m =
  (1, v_jreturn_N83227, m)
PopupMenuInputProcessor.m_processInputList_0.jk4 : Z -> St -> (u24, Z, St)
PopupMenuInputProcessor.m_processInputList_0.jk4 v_this m =
  let v_jreturn_N83207 = (Z/S -1)
  let (t17, m) = (jr_gget {{g:jexc}} m)
  if (zne t17 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N83207, m)
  }
# jfn PopupMenuInputProcessor__m_processMotionInputs_0 1
PopupMenuInputProcessor.m_processMotionInputs_0 : Z -> St -> (Z, St)
PopupMenuInputProcessor.m_processMotionInputs_0 v_this m =
  let (t1, m) = (PopupMenuInputProcessor.uget_motionGestureEventList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_lastIndex = (ji (jlsub t2 (Z/S +1)))
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zge v_l_lastIndex (Z/S +0)) {
      let (t4, m) = (PopupMenuInputProcessor.uget_motionGestureEventList v_this m)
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
      let (t10, m) = (PopupMenuInputProcessor.uget_motionGestureEventList v_this m)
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
# jfn PopupMenuInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent 2
PopupMenuInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent : Z -> Z -> St -> (Z, St)
PopupMenuInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent v_this v_p_motionGestureEvent m =
  let v_l_motionGestureEvent = v_p_motionGestureEvent
  if (zeq v_l_motionGestureEvent (Z/S +0)) {
    let (t1, m) = (PopupMenuInputProcessor.uget_logUtil v_this m)
    let (t2, m) = (PopupMenuInputProcessor.uget_gameInputStrings v_this m)
    let (t3, m) = (jgetf_PROCESS_MOTION_INPUT t2 m)
    let (t4, m) = (jm_putF_3.hSOS t1 {{l:8cf055b453f9384607ae0a26a66797f4}} v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    let (t6, m) = (TouchMotionGestureFactory.s_getInstance_0 m)
    let v_l_touchMotionGestureFactory = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_getMotionGesture_0 v_l_motionGestureEvent m)
      let v_l_motionGestureInput = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jgetf_RELEASED v_l_touchMotionGestureFactory m)
        let (jc, jr, m) = if (zeq v_l_motionGestureInput t10) {
          let (t11, m) = (jm_getCurrentPoint_0 v_l_motionGestureEvent m)
          let v_l_point = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t13, m) = (PopupMenuInputProcessor.uget_rectangle v_this m)
            let (t14, m) = (jm_getPoint_0 t13 m)
            let v_l_rectPoint = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t16, m) = (PopupMenuInputProcessor.uget_rectangleCollisionUtil v_this m)
              let (t17, m) = (jm_getX_0 v_l_rectPoint m)
              let (t18, m) = (jm_getY_0 v_l_rectPoint m)
              let (t19, m) = (PopupMenuInputProcessor.uget_rectangle v_this m)
              let (t20, m) = (jm_getMaxX_0 t19 m)
              let (t21, m) = (PopupMenuInputProcessor.uget_rectangle v_this m)
              let (t22, m) = (jm_getMaxY_0 t21 m)
              let (t23, m) = (jm_getX_0 v_l_point m)
              let (t24, m) = (jm_getY_0 v_l_point m)
              let (t25, m) = (jm_isInside_6.hIIIIII t16 t17 t18 (ji (jladd t20 (Z/S +20))) t22 t23 t24 m)
              let (jc, jr, m) = if (ztrue t25) {
                let (t26, m) = (PopupMenuInputProcessor.uget_clickTimeHelper v_this m)
                let (t27, m) = (jm_isTimeTNT_0 t26 m)
                let (jc, jr, m) = if (ztrue t27) {
                  let (t28, m) = (jm_getCanvas_0 v_this m)
                  let v_l_gameCanvas = t28
                  let (t29, m) = (jr_gget {{g:jexc}} m)
                  if (zne t29 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (PopupMenuInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk1 v_l_gameCanvas m)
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
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (PopupMenuInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk2 m)
        } else {
          (jr, m)
        }
      }
    }
  }
PopupMenuInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk1 : Z -> St -> (u24, Z, St)
PopupMenuInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk1 v_l_gameCanvas m =
  let (t30, m) = (jm_toggleMenu_0 v_l_gameCanvas m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
PopupMenuInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk2 : St -> (Z, St)
PopupMenuInputProcessor.m_processMotionInput_1.pO.xMotionGestureEvent.jk2 m =
  ((Z/S +0), m)

