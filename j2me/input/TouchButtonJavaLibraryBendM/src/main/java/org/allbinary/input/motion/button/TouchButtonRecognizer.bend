# jpackage org.allbinary.input.motion.button
# jclass TouchButtonRecognizer extends Object
# jfield TouchButtonRecognizer lockObject logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
# jglobal TouchButtonRecognizer__sinit (Z/S +0)
# jfn TouchButtonRecognizer__clinit 0
TouchButtonRecognizer.clinit : St -> (Z, St)
TouchButtonRecognizer.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonRecognizer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonRecognizer__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonRecognizer__initFields 1
TouchButtonRecognizer.initFields : Z -> St -> (Z, St)
TouchButtonRecognizer.initFields v_this m =
  let (t1, m) = (SynchObject.new_0 m)
  let (t2, m) = (TouchButtonRecognizer.uset_lockObject v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogUtil.s_getInstance_0 m)
    let (t5, m) = (TouchButtonRecognizer.uset_logUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RectangleCollisionUtil.s_getInstance_0 m)
      let (t8, m) = (TouchButtonRecognizer.uset_rectangleCollisionUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (UpGameKeyEventHandler.s_getInstance_0 m)
        let (t11, m) = (TouchButtonRecognizer.uset_upGameKeyEventHandler v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (DownGameKeyEventHandler.s_getInstance_0 m)
          let (t14, m) = (TouchButtonRecognizer.uset_downGameKeyEventHandler v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (BasicTouchInputFactory.s_getInstance_0 m)
            let (t17, m) = (jgetf_NONE t16 m)
            let (t18, m) = (TouchButtonRecognizer.uset_lastPressedTouchButtonInput v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (CurrentlyPressedTouchButtonSingleton.s_getInstance_0 m)
              let (t21, m) = (TouchButtonRecognizer.uset_currentlyPressedTouchButtonSingleton v_this t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
              }
            }
          }
        }
      }
    }
  }
