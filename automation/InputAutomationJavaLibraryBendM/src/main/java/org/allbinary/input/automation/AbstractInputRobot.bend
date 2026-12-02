# jlit 017dd724929684c7dd2d220f5196cd9d 77 111 118 101 100 32 77 111 117 115 101 32 84 111 58 32 120 58 32
# jlit e7a8ccdc9d8f6251b8b6806b5c3af82e 32 121 58 32
# jlit 1c908dc119bd6b56e8fd730399c226c0 109 111 118 101 77 111 117 115 101
# jlit e44774a32e40393d4eba09ba0d865061 32 105 110 32 116 104 101 32 109 105 100 100 108 101 32 111 102 58 32
# jlit 288755cf32c500fb128dc0851553603f 109 111 118 101 77 111 117 115 101 84 111 84 97 114 103 101 116
# jpackage org.allbinary.input.automation
# jclass AbstractInputRobot extends Object
# jfield AbstractInputRobot logUtil helpSet
# jglobal AbstractInputRobot__sinit (Z/S +0)
# jfn AbstractInputRobot__clinit 0
AbstractInputRobot.clinit : St -> (Z, St)
AbstractInputRobot.clinit m =
  let (t1, m) = (jr_gget {{g:AbstractInputRobot__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbstractInputRobot__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AbstractInputRobot__initFields 1
AbstractInputRobot.initFields : Z -> St -> (Z, St)
AbstractInputRobot.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AbstractInputRobot.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbstractInputRobot__init_1 2
AbstractInputRobot.init_1 : Z -> Z -> St -> (Z, St)
AbstractInputRobot.init_1 v_this v_p_helpSet m =
  let v_l_helpSet = v_p_helpSet
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbstractInputRobot.initFields v_this m)
    let (t4, m) = (jm_setHelpSet_1.hO v_this v_l_helpSet m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AbstractInputRobot__new_1 1
AbstractInputRobot.new_1 : Z -> St -> (Z, St)
AbstractInputRobot.new_1 v_p_helpSet m =
  let (t1, m) = (AbstractInputRobot.clinit m)
  let (t2, m) = (jnew {{c:AbstractInputRobot}} {{s:AbstractInputRobot}} m)
  let v_this = t2
  let (t3, m) = (AbstractInputRobot.init_1 v_this v_p_helpSet m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbstractInputRobot__m_getHelpSet_0 1
AbstractInputRobot.m_getHelpSet_0 : Z -> St -> (Z, St)
AbstractInputRobot.m_getHelpSet_0 v_this m =
  let (t1, m) = (AbstractInputRobot.uget_helpSet v_this m)
  (t1, m)
# jfn AbstractInputRobot__m_mouseMove_1__pO 2
AbstractInputRobot.m_mouseMove_1.pO : Z -> Z -> St -> (Z, St)
AbstractInputRobot.m_mouseMove_1.pO v_this v_p_point m =
  let v_l_point = v_p_point
  let (t1, m) = (jgetf_x v_l_point m)
  let (t2, m) = (jgetf_y v_l_point m)
  let (t3, m) = (jm_mouseMove_2.hII v_this t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (AbstractInputRobot.uget_logUtil v_this m)
    let (t6, m) = (jgetf_x v_l_point m)
    let (t7, m) = (jr_strOfLong t6 m)
    let (t8, m) = (jr_concat {{l:017dd724929684c7dd2d220f5196cd9d}} t7 m)
    let (t9, m) = (jr_concat t8 {{l:e7a8ccdc9d8f6251b8b6806b5c3af82e}} m)
    let (t10, m) = (jgetf_y v_l_point m)
    let (t11, m) = (jr_strOfLong t10 m)
    let (t12, m) = (jr_concat t9 t11 m)
    let (t13, m) = (jm_putF_3.hSOS t5 t12 v_this {{l:1c908dc119bd6b56e8fd730399c226c0}} m)
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AbstractInputRobot__m_mouseMoveToTarget_3__pOOO 4
AbstractInputRobot.m_mouseMoveToTarget_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
AbstractInputRobot.m_mouseMoveToTarget_3.pOOO v_this v_p_rectangle v_p_x v_p_y m =
  let v_l_rectangle = v_p_rectangle
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (PointHelper.s_getCenterPoint_1.hO v_l_rectangle m)
  let v_l_point = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_x v_l_point m)
    let (t4, m) = (jgetf_y v_l_point m)
    let (t5, m) = (jm_mouseMove_2.hUU v_this (jladd t3 v_l_x) (jladd t4 v_l_y) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AbstractInputRobot.uget_logUtil v_this m)
      let (t8, m) = (jgetf_x v_l_point m)
      let (t9, m) = (jr_strOfLong t8 m)
      let (t10, m) = (jr_concat {{l:017dd724929684c7dd2d220f5196cd9d}} t9 m)
      let (t11, m) = (jr_concat t10 {{l:e7a8ccdc9d8f6251b8b6806b5c3af82e}} m)
      let (t12, m) = (jgetf_y v_l_point m)
      let (t13, m) = (jr_strOfLong t12 m)
      let (t14, m) = (jr_concat t11 t13 m)
      let (t15, m) = (jr_concat t14 {{l:e44774a32e40393d4eba09ba0d865061}} m)
      let (t16, m) = (jr_strOf v_l_rectangle m)
      let (t17, m) = (jr_concat t15 t16 m)
      let (t18, m) = (jm_putF_3.hSOS t7 t17 v_this {{l:288755cf32c500fb128dc0851553603f}} m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AbstractInputRobot__m_mouseMoveToTarget_1__pO 2
AbstractInputRobot.m_mouseMoveToTarget_1.pO : Z -> Z -> St -> (Z, St)
AbstractInputRobot.m_mouseMoveToTarget_1.pO v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (jm_mouseMoveToTarget_3.hOII v_this v_l_rectangle (Z/S +0) (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbstractInputRobot__m_mouseMove_2__pOO 3
AbstractInputRobot.m_mouseMove_2.pOO : Z -> Z -> Z -> St -> (Z, St)
AbstractInputRobot.m_mouseMove_2.pOO v_this v_p_x v_p_y m =
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AbstractInputRobot__m_setHelpSet_1__pO 2
AbstractInputRobot.m_setHelpSet_1.pO : Z -> Z -> St -> (Z, St)
AbstractInputRobot.m_setHelpSet_1.pO v_this v_p_helpSet m =
  let v_l_helpSet = v_p_helpSet
  let (t1, m) = (AbstractInputRobot.uset_helpSet v_this v_l_helpSet m)
  ((Z/S +0), m)

