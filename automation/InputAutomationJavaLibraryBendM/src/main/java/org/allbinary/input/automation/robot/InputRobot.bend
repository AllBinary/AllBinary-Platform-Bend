# jlit 928e0e30d999d7709ea17eb1ca6aa173 74 97 118 97 32 82 111 98 111 116
# jlit 017dd724929684c7dd2d220f5196cd9d 77 111 118 101 100 32 77 111 117 115 101 32 84 111 58 32 120 58 32
# jlit e7a8ccdc9d8f6251b8b6806b5c3af82e 32 121 58 32
# jlit e44774a32e40393d4eba09ba0d865061 32 105 110 32 116 104 101 32 109 105 100 100 108 101 32 111 102 58 32
# jlit 288755cf32c500fb128dc0851553603f 109 111 118 101 77 111 117 115 101 84 111 84 97 114 103 101 116
# jlit 1c908dc119bd6b56e8fd730399c226c0 109 111 118 101 77 111 117 115 101
# jpackage org.allbinary.input.automation.robot
# jclass InputRobot extends Object implements InputRobotInterface
# jfield InputRobot logUtil robot
# jglobal InputRobot__sinit (Z/S +0)
# jglobal InputRobot__sv_NAME (Z/S +0)
# jfn InputRobot__sget_NAME 0
InputRobot.sget_NAME : St -> (Z, St)
InputRobot.sget_NAME m =
  let (t1, m) = (InputRobot.clinit m)
  let (t2, m) = (jr_gget {{g:InputRobot__sv_NAME}} m)
  (t2, m)
# jfn InputRobot__sset_NAME 1
InputRobot.sset_NAME : Z -> St -> (Z, St)
InputRobot.sset_NAME v_v m =
  let (t1, m) = (InputRobot.clinit m)
  let m = (jr_gset {{g:InputRobot__sv_NAME}} v_v m)
  (v_v, m)
# jfn InputRobot__clinit 0
InputRobot.clinit : St -> (Z, St)
InputRobot.clinit m =
  let (t1, m) = (jr_gget {{g:InputRobot__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputRobot__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:InputRobot__sv_NAME}} {{l:928e0e30d999d7709ea17eb1ca6aa173}} m)
    ((Z/S +0), m)
  }
# jfn InputRobot__initFields 1
InputRobot.initFields : Z -> St -> (Z, St)
InputRobot.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputRobot.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputRobot__init_1 2
InputRobot.init_1 : Z -> Z -> St -> (Z, St)
InputRobot.init_1 v_this v_p_graphicsDevice m =
  let v_l_graphicsDevice = v_p_graphicsDevice
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputRobot.initFields v_this m)
    let (t4, m) = (Robot.new_1 v_l_graphicsDevice m)
    let (t5, m) = (InputRobot.uset_robot v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputRobot__new_1 1
InputRobot.new_1 : Z -> St -> (Z, St)
InputRobot.new_1 v_p_graphicsDevice m =
  let (t1, m) = (InputRobot.clinit m)
  let (t2, m) = (jnew {{c:InputRobot}} {{s:InputRobot}} m)
  let v_this = t2
  let (t3, m) = (InputRobot.init_1 v_this v_p_graphicsDevice m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputRobot__m_getName_0 1
InputRobot.m_getName_0 : Z -> St -> (Z, St)
InputRobot.m_getName_0 v_this m =
  let (t1, m) = (InputRobot.sget_NAME m)
  (t1, m)
# jfn InputRobot__m_getHelpSet_0 1
InputRobot.m_getHelpSet_0 : Z -> St -> (Z, St)
InputRobot.m_getHelpSet_0 v_this m =
  ((Z/S +0), m)
# jfn InputRobot__m_getMousePoint_0 1
InputRobot.m_getMousePoint_0 : Z -> St -> (Z, St)
InputRobot.m_getMousePoint_0 v_this m =
  let (t1, m) = (MouseInfo.s_getPointerInfo_0 m)
  let (t2, m) = (jm_getLocation_0 t1 m)
  let v_l_point = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_point, m)
  }