# jfn TouchButtonRecognizer__init_0 1
TouchButtonRecognizer.init_0 : Z -> St -> (Z, St)
TouchButtonRecognizer.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonRecognizer.initFields v_this m)
    let (t4, m) = (TouchScreenFactory.s_getInstance_0 m)
    let (t5, m) = (jm_isMultiTouch_0 t4 m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (MultitouchReleaseHelper.new_1 v_this m)
      let (t7, m) = (TouchButtonRecognizer.uset_releaseHelper v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t9, m) = (ReleaseHelper.new_1 v_this m)
      let (t10, m) = (TouchButtonRecognizer.uset_releaseHelper v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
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
  }
# jfn TouchButtonRecognizer__new_0 0
TouchButtonRecognizer.new_0 : St -> (Z, St)
TouchButtonRecognizer.new_0 m =
  let (t1, m) = (TouchButtonRecognizer.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonRecognizer}} {{s:TouchButtonRecognizer}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonRecognizer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int 3
TouchButtonRecognizer.m_processRelease_2.pOI.xTouchButtonInput_int : Z -> Z -> Z -> St -> (Z, St)
TouchButtonRecognizer.m_processRelease_2.pOI.xTouchButtonInput_int v_this v_p_touchButtonInput v_p_deviceId m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (TouchButtonRecognizer.uget_releaseHelper v_this m)
  let (t2, m) = (jm_release_2.hOI.xTouchButtonInput_int t1 v_l_touchButtonInput v_l_deviceId m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getGameKeyEvent_0 v_l_touchButtonInput m)
    let v_l_gameKeyEvent = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (TouchButtonRecognizer.uget_upGameKeyEventHandler v_this m)
      let (t7, m) = (jm_fireEvent_1.hO.xGameKeyEvent t6 v_l_gameKeyEvent m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (TouchButtonRecognizer.uget_upGameKeyEventHandler v_this m)
        let (t10, m) = (jm_getInstanceForDevice_1.hI t9 v_l_deviceId m)
        let (t11, m) = (jm_fireEvent_1.hO.xGameKeyEvent t10 v_l_gameKeyEvent m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (TouchButtonRecognizer.uget_currentlyPressedTouchButtonSingleton v_this m)
          let (t14, m) = (jm_remove_1.hO.xTouchButtonInput t13 v_l_touchButtonInput m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII 4
TouchButtonRecognizer.m_releaseTouchButtonInput_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
TouchButtonRecognizer.m_releaseTouchButtonInput_3.pIII v_this v_p_x v_p_y v_p_deviceId m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (TouchButtonRecognizer.uget_lastPressedTouchButtonInput v_this m)
  let v_l_touchButtonInput = t1
  let (t2, m) = (TouchButtonRecognizer.uget_currentlyPressedTouchButtonSingleton v_this m)
  let (t3, m) = (jm_contains_1.hO.xTouchButtonInput t2 v_l_touchButtonInput m)
  if (ztrue t3) {
    let (t4, m) = (BasicTouchInputFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_NONE t4 m)
    let (t6, m) = (TouchButtonRecognizer.uset_lastPressedTouchButtonInput v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_processRelease_2.hOI.xTouchButtonInput_int v_this v_l_touchButtonInput v_l_deviceId m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    }
  } else {
    let (t10, m) = (TouchButtonFactory.s_getInstance_0 m)
    let (t11, m) = (jm_getList_0 t10 m)
    let v_l_list = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_rectangle = (Z/S +0)
      let v_l_point = (Z/S +0)
      let v_l_touchButton = (Z/S +0)
      let (t13, m) = (jm_size_0 v_l_list m)
      let v_l_index = (ji (jlsub t13 (Z/S +1)))
      let v_jfirst_N71981 = 1
      let (jc, jr, v_l_touchButtonInput, v_l_rectangle, v_l_point, v_l_touchButton, v_l_index, v_jfirst_N71981, m) = (TouchButtonRecognizer.m_releaseTouchButtonInput_3.pIII.jl1 v_this v_l_x v_l_y v_l_deviceId v_l_touchButtonInput v_l_list v_l_rectangle v_l_point v_l_touchButton v_l_index v_jfirst_N71981 m)
      if (== jc 0) {
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          (TouchButtonRecognizer.m_releaseTouchButtonInput_3.pIII.jk2 m)
        } else {
          (TouchButtonRecognizer.m_releaseTouchButtonInput_3.pIII.jk3 m)
        }
      } else {
        (jr, m)
      }
    }
  }
TouchButtonRecognizer.m_releaseTouchButtonInput_3.pIII.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, u24, St)
TouchButtonRecognizer.m_releaseTouchButtonInput_3.pIII.jl1 v_this v_l_x v_l_y v_l_deviceId v_l_touchButtonInput v_l_list v_l_rectangle v_l_point v_l_touchButton v_l_index v_jfirst_N71981 m =
  let (v_l_index, m) = if (^ v_jfirst_N71981 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71981 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_touchButtonInput, v_l_rectangle, v_l_point, v_l_touchButton, v_l_index, v_jfirst_N71981, m)
  } else {
    let (t14, m) = (jgetf_objectArray v_l_list m)
    let (t15, m) = (jr_aget t14 v_l_index m)
    let v_l_touchButton = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_touchButtonInput, v_l_rectangle, v_l_point, v_l_touchButton, v_l_index, v_jfirst_N71981, m)
    } else {
      let (t17, m) = (jm_getRectangle_0 v_l_touchButton m)
      let v_l_rectangle = t17
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_touchButtonInput, v_l_rectangle, v_l_point, v_l_touchButton, v_l_index, v_jfirst_N71981, m)
      } else {
        let (t19, m) = (jm_getPoint_0 v_l_rectangle m)
        let v_l_point = t19
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), v_l_touchButtonInput, v_l_rectangle, v_l_point, v_l_touchButton, v_l_index, v_jfirst_N71981, m)
        } else {
          let (t21, m) = (TouchButtonRecognizer.uget_rectangleCollisionUtil v_this m)
          let (t22, m) = (jm_getX_0 v_l_point m)
          let (t23, m) = (jm_getY_0 v_l_point m)
          let (t24, m) = (jm_getMaxX_0 v_l_rectangle m)
          let (t25, m) = (jm_getMaxY_0 v_l_rectangle m)
          let (t26, m) = (jm_isInside_6.hIIIIII t21 t22 t23 t24 t25 v_l_x v_l_y m)
          if (ztrue t26) {
            let (t27, m) = (jm_getTouchButtonInput_0 v_l_touchButton m)
            let v_l_touchButtonInput = t27
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (0, (Z/S +0), v_l_touchButtonInput, v_l_rectangle, v_l_point, v_l_touchButton, v_l_index, v_jfirst_N71981, m)
            } else {
              let (t29, m) = (jm_processRelease_2.hOI.xTouchButtonInput_int v_this v_l_touchButtonInput v_l_deviceId m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (0, (Z/S +0), v_l_touchButtonInput, v_l_rectangle, v_l_point, v_l_touchButton, v_l_index, v_jfirst_N71981, m)
              } else {
                (1, (Z/S +1), v_l_touchButtonInput, v_l_rectangle, v_l_point, v_l_touchButton, v_l_index, v_jfirst_N71981, m)
              }
            }
          } else {
            (TouchButtonRecognizer.m_releaseTouchButtonInput_3.pIII.jl1 v_this v_l_x v_l_y v_l_deviceId v_l_touchButtonInput v_l_list v_l_rectangle v_l_point v_l_touchButton v_l_index v_jfirst_N71981 m)
          }
        }
      }
    }
  }
