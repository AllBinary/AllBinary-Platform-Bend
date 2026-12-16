# jpackage org.allbinary.game.displayable.canvas
# jclass FormInputProcessor extends InputProcessor
# jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
# jglobal FormInputProcessor__sinit (Z/S +0)
# jfn FormInputProcessor__clinit 0
FormInputProcessor.clinit : St -> (Z, St)
FormInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:FormInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FormInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (InputProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn FormInputProcessor__initFields 1
FormInputProcessor.initFields : Z -> St -> (Z, St)
FormInputProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (FormInputProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (FormInputProcessor.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameKeyEventFactory.s_getInstance_0 m)
      let (t8, m) = (FormInputProcessor.uset_gameKeyEventFactory v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (DownKeyEventHandler.s_getInstance_0 m)
        let (t11, m) = (FormInputProcessor.uset_downKeyEventHandler v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (UpGameKeyEventHandler.s_getInstance_0 m)
          let (t14, m) = (FormInputProcessor.uset_upGameKeyEventHandler v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (InputFactory.s_getInstance_0 m)
            let (t17, m) = (FormInputProcessor.uset_inputFactory v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (PlatformKeyFactory.s_getInstance_0 m)
              let (t20, m) = (FormInputProcessor.uset_platformKeyFactory v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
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
# jfn FormInputProcessor__init_1 2
FormInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
FormInputProcessor.init_1 v_this v_p_allBinaryGameCanvas m =
  let v_l_allBinaryGameCanvas = v_p_allBinaryGameCanvas
  let (t1, m) = (InputProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FormInputProcessor.initFields v_this m)
    let (t4, m) = (FormInputProcessor.uset_allBinaryGameCanvas v_this v_l_allBinaryGameCanvas m)
    ((Z/S +0), m)
  }
# jfn FormInputProcessor__new_1 1
FormInputProcessor.new_1 : Z -> St -> (Z, St)
FormInputProcessor.new_1 v_p_allBinaryGameCanvas m =
  let (t1, m) = (FormInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:FormInputProcessor}} {{s:FormInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (FormInputProcessor.init_1 v_this v_p_allBinaryGameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FormInputProcessor__m_keyPressedByDevice_2__pII 3
FormInputProcessor.m_keyPressedByDevice_2.pII : Z -> Z -> Z -> St -> (Z, St)
FormInputProcessor.m_keyPressedByDevice_2.pII v_this v_p_keyCode v_p_deviceId m =
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (jc, jr, m) = (FormInputProcessor.m_keyPressedByDevice_2.pII.jl1 v_this v_l_keyCode v_l_deviceId m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
  let (jc, jr, m) = if t30 {
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t31
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t33, m) = (FormInputProcessor.uget_logUtil v_this m)
    let (t34, m) = (FormInputProcessor.uget_commonStrings v_this m)
    let (t35, m) = (jgetf_EXCEPTION t34 m)
    let (t36, m) = (FormInputProcessor.uget_gameInputStrings v_this m)
    let (t37, m) = (jgetf_ADD_KEY_EVENT t36 m)
    let (t38, m) = (jm_put_4.hSOSU t33 t35 v_this t37 v_l_e m)
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
FormInputProcessor.m_keyPressedByDevice_2.pII.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
FormInputProcessor.m_keyPressedByDevice_2.pII.jl1 v_this v_l_keyCode v_l_deviceId m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (FormInputProcessor.uget_inputFactory v_this m)
  let (t3, m) = (jgetf_KEY_CODE_LABEL t2 m)
  let (t4, m) = (jm_append_1.hS t1 t3 m)
  let (t5, m) = (jm_appendint_1.hI t4 v_l_keyCode m)
  let (t6, m) = (CommonSeps.s_getInstance_0 m)
  let (t7, m) = (jgetf_SPACE t6 m)
  let (t8, m) = (jm_append_1.hS t5 t7 m)
  let (t9, m) = (FormInputProcessor.uget_inputFactory v_this m)
  let (t10, m) = (jgetf_DEVICE_ID_LABEL t9 m)
  let (t11, m) = (jm_append_1.hS t8 t10 m)
  let (t12, m) = (jm_appendint_1.hI t11 v_l_deviceId m)
  let (t13, m) = (jm_toString_0 t12 m)
  let (t14, m) = (FormInputProcessor.uget_gameInputStrings v_this m)
  let (t15, m) = (jgetf_KEY_PRESSED t14 m)
  let (t16, m) = (PreLogUtil.s_put_3.hSOU t13 v_this t15 m)
  let (t17, m) = (jr_gget {{g:jexc}} m)
  if (zne t17 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t18, m) = (FormInputProcessor.uget_inputFactory v_this m)
    let (t19, m) = (jm_getInstanceById_1.hI t18 v_l_keyCode m)
    let v_l_input = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t21, m) = (FormInputProcessor.uget_gameKeyEventFactory v_this m)
      let (t22, m) = (FormInputProcessor.uget_allBinaryGameCanvas v_this m)
      let (t23, m) = (jm_getInstanceForInput_2.hOO t21 t22 v_l_input m)
      let v_l_gameKeyEvent = t23
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t25, m) = (FormInputProcessor.uget_downKeyEventHandler v_this m)
        let (t26, m) = (jm_fireEventForGameKeyEvent_1.hO.xGameKeyEvent t25 v_l_gameKeyEvent m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
# jfn FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int 4
FormInputProcessor.m_keyReleasedByDevice_3.pOII.xCanvas_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
FormInputProcessor.m_keyReleasedByDevice_3.pOII.xCanvas_int_int v_this v_p_canvas v_p_keyCode v_p_deviceId m =
  let v_l_canvas = v_p_canvas
  let v_l_keyCode = v_p_keyCode
  let v_l_deviceId = v_p_deviceId
  let (jc, jr, m) = (FormInputProcessor.m_keyReleasedByDevice_3.pOII.xCanvas_int_int.jl1 v_this v_l_canvas v_l_keyCode v_l_deviceId m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  let (t38, m) = if (zne t36 (Z/S +0)) { let (t37, m) = (jr_catch {{c:Exception}} m); (t37, m) } else { (0, m) }
  let (jc, jr, m) = if t38 {
    let (t39, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t39
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t41, m) = (FormInputProcessor.uget_logUtil v_this m)
    let (t42, m) = (FormInputProcessor.uget_commonStrings v_this m)
    let (t43, m) = (jgetf_EXCEPTION t42 m)
    let (t44, m) = (FormInputProcessor.uget_gameInputStrings v_this m)
    let (t45, m) = (jgetf_ADD_KEY_EVENT t44 m)
    let (t46, m) = (jm_put_4.hSOSU t41 t43 v_this t45 v_l_e m)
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
FormInputProcessor.m_keyReleasedByDevice_3.pOII.xCanvas_int_int.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
FormInputProcessor.m_keyReleasedByDevice_3.pOII.xCanvas_int_int.jl1 v_this v_l_canvas v_l_keyCode v_l_deviceId m =
  let (t1, m) = (FormInputProcessor.uget_inputFactory v_this m)
  let (t2, m) = (jm_getInstanceById_1.hI t1 v_l_keyCode m)
  let v_l_input = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (FormInputProcessor.uget_platformKeyFactory v_this m)
    let (t5, m) = (jm_isEnter_1.hO.xInput t4 v_l_input m)
    let (jc, jr, m) = if (ztrue t5) {
      let (t6, m) = (StringMaker.new_0 m)
      let (t7, m) = (FormInputProcessor.uget_inputFactory v_this m)
      let (t8, m) = (jgetf_KEY_CODE_LABEL t7 m)
      let (t9, m) = (jm_append_1.hS t6 t8 m)
      let (t10, m) = (jm_appendint_1.hI t9 v_l_keyCode m)
      let (t11, m) = (CommonSeps.s_getInstance_0 m)
      let (t12, m) = (jgetf_SPACE t11 m)
      let (t13, m) = (jm_append_1.hS t10 t12 m)
      let (t14, m) = (FormInputProcessor.uget_inputFactory v_this m)
      let (t15, m) = (jgetf_DEVICE_ID_LABEL t14 m)
      let (t16, m) = (jm_append_1.hS t13 t15 m)
      let (t17, m) = (jm_appendint_1.hI t16 v_l_deviceId m)
      let (t18, m) = (jm_toString_0 t17 m)
      let (t19, m) = (FormInputProcessor.uget_gameInputStrings v_this m)
      let (t20, m) = (jgetf_KEY_RELEASED t19 m)
      let (t21, m) = (PreLogUtil.s_put_3.hSOU t18 v_this t20 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t23, m) = (GameKeyFactory.s_getInstance_0 m)
        let (t24, m) = (jgetf_KEY_NUM0 t23 m)
        let v_l_gameKey = t24
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let v_l_gameKeyEventSourceInterface = v_l_canvas
          let (t26, m) = (FormInputProcessor.uget_gameKeyEventFactory v_this m)
          let (t27, m) = (jm_getInstanceForInput_2.hOO.xGameKeyEventSourceInterface_GameKey t26 v_l_gameKeyEventSourceInterface v_l_gameKey m)
          let v_l_gameKeyEvent = t27
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t29, m) = (FormInputProcessor.uget_upGameKeyEventHandler v_this m)
            let (t30, m) = (jm_fireEvent_1.hO.xGameKeyEvent t29 v_l_gameKeyEvent m)
            let (t31, m) = (jr_gget {{g:jexc}} m)
            if (zne t31 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t32, m) = (FormInputProcessor.uget_upGameKeyEventHandler v_this m)
              let (t33, m) = (jm_getInstanceForDevice_1.hI t32 v_l_deviceId m)
              let (t34, m) = (jm_fireEvent_1.hO.xGameKeyEvent t33 v_l_gameKeyEvent m)
              let (t35, m) = (jr_gget {{g:jexc}} m)
              if (zne t35 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (FormInputProcessor.m_keyReleasedByDevice_3.pOII.xCanvas_int_int.jl1 v_this v_l_canvas v_l_keyCode v_l_deviceId m)
    }
  }