# jfn InputRobot__m_mouseMoveToTarget_3__pOOO 4
InputRobot.m_mouseMoveToTarget_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
InputRobot.m_mouseMoveToTarget_3.pOOO v_this v_p_rectangle v_p_x v_p_y m =
  let v_l_rectangle = v_p_rectangle
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (PointHelper.s_getCenterPoint_1.hO v_l_rectangle m)
  let v_l_point = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputRobot.uget_robot v_this m)
    let (t4, m) = (jgetf_x v_l_point m)
    let (t5, m) = (jgetf_y v_l_point m)
    let (t6, m) = (jm_mouseMove_2.hUU t3 (jladd t4 v_l_x) (jladd t5 v_l_y) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StringMaker.new_0 m)
      let (t9, m) = (jm_append_1.hS t8 {{l:017dd724929684c7dd2d220f5196cd9d}} m)
      let (t10, m) = (jgetf_x v_l_point m)
      let (t11, m) = (jm_appendint_1.hI t9 t10 m)
      let (t12, m) = (jm_append_1.hS t11 {{l:e7a8ccdc9d8f6251b8b6806b5c3af82e}} m)
      let (t13, m) = (jgetf_y v_l_point m)
      let (t14, m) = (jm_appendint_1.hI t12 t13 m)
      let (t15, m) = (jm_append_1.hS t14 {{l:e44774a32e40393d4eba09ba0d865061}} m)
      let (t16, m) = (StringUtil.s_getInstance_0 m)
      let (t17, m) = (jm_toString_1.hO t16 v_l_rectangle m)
      let (t18, m) = (jm_append_1.hS t15 t17 m)
      let (t19, m) = (jm_toString_0 t18 m)
      let v_l_message = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t21, m) = (InputRobot.uget_logUtil v_this m)
        let (t22, m) = (jm_putF_3.hSOS t21 v_l_message v_this {{l:288755cf32c500fb128dc0851553603f}} m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn InputRobot__m_mouseMove_1__pO 2
InputRobot.m_mouseMove_1.pO : Z -> Z -> St -> (Z, St)
InputRobot.m_mouseMove_1.pO v_this v_p_point m =
  let v_l_point = v_p_point
  let (t1, m) = (jgetf_x v_l_point m)
  let (t2, m) = (jgetf_y v_l_point m)
  let (t3, m) = (jm_mouseMove_2.hII v_this t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputRobot__m_mouseMove_2__pII 3
InputRobot.m_mouseMove_2.pII : Z -> Z -> Z -> St -> (Z, St)
InputRobot.m_mouseMove_2.pII v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_mouseMove_2.hII t1 v_l_x v_l_y m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (jm_append_1.hS t4 {{l:017dd724929684c7dd2d220f5196cd9d}} m)
    let (t6, m) = (jm_appendint_1.hI t5 v_l_x m)
    let (t7, m) = (jm_append_1.hS t6 {{l:e7a8ccdc9d8f6251b8b6806b5c3af82e}} m)
    let (t8, m) = (jm_appendint_1.hI t7 v_l_y m)
    let (t9, m) = (jm_toString_0 t8 m)
    let v_l_message = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (InputRobot.uget_logUtil v_this m)
      let (t12, m) = (jm_putF_3.hSOS t11 v_l_message v_this {{l:1c908dc119bd6b56e8fd730399c226c0}} m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InputRobot__m_mouseMoveToTarget_1__pO 2
InputRobot.m_mouseMoveToTarget_1.pO : Z -> Z -> St -> (Z, St)
InputRobot.m_mouseMoveToTarget_1.pO v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (jm_mouseMoveToTarget_3.hOII v_this v_l_rectangle (Z/S +0) (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputRobot__m_createScreenCapture_1__pO 2
InputRobot.m_createScreenCapture_1.pO : Z -> Z -> St -> (Z, St)
InputRobot.m_createScreenCapture_1.pO v_this v_p_screenRect m =
  let v_l_screenRect = v_p_screenRect
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_createScreenCapture_1.hO t1 v_l_screenRect m)
  (t2, m)
# jfn InputRobot__m_delay_1__pO 2
InputRobot.m_delay_1.pO : Z -> Z -> St -> (Z, St)
InputRobot.m_delay_1.pO v_this v_p_ms m =
  let v_l_ms = v_p_ms
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_delay_1.hO t1 v_l_ms m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputRobot__m_getAutoDelay_0 1
InputRobot.m_getAutoDelay_0 : Z -> St -> (Z, St)
InputRobot.m_getAutoDelay_0 v_this m =
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_getAutoDelay_0 t1 m)
  (t2, m)
# jfn InputRobot__m_getPixelColor_2__pOO 3
InputRobot.m_getPixelColor_2.pOO : Z -> Z -> Z -> St -> (Z, St)
InputRobot.m_getPixelColor_2.pOO v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_getPixelColor_2.hOO t1 v_l_x v_l_y m)
  (t2, m)
# jfn InputRobot__m_isAutoWaitForIdle_0 1
InputRobot.m_isAutoWaitForIdle_0 : Z -> St -> (Z, St)
InputRobot.m_isAutoWaitForIdle_0 v_this m =
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_isAutoWaitForIdle_0 t1 m)
  (t2, m)
# jfn InputRobot__m_keyPress_1__pO 2
InputRobot.m_keyPress_1.pO : Z -> Z -> St -> (Z, St)
InputRobot.m_keyPress_1.pO v_this v_p_keycode m =
  let v_l_keycode = v_p_keycode
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_keyPress_1.hO t1 v_l_keycode m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputRobot__m_keyRelease_1__pO 2
InputRobot.m_keyRelease_1.pO : Z -> Z -> St -> (Z, St)
InputRobot.m_keyRelease_1.pO v_this v_p_keycode m =
  let v_l_keycode = v_p_keycode
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_keyRelease_1.hO t1 v_l_keycode m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputRobot__m_mouseMove_2__pOO 3
InputRobot.m_mouseMove_2.pOO : Z -> Z -> Z -> St -> (Z, St)
InputRobot.m_mouseMove_2.pOO v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_mouseMove_2.hOO t1 v_l_x v_l_y m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputRobot__m_mousePress_1__pO 2
InputRobot.m_mousePress_1.pO : Z -> Z -> St -> (Z, St)
InputRobot.m_mousePress_1.pO v_this v_p_buttons m =
  let v_l_buttons = v_p_buttons
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_mousePress_1.hO t1 v_l_buttons m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputRobot__m_mouseRelease_1__pO 2
InputRobot.m_mouseRelease_1.pO : Z -> Z -> St -> (Z, St)
InputRobot.m_mouseRelease_1.pO v_this v_p_buttons m =
  let v_l_buttons = v_p_buttons
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_mouseRelease_1.hO t1 v_l_buttons m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputRobot__m_mouseWheel_1__pO 2
InputRobot.m_mouseWheel_1.pO : Z -> Z -> St -> (Z, St)
InputRobot.m_mouseWheel_1.pO v_this v_p_wheelAmt m =
  let v_l_wheelAmt = v_p_wheelAmt
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_mouseWheel_1.hO t1 v_l_wheelAmt m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputRobot__m_setAutoDelay_1__pO 2
InputRobot.m_setAutoDelay_1.pO : Z -> Z -> St -> (Z, St)
InputRobot.m_setAutoDelay_1.pO v_this v_p_ms m =
  let v_l_ms = v_p_ms
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_setAutoDelay_1.hO t1 v_l_ms m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputRobot__m_setAutoWaitForIdle_1__pZ 2
InputRobot.m_setAutoWaitForIdle_1.pZ : Z -> Z -> St -> (Z, St)
InputRobot.m_setAutoWaitForIdle_1.pZ v_this v_p_isOn m =
  let v_l_isOn = v_p_isOn
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_setAutoWaitForIdle_1.hZ t1 v_l_isOn m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputRobot__m_toString_0 1
InputRobot.m_toString_0 : Z -> St -> (Z, St)
InputRobot.m_toString_0 v_this m =
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn InputRobot__m_waitForIdle_0 1
InputRobot.m_waitForIdle_0 : Z -> St -> (Z, St)
InputRobot.m_waitForIdle_0 v_this m =
  let (t1, m) = (InputRobot.uget_robot v_this m)
  let (t2, m) = (jm_waitForIdle_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InputRobot__m_on_0 1
InputRobot.m_on_0 : Z -> St -> (Z, St)
InputRobot.m_on_0 v_this m =
  ((Z/S +0), m)
# jfn InputRobot__m_off_0 1
InputRobot.m_off_0 : Z -> St -> (Z, St)
InputRobot.m_off_0 v_this m =
  ((Z/S +0), m)