TouchButtonRecognizer.m_releaseTouchButtonInput_3.pIII.jk2 : St -> (Z, St)
TouchButtonRecognizer.m_releaseTouchButtonInput_3.pIII.jk2 m =
  ((Z/S +0), m)
TouchButtonRecognizer.m_releaseTouchButtonInput_3.pIII.jk3 : St -> (Z, St)
TouchButtonRecognizer.m_releaseTouchButtonInput_3.pIII.jk3 m =
  ((Z/S +0), m)
# jfn TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII 4
TouchButtonRecognizer.m_pressTouchButtonInput_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
TouchButtonRecognizer.m_pressTouchButtonInput_3.pIII v_this v_p_x v_p_y v_p_deviceId m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (TouchButtonFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getList_0 t1 m)
  let v_l_list = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_rectangle = (Z/S +0)
    let v_l_point = (Z/S +0)
    let v_l_touchButton = (Z/S +0)
    let v_l_touchButtonInput = (Z/S +0)
    let v_l_gameKeyEvent = (Z/S +0)
    let (t4, m) = (jm_size_0 v_l_list m)
    let v_l_index = (ji (jlsub t4 (Z/S +1)))
    let v_jfirst_N72797 = 1
    let (jc, jr, v_l_rectangle, v_l_point, v_l_touchButton, v_l_touchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N72797, m) = (TouchButtonRecognizer.m_pressTouchButtonInput_3.pIII.jl1 v_this v_l_x v_l_y v_l_deviceId v_l_list v_l_rectangle v_l_point v_l_touchButton v_l_touchButtonInput v_l_gameKeyEvent v_l_index v_jfirst_N72797 m)
    if (== jc 0) {
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
TouchButtonRecognizer.m_pressTouchButtonInput_3.pIII.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, u24, St)
TouchButtonRecognizer.m_pressTouchButtonInput_3.pIII.jl1 v_this v_l_x v_l_y v_l_deviceId v_l_list v_l_rectangle v_l_point v_l_touchButton v_l_touchButtonInput v_l_gameKeyEvent v_l_index v_jfirst_N72797 m =
  let (v_l_index, m) = if (^ v_jfirst_N72797 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72797 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_rectangle, v_l_point, v_l_touchButton, v_l_touchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N72797, m)
  } else {
    let (t5, m) = (jgetf_objectArray v_l_list m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_touchButton = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_rectangle, v_l_point, v_l_touchButton, v_l_touchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N72797, m)
    } else {
      let (t8, m) = (jm_getRectangle_0 v_l_touchButton m)
      let v_l_rectangle = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_rectangle, v_l_point, v_l_touchButton, v_l_touchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N72797, m)
      } else {
        let (t10, m) = (jm_getPoint_0 v_l_rectangle m)
        let v_l_point = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), v_l_rectangle, v_l_point, v_l_touchButton, v_l_touchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N72797, m)
        } else {
          let (t12, m) = (TouchButtonRecognizer.uget_rectangleCollisionUtil v_this m)
          let (t13, m) = (jm_getX_0 v_l_point m)
          let (t14, m) = (jm_getY_0 v_l_point m)
          let (t15, m) = (jm_getMaxX_0 v_l_rectangle m)
          let (t16, m) = (jm_getMaxY_0 v_l_rectangle m)
          let (t17, m) = (jm_isInside_6.hIIIIII t12 t13 t14 t15 t16 v_l_x v_l_y m)
          if (ztrue t17) {
            let (t18, m) = (jm_getTouchButtonInput_0 v_l_touchButton m)
            let v_l_touchButtonInput = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), v_l_rectangle, v_l_point, v_l_touchButton, v_l_touchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N72797, m)
            } else {
              let (t20, m) = (TouchButtonRecognizer.uget_currentlyPressedTouchButtonSingleton v_this m)
              let (t21, m) = (jm_contains_1.hO.xTouchButtonInput t20 v_l_touchButtonInput m)
              let (t22, m) = (jnot t21 m)
              let (jc, jr, v_l_gameKeyEvent, m) = if (ztrue t22) {
                let (t23, m) = (TouchButtonRecognizer.uget_releaseHelper v_this m)
                let (t24, m) = (jm_release_2.hOI.xTouchButtonInput_int t23 v_l_touchButtonInput v_l_deviceId m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  (2, (Z/S +0), v_l_gameKeyEvent, m)
                } else {
                  let (t26, m) = (TouchButtonRecognizer.uset_lastPressedTouchButtonInput v_this v_l_touchButtonInput m)
                  let (t27, m) = (TouchButtonRecognizer.uget_currentlyPressedTouchButtonSingleton v_this m)
                  let (t28, m) = (jm_add_1.hO.xTouchButtonInput t27 v_l_touchButtonInput m)
                  (TouchButtonRecognizer.m_pressTouchButtonInput_3.pIII.jk2 v_this v_l_deviceId v_l_touchButtonInput v_l_gameKeyEvent m)
                }
              } else {
                (0, (Z/S +0), v_l_gameKeyEvent, m)
              }
              switch jc {
                0: 
                  (TouchButtonRecognizer.m_pressTouchButtonInput_3.pIII.jk3 v_this v_l_x v_l_y v_l_deviceId v_l_list v_l_rectangle v_l_point v_l_touchButton v_l_touchButtonInput v_l_gameKeyEvent v_l_index v_jfirst_N72797 m)
                1: (1, jr, v_l_rectangle, v_l_point, v_l_touchButton, v_l_touchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N72797, m)
                2: (0, (Z/S +0), v_l_rectangle, v_l_point, v_l_touchButton, v_l_touchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N72797, m)
                _: (TouchButtonRecognizer.m_pressTouchButtonInput_3.pIII.jl1 v_this v_l_x v_l_y v_l_deviceId v_l_list v_l_rectangle v_l_point v_l_touchButton v_l_touchButtonInput v_l_gameKeyEvent v_l_index v_jfirst_N72797 m)
              }
            }
          } else {
            (TouchButtonRecognizer.m_pressTouchButtonInput_3.pIII.jl1 v_this v_l_x v_l_y v_l_deviceId v_l_list v_l_rectangle v_l_point v_l_touchButton v_l_touchButtonInput v_l_gameKeyEvent v_l_index v_jfirst_N72797 m)
          }
        }
      }
    }
  }
