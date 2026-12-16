# jlit 77927e66740bf9c329bc85445dce83a4 75 101 121 32 69 118 101 110 116 32 69 114 114 111 114
# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasInputProcessor extends InputProcessor
# jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
# jglobal GameCanvasInputProcessor__sinit (Z/S +0)
# jfn GameCanvasInputProcessor__clinit 0
GameCanvasInputProcessor.clinit : St -> (Z, St)
GameCanvasInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:GameCanvasInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameCanvasInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (InputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn GameCanvasInputProcessor__initFields 1
GameCanvasInputProcessor.initFields : Z -> St -> (Z, St)
GameCanvasInputProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameCanvasInputProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DownGameKeyEventHandler.s_getInstance_0 m)
    let (t5, m) = (GameCanvasInputProcessor.uset_downGameKeyEventHandler v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UpGameKeyEventHandler.s_getInstance_0 m)
      let (t8, m) = (GameCanvasInputProcessor.uset_upGameKeyEventHandler v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (DownKeyEventHandler.s_getInstance_0 m)
        let (t11, m) = (GameCanvasInputProcessor.uset_downKeyEventHandler v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
          let (t14, m) = (GameCanvasInputProcessor.uset_smallIntegerSingletonFactory v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (PlatformInputMappingFactory.s_getInstance_0 m)
            let (t17, m) = (jm_getPersistentInputMappingInstance_0 t16 m)
            let (t18, m) = (jm_getInputMapping_0 t17 m)
            let (t19, m) = (GameCanvasInputProcessor.uset_inputToGameKeyMapping v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (GameKeyFactory.s_getInstance_0 m)
              let (t22, m) = (jgetf_NONE t21 m)
              let (t23, m) = (GameCanvasInputProcessor.uset_NONE v_this t22 m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t25, m) = (GameKeyEventFactory.s_getInstance_0 m)
                let (t26, m) = (GameCanvasInputProcessor.uset_gameKeyEventFactory v_this t25 m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameCanvasInputProcessor.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
GameCanvasInputProcessor.initFields.jk1 : St -> (Z, St)
GameCanvasInputProcessor.initFields.jk1 m =
  ((Z/S +0), m)
# jfn GameCanvasInputProcessor__init_1 2
GameCanvasInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
GameCanvasInputProcessor.init_1 v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (InputProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameCanvasInputProcessor.initFields v_this m)
    let (t4, m) = (GameCanvasInputProcessor.uset_allBinaryGameCanvas v_this v_l_allBinaryGameCanvas m)
    let (t5, m) = (GameCanvasInputProcessor.uget_inputToGameKeyMapping v_this m)
    let (t6, m) = (GameCanvasInputProcessor.uget_allBinaryGameCanvas v_this m)
    let (t7, m) = (jm_init_1.hO t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameCanvasInputProcessor__new_1 1
GameCanvasInputProcessor.new_1 : Z -> St -> (Z, St)
GameCanvasInputProcessor.new_1 v_p_allBinaryGameCanvas m =
  let (t1, m) = (GameCanvasInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:GameCanvasInputProcessor}} {{s:GameCanvasInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (GameCanvasInputProcessor.init_1 v_this v_p_allBinaryGameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameCanvasInputProcessor__m_keyPressedByDevice_2__pII 3
GameCanvasInputProcessor.m_keyPressedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
GameCanvasInputProcessor.m_keyPressedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (jc, jr, m) = (GameCanvasInputProcessor.m_keyPressedByDevice_2.pII.jl1 v_this v_l_keyCode v_l_deviceId m)
  let (t38, m) = (jr_gget {{g:jexc}} m)
  let (t40, m) = if (zne t38 (Z/S +0)) { let (t39, m) = (jr_catch {{c:Exception}} m); (t39, m) } else { (0, m) }
  let (jc, jr, m) = if t40 {
    let (t41, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t41
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t43, m) = (GameCanvasInputProcessor.uget_logUtil v_this m)
    let (t44, m) = (GameCanvasInputProcessor.uget_gameInputStrings v_this m)
    let (t45, m) = (jgetf_ADD_KEY_EVENT t44 m)
    let (t46, m) = (jm_put_4.hSOSU t43 {{l:77927e66740bf9c329bc85445dce83a4}} v_this t45 v_l_e m)
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameCanvasInputProcessor.m_keyPressedByDevice_2.pII.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
GameCanvasInputProcessor.m_keyPressedByDevice_2.pII.jl1 v_this v_l_keyCode v_l_deviceId m =
  let (t1, m) = (GameCanvasInputProcessor.uget_inputToGameKeyMapping v_this m)
  let (t2, m) = (GameCanvasInputProcessor.uget_allBinaryGameCanvas v_this m)
  let (t3, m) = (jm_getInstanceForCanvas_2.hOI t1 t2 v_l_keyCode m)
  let v_l_gameKey = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (GameCanvasInputProcessor.uget_NONE v_this m)
    let (jc, jr, m) = if (zne v_l_gameKey t5) {
      let (t6, m) = (GameCanvasInputProcessor.uget_gameKeyEventFactory v_this m)
      let (t7, m) = (GameCanvasInputProcessor.uget_allBinaryGameCanvas v_this m)
      let (t8, m) = (jm_getInstanceForInput_2.hOO t6 t7 v_l_gameKey m)
      let v_l_gameKeyEvent = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t10, m) = (GameCanvasInputProcessor.uget_downGameKeyEventHandler v_this m)
        let (t11, m) = (jm_fireEvent_1.hO.xGameKeyEvent t10 v_l_gameKeyEvent m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t13, m) = (GameCanvasInputProcessor.uget_downGameKeyEventHandler v_this m)
          let (t14, m) = (jm_getInstanceForDevice_1.hI t13 v_l_deviceId m)
          let (t15, m) = (jm_fireEvent_1.hO.xGameKeyEvent t14 v_l_gameKeyEvent m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t17, m) = (GameCanvasInputProcessor.uget_logUtil v_this m)
      let (t18, m) = (StringMaker.new_0 m)
      let (t19, m) = (GameCanvasInputProcessor.uget_gameInputStrings v_this m)
      let (t20, m) = (jgetf_NO_KEY t19 m)
      let (t21, m) = (jm_append_1.hS t18 t20 m)
      let (t22, m) = (jm_appendint_1.hI t21 v_l_keyCode m)
      let (t23, m) = (jm_toString_0 t22 m)
      let (t24, m) = (GameCanvasInputProcessor.uget_gameInputStrings v_this m)
      let (t25, m) = (jgetf_ADD_KEY_EVENT t24 m)
      let (t26, m) = (jm_putF_3.hSOS t17 t23 v_this t25 m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        let (t28, m) = (GameCanvasInputProcessor.uget_smallIntegerSingletonFactory v_this m)
        let (t29, m) = (jm_getAtNoThrow_1.hI t28 v_l_keyCode m)
        let v_l_keyCodeAsInteger = t29
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t31, m) = (GameCanvasInputProcessor.uget_downKeyEventHandler v_this m)
          let (t32, m) = (jm_fireEventI_1.hO.xInteger t31 v_l_keyCodeAsInteger m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t34, m) = (GameCanvasInputProcessor.uget_downKeyEventHandler v_this m)
            let (t35, m) = (jm_getInstanceForDevice_1.hI t34 v_l_deviceId m)
            let (t36, m) = (jm_fireEventI_1.hO.xInteger t35 v_l_keyCodeAsInteger m)
            let (t37, m) = (jr_gget {{g:jexc}} m)
            if (zne t37 (Z/S +0)) {
              (GameCanvasInputProcessor.m_keyPressedByDevice_2.pII.jk2 v_this v_l_keyCode v_l_deviceId m)
            } else {
              (GameCanvasInputProcessor.m_keyPressedByDevice_2.pII.jk3 v_this v_l_keyCode v_l_deviceId m)
            }
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (GameCanvasInputProcessor.m_keyPressedByDevice_2.pII.jl1 v_this v_l_keyCode v_l_deviceId m)
    }
  }
GameCanvasInputProcessor.m_keyPressedByDevice_2.pII.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
GameCanvasInputProcessor.m_keyPressedByDevice_2.pII.jk2 v_this v_l_keyCode v_l_deviceId m =
  (0, (Z/S +0), m)
GameCanvasInputProcessor.m_keyPressedByDevice_2.pII.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
GameCanvasInputProcessor.m_keyPressedByDevice_2.pII.jk3 v_this v_l_keyCode v_l_deviceId m =
  (0, (Z/S +0), m)
# jfn GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int 4
GameCanvasInputProcessor.m_keyReleasedByDevice_3.pOII.xCanvas_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
GameCanvasInputProcessor.m_keyReleasedByDevice_3.pOII.xCanvas_int_int v_this v_p_canvas v_p_keyCode v_p_deviceId m =
  let v_l_canvas = v_p_canvas
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (t1, m) = (jm_removeGameKeyEvent_4.hOIIZ.xCanvas_int_int_boolean v_this v_l_canvas v_l_keyCode v_l_deviceId (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean 5
GameCanvasInputProcessor.m_removeGameKeyEvent_4.pOIIZ.xCanvas_int_int_boolean : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameCanvasInputProcessor.m_removeGameKeyEvent_4.pOIIZ.xCanvas_int_int_boolean v_this v_p_canvas v_p_keyCode v_p_deviceId v_p_repeated m =
  let v_l_canvas = v_p_canvas
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let v_l_repeated = v_p_repeated
  let (jc, jr, m) = (GameCanvasInputProcessor.m_removeGameKeyEvent_4.pOIIZ.xCanvas_int_int_boolean.jl1 v_this v_l_canvas v_l_keyCode v_l_deviceId m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
  let (jc, jr, m) = if t28 {
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t29
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t31, m) = (GameCanvasInputProcessor.uget_logUtil v_this m)
    let (t32, m) = (GameCanvasInputProcessor.uget_gameInputStrings v_this m)
    let (t33, m) = (jgetf_REMOVE_KEY_EVENT t32 m)
    let (t34, m) = (jm_put_4.hSOSU t31 {{l:77927e66740bf9c329bc85445dce83a4}} v_this t33 v_l_e m)
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GameCanvasInputProcessor.m_removeGameKeyEvent_4.pOIIZ.xCanvas_int_int_boolean.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
GameCanvasInputProcessor.m_removeGameKeyEvent_4.pOIIZ.xCanvas_int_int_boolean.jl1 v_this v_l_canvas v_l_keyCode v_l_deviceId m =
  let (t1, m) = (GameCanvasInputProcessor.uget_inputToGameKeyMapping v_this m)
  let (t2, m) = (jm_getInstanceForCanvas_2.hOI.xCanvas_int t1 v_l_canvas v_l_keyCode m)
  let v_l_gameKey = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (GameCanvasInputProcessor.uget_NONE v_this m)
    let (jc, jr, m) = if (zne v_l_gameKey t4) {
      let v_l_gameKeyEventSourceInterface = v_l_canvas
      let (t5, m) = (GameCanvasInputProcessor.uget_gameKeyEventFactory v_this m)
      let (t6, m) = (jm_getInstanceForInput_2.hOO.xGameKeyEventSourceInterface_GameKey t5 v_l_gameKeyEventSourceInterface v_l_gameKey m)
      let v_l_gameKeyEvent = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t8, m) = (GameCanvasInputProcessor.uget_upGameKeyEventHandler v_this m)
        let (t9, m) = (jm_fireEvent_1.hO.xGameKeyEvent t8 v_l_gameKeyEvent m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t11, m) = (GameCanvasInputProcessor.uget_upGameKeyEventHandler v_this m)
          let (t12, m) = (jm_getInstanceForDevice_1.hI t11 v_l_deviceId m)
          let (t13, m) = (jm_fireEvent_1.hO.xGameKeyEvent t12 v_l_gameKeyEvent m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    } else {
      let (t15, m) = (GameCanvasInputProcessor.uget_logUtil v_this m)
      let (t16, m) = (StringMaker.new_0 m)
      let (t17, m) = (GameCanvasInputProcessor.uget_gameInputStrings v_this m)
      let (t18, m) = (jgetf_NO_KEY t17 m)
      let (t19, m) = (jm_append_1.hS t16 t18 m)
      let (t20, m) = (jm_appendint_1.hI t19 v_l_keyCode m)
      let (t21, m) = (jm_toString_0 t20 m)
      let (t22, m) = (GameCanvasInputProcessor.uget_gameInputStrings v_this m)
      let (t23, m) = (jgetf_REMOVE_KEY_EVENT t22 m)
      let (t24, m) = (jm_putF_3.hSOS t15 t21 v_this t23 m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (GameCanvasInputProcessor.m_removeGameKeyEvent_4.pOIIZ.xCanvas_int_int_boolean.jl1 v_this v_l_canvas v_l_keyCode v_l_deviceId m)
    }
  }

