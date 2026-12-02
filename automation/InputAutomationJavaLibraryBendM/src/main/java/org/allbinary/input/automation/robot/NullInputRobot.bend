# jlit 898f7e2242077c3626eb22b3c9aee225 110 117 108 108
# jlit 866ca08d151744044c4f9e0f6dae289e 78 85 76 76
# jlit c9ce84aa2679a682f4070792c8f98b81 75 101 121 67 111 100 101 58 32
# jlit b0b5d2167ebe7df8f7c783fdc276a9d3 107 101 121 80 114 101 115 115
# jlit 811797c76560292e69668b973245ac20 107 101 121 82 101 108 101 97 115 101
# jlit 934a34e497051c02c0effb1622d22a96 88 58 32
# jlit c5f45112c349acb2616463611a5b7365 32 89 58 32
# jlit 26729168882252702c480c5483ea1f3b 109 111 117 115 101 77 111 118 101
# jlit 9a645dbc143e0d14367ec19d5541f060 66 117 116 116 111 110 115 58 32
# jlit d8279656b9eb09b5d631e95b2f8b48a1 109 111 117 115 101 80 114 101 115 115
# jlit aa0785f3d3c38dbe20fe54fe8d43e8f4 109 111 117 115 101 82 101 108 101 97 115 101
# jlit f785816f1e407a8f60bf897e011dd035 68 105 114 101 99 116 88 87 105 110 100 111 119 115 73 110 112 117 116 82 111 98 111 116
# jpackage org.allbinary.input.automation.robot
# jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
# jfield NullInputRobot logUtil
# jglobal NullInputRobot__sinit (Z/S +0)
# jglobal NullInputRobot__sv_LIBRARY_NAME (Z/S +0)
# jfn NullInputRobot__sget_LIBRARY_NAME 0
NullInputRobot.sget_LIBRARY_NAME : St -> (Z, St)
NullInputRobot.sget_LIBRARY_NAME m =
  let (t1, m) = (NullInputRobot.clinit m)
  let (t2, m) = (jr_gget {{g:NullInputRobot__sv_LIBRARY_NAME}} m)
  (t2, m)
# jfn NullInputRobot__sset_LIBRARY_NAME 1
NullInputRobot.sset_LIBRARY_NAME : Z -> St -> (Z, St)
NullInputRobot.sset_LIBRARY_NAME v_v m =
  let (t1, m) = (NullInputRobot.clinit m)
  let m = (jr_gset {{g:NullInputRobot__sv_LIBRARY_NAME}} v_v m)
  (v_v, m)
# jglobal NullInputRobot__sv_NAME (Z/S +0)
# jfn NullInputRobot__sget_NAME 0
NullInputRobot.sget_NAME : St -> (Z, St)
NullInputRobot.sget_NAME m =
  let (t1, m) = (NullInputRobot.clinit m)
  let (t2, m) = (jr_gget {{g:NullInputRobot__sv_NAME}} m)
  (t2, m)
# jfn NullInputRobot__sset_NAME 1
NullInputRobot.sset_NAME : Z -> St -> (Z, St)
NullInputRobot.sset_NAME v_v m =
  let (t1, m) = (NullInputRobot.clinit m)
  let m = (jr_gset {{g:NullInputRobot__sv_NAME}} v_v m)
  (v_v, m)
# jfn NullInputRobot__clinit 0
NullInputRobot.clinit : St -> (Z, St)
NullInputRobot.clinit m =
  let (t1, m) = (jr_gget {{g:NullInputRobot__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullInputRobot__sinit}} (Z/S +1) m)
    let (t3, m) = (AbstractInputRobot.clinit m)
    let m = (jr_gset {{g:NullInputRobot__sv_LIBRARY_NAME}} {{l:898f7e2242077c3626eb22b3c9aee225}} m)
    let m = (jr_gset {{g:NullInputRobot__sv_NAME}} {{l:866ca08d151744044c4f9e0f6dae289e}} m)
    ((Z/S +0), m)
  }