TouchButtonRecognizer.m_pressTouchButtonInput_3.pIII.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
TouchButtonRecognizer.m_pressTouchButtonInput_3.pIII.jk2 v_this v_l_deviceId v_l_touchButtonInput v_l_gameKeyEvent m =
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    (2, (Z/S +0), v_l_gameKeyEvent, m)
  } else {
    let (t30, m) = (jm_getGameKeyEvent_0 v_l_touchButtonInput m)
    let v_l_gameKeyEvent = t30
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      (2, (Z/S +0), v_l_gameKeyEvent, m)
    } else {
      let (t32, m) = (TouchButtonRecognizer.uget_downGameKeyEventHandler v_this m)
      let (t33, m) = (jm_fireEvent_1.hO.xGameKeyEvent t32 v_l_gameKeyEvent m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (2, (Z/S +0), v_l_gameKeyEvent, m)
      } else {
        let (t35, m) = (TouchButtonRecognizer.uget_downGameKeyEventHandler v_this m)
        let (t36, m) = (jm_getInstanceForDevice_1.hI t35 v_l_deviceId m)
        let (t37, m) = (jm_fireEvent_1.hO.xGameKeyEvent t36 v_l_gameKeyEvent m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
          (2, (Z/S +0), v_l_gameKeyEvent, m)
        } else {
          (0, (Z/S +0), v_l_gameKeyEvent, m)
        }
      }
    }
  }
TouchButtonRecognizer.m_pressTouchButtonInput_3.pIII.jk3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, Z, Z, u24, St)
TouchButtonRecognizer.m_pressTouchButtonInput_3.pIII.jk3 v_this v_l_x v_l_y v_l_deviceId v_l_list v_l_rectangle v_l_point v_l_touchButton v_l_touchButtonInput v_l_gameKeyEvent v_l_index v_jfirst_N72797 m =
  (1, (Z/S +1), v_l_rectangle, v_l_point, v_l_touchButton, v_l_touchButtonInput, v_l_gameKeyEvent, v_l_index, v_jfirst_N72797, m)