# jfn NullInputRobot__initFields 1
NullInputRobot.initFields : Z -> St -> (Z, St)
NullInputRobot.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (NullInputRobot.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullInputRobot__init_0 1
NullInputRobot.init_0 : Z -> St -> (Z, St)
NullInputRobot.init_0 v_this m =
  let (t1, m) = (AbstractInputRobot.init_1 v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullInputRobot.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullInputRobot__new_0 0
NullInputRobot.new_0 : St -> (Z, St)
NullInputRobot.new_0 m =
  let (t1, m) = (NullInputRobot.clinit m)
  let (t2, m) = (jnew {{c:NullInputRobot}} {{s:NullInputRobot}} m)
  let v_this = t2
  let (t3, m) = (NullInputRobot.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullInputRobot__m_getName_0 1
NullInputRobot.m_getName_0 : Z -> St -> (Z, St)
NullInputRobot.m_getName_0 v_this m =
  let (t1, m) = (NullInputRobot.sget_NAME m)
  (t1, m)
# jfn NullInputRobot__m_getHelpSet_0 1
NullInputRobot.m_getHelpSet_0 : Z -> St -> (Z, St)
NullInputRobot.m_getHelpSet_0 v_this m =
  ((Z/S +0), m)
# jfn NullInputRobot__m_getMousePoint_0 1
NullInputRobot.m_getMousePoint_0 : Z -> St -> (Z, St)
NullInputRobot.m_getMousePoint_0 v_this m =
  let (t1, m) = (PointFactory.s_getInstance_2.hII (Z/S +0) (Z/S +0) m)
  (t1, m)
# jfn NullInputRobot__m_keyPress_1__pO 2
NullInputRobot.m_keyPress_1.pO : Z -> Z -> St -> (Z, St)
NullInputRobot.m_keyPress_1.pO v_this v_p_keycode m =
  let v_l_keycode = v_p_keycode
  let (t1, m) = (NullInputRobot.uget_logUtil v_this m)
  let (t2, m) = (jr_strOf v_l_keycode m)
  let (t3, m) = (jr_concat {{l:c9ce84aa2679a682f4070792c8f98b81}} t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:b0b5d2167ebe7df8f7c783fdc276a9d3}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullInputRobot__m_keyRelease_1__pO 2
NullInputRobot.m_keyRelease_1.pO : Z -> Z -> St -> (Z, St)
NullInputRobot.m_keyRelease_1.pO v_this v_p_keycode m =
  let v_l_keycode = v_p_keycode
  let (t1, m) = (NullInputRobot.uget_logUtil v_this m)
  let (t2, m) = (jr_strOf v_l_keycode m)
  let (t3, m) = (jr_concat {{l:c9ce84aa2679a682f4070792c8f98b81}} t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:811797c76560292e69668b973245ac20}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullInputRobot__m_mouseMove_2__pOO 3
NullInputRobot.m_mouseMove_2.pOO : Z -> Z -> Z -> St -> (Z, St)
NullInputRobot.m_mouseMove_2.pOO v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (NullInputRobot.uget_logUtil v_this m)
  let (t2, m) = (jr_strOf v_l_x m)
  let (t3, m) = (jr_concat {{l:934a34e497051c02c0effb1622d22a96}} t2 m)
  let (t4, m) = (jr_concat t3 {{l:c5f45112c349acb2616463611a5b7365}} m)
  let (t5, m) = (jr_strOf v_l_y m)
  let (t6, m) = (jr_concat t4 t5 m)
  let (t7, m) = (jm_putF_3.hSOS t1 t6 v_this {{l:26729168882252702c480c5483ea1f3b}} m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullInputRobot__m_mousePress_1__pO 2
NullInputRobot.m_mousePress_1.pO : Z -> Z -> St -> (Z, St)
NullInputRobot.m_mousePress_1.pO v_this v_p_buttons m =
  let v_l_buttons = v_p_buttons
  let (t1, m) = (NullInputRobot.uget_logUtil v_this m)
  let (t2, m) = (jr_strOf v_l_buttons m)
  let (t3, m) = (jr_concat {{l:9a645dbc143e0d14367ec19d5541f060}} t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:d8279656b9eb09b5d631e95b2f8b48a1}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullInputRobot__m_mouseRelease_1__pO 2
NullInputRobot.m_mouseRelease_1.pO : Z -> Z -> St -> (Z, St)
NullInputRobot.m_mouseRelease_1.pO v_this v_p_buttons m =
  let v_l_buttons = v_p_buttons
  let (t1, m) = (NullInputRobot.uget_logUtil v_this m)
  let (t2, m) = (jr_strOf v_l_buttons m)
  let (t3, m) = (jr_concat {{l:9a645dbc143e0d14367ec19d5541f060}} t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:aa0785f3d3c38dbe20fe54fe8d43e8f4}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullInputRobot__m_createScreenCapture_1__pO 2
NullInputRobot.m_createScreenCapture_1.pO : Z -> Z -> St -> (Z, St)
NullInputRobot.m_createScreenCapture_1.pO v_this v_p_screenRect m =
  let v_l_screenRect = v_p_screenRect
  ((Z/S +0), m)
# jfn NullInputRobot__m_delay_1__pO 2
NullInputRobot.m_delay_1.pO : Z -> Z -> St -> (Z, St)
NullInputRobot.m_delay_1.pO v_this v_p_ms m =
  let v_l_ms = v_p_ms
  ((Z/S +0), m)
# jfn NullInputRobot__m_getAutoDelay_0 1
NullInputRobot.m_getAutoDelay_0 : Z -> St -> (Z, St)
NullInputRobot.m_getAutoDelay_0 v_this m =
  ((Z/S -1), m)
# jfn NullInputRobot__m_getPixelColor_2__pOO 3
NullInputRobot.m_getPixelColor_2.pOO : Z -> Z -> Z -> St -> (Z, St)
NullInputRobot.m_getPixelColor_2.pOO v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn NullInputRobot__m_isAutoWaitForIdle_0 1
NullInputRobot.m_isAutoWaitForIdle_0 : Z -> St -> (Z, St)
NullInputRobot.m_isAutoWaitForIdle_0 v_this m =
  ((Z/S +0), m)
# jfn NullInputRobot__m_mouseWheel_1__pO 2
NullInputRobot.m_mouseWheel_1.pO : Z -> Z -> St -> (Z, St)
NullInputRobot.m_mouseWheel_1.pO v_this v_p_wheelAmt m =
  let v_l_wheelAmt = v_p_wheelAmt
  ((Z/S +0), m)
# jfn NullInputRobot__m_setAutoDelay_1__pO 2
NullInputRobot.m_setAutoDelay_1.pO : Z -> Z -> St -> (Z, St)
NullInputRobot.m_setAutoDelay_1.pO v_this v_p_ms m =
  let v_l_ms = v_p_ms
  ((Z/S +0), m)
# jfn NullInputRobot__m_setAutoWaitForIdle_1__pZ 2
NullInputRobot.m_setAutoWaitForIdle_1.pZ : Z -> Z -> St -> (Z, St)
NullInputRobot.m_setAutoWaitForIdle_1.pZ v_this v_p_isOn m =
  let v_l_isOn = v_p_isOn
  ((Z/S +0), m)
# jfn NullInputRobot__m_toString_0 1
NullInputRobot.m_toString_0 : Z -> St -> (Z, St)
NullInputRobot.m_toString_0 v_this m =
  ({{l:f785816f1e407a8f60bf897e011dd035}}, m)
# jfn NullInputRobot__m_waitForIdle_0 1
NullInputRobot.m_waitForIdle_0 : Z -> St -> (Z, St)
NullInputRobot.m_waitForIdle_0 v_this m =
  ((Z/S +0), m)
# jfn NullInputRobot__m_mouseMove_1__pO 2
NullInputRobot.m_mouseMove_1.pO : Z -> Z -> St -> (Z, St)
NullInputRobot.m_mouseMove_1.pO v_this v_p_point m =
  let v_l_point = v_p_point
  let (t1, m) = (AbstractInputRobot.m_mouseMove_1.hO v_this v_l_point m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullInputRobot__m_mouseMoveToTarget_1__pO 2
NullInputRobot.m_mouseMoveToTarget_1.pO : Z -> Z -> St -> (Z, St)
NullInputRobot.m_mouseMoveToTarget_1.pO v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (AbstractInputRobot.m_mouseMoveToTarget_1.hO v_this v_l_rectangle m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NullInputRobot__m_mouseMoveToTarget_3__pOOO 4
NullInputRobot.m_mouseMoveToTarget_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
NullInputRobot.m_mouseMoveToTarget_3.pOOO v_this v_p_rectangle v_p_x v_p_y m =
  let v_l_rectangle = v_p_rectangle
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AbstractInputRobot.m_mouseMoveToTarget_3.hOOO v_this v_l_rectangle v_l_x v_l_y m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

