# jpackage org.allbinary.game.input
# jclass PlatformKeyFactory extends Object
# jfield PlatformKeyFactory androidKeyFactory
# jglobal PlatformKeyFactory__sinit (Z/S +0)
# jglobal PlatformKeyFactory__sv_instance (Z/S +0)
# jfn PlatformKeyFactory__sget_instance 0
PlatformKeyFactory.sget_instance : St -> (Z, St)
PlatformKeyFactory.sget_instance m =
  let (t1, m) = (PlatformKeyFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PlatformKeyFactory__sv_instance}} m)
  (t2, m)
# jfn PlatformKeyFactory__sset_instance 1
PlatformKeyFactory.sset_instance : Z -> St -> (Z, St)
PlatformKeyFactory.sset_instance v_v m =
  let (t1, m) = (PlatformKeyFactory.clinit m)
  let m = (jr_gset {{g:PlatformKeyFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn PlatformKeyFactory__clinit 0
PlatformKeyFactory.clinit : St -> (Z, St)
PlatformKeyFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PlatformKeyFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlatformKeyFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:PlatformKeyFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn PlatformKeyFactory__initFields 1
PlatformKeyFactory.initFields : Z -> St -> (Z, St)
PlatformKeyFactory.initFields v_this m =
  let (t1, m) = (ActivityFractureControllerUtilFactory.s_getInstance_0 m)
  let (t2, m) = (PlatformKeyFactory.uset_androidKeyFactory v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlatformKeyFactory__init_0 1
PlatformKeyFactory.init_0 : Z -> St -> (Z, St)
PlatformKeyFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlatformKeyFactory.initFields v_this m)
    (t3, m)
  }
# jfn PlatformKeyFactory__new_0 0
PlatformKeyFactory.new_0 : St -> (Z, St)
PlatformKeyFactory.new_0 m =
  let (t1, m) = (PlatformKeyFactory.clinit m)
  let (t2, m) = (jnew {{c:PlatformKeyFactory}} {{s:PlatformKeyFactory}} m)
  let v_this = t2
  let (t3, m) = (PlatformKeyFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlatformKeyFactory__s_getInstance_0 0
PlatformKeyFactory.s_getInstance_0 : St -> (Z, St)
PlatformKeyFactory.s_getInstance_0 m =
  let (t1, m) = (PlatformKeyFactory.clinit m)
  let (t2, m) = (PlatformKeyFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (PlatformKeyFactory.new_0 m)
    let (t6, m) = (PlatformKeyFactory.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (PlatformKeyFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn PlatformKeyFactory__m_getString_1__pI 2
PlatformKeyFactory.m_getString_1.pI : Z -> Z -> St -> (Z, St)
PlatformKeyFactory.m_getString_1.pI v_this v_p_keyCode m =
  let v_l_keyCode = v_p_keyCode
  let (t1, m) = (AndroidGameKey.s_getString_1.hI v_l_keyCode m)
  (t1, m)
# jfn PlatformKeyFactory__m_isSubmission_1__pO 2
PlatformKeyFactory.m_isSubmission_1.pO : Z -> Z -> St -> (Z, St)
PlatformKeyFactory.m_isSubmission_1.pO v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PlatformKeyFactory.uget_androidKeyFactory v_this m)
  let (t2, m) = (jm_isSubmission_1.hO t1 v_l_input m)
  (t2, m)
# jfn PlatformKeyFactory__m_isDelete_1__pO 2
PlatformKeyFactory.m_isDelete_1.pO : Z -> Z -> St -> (Z, St)
PlatformKeyFactory.m_isDelete_1.pO v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PlatformKeyFactory.uget_androidKeyFactory v_this m)
  let (t2, m) = (jm_isDelete_1.hO t1 v_l_input m)
  (t2, m)
# jfn PlatformKeyFactory__m_isBackSpace_1__pO 2
PlatformKeyFactory.m_isBackSpace_1.pO : Z -> Z -> St -> (Z, St)
PlatformKeyFactory.m_isBackSpace_1.pO v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PlatformKeyFactory.uget_androidKeyFactory v_this m)
  let (t2, m) = (jm_isBackSpace_1.hO t1 v_l_input m)
  (t2, m)
# jfn PlatformKeyFactory__m_isLeft_1__pO 2
PlatformKeyFactory.m_isLeft_1.pO : Z -> Z -> St -> (Z, St)
PlatformKeyFactory.m_isLeft_1.pO v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PlatformKeyFactory.uget_androidKeyFactory v_this m)
  let (t2, m) = (jm_isLeft_1.hO t1 v_l_input m)
  (t2, m)
# jfn PlatformKeyFactory__m_isRight_1__pO 2
PlatformKeyFactory.m_isRight_1.pO : Z -> Z -> St -> (Z, St)
PlatformKeyFactory.m_isRight_1.pO v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PlatformKeyFactory.uget_androidKeyFactory v_this m)
  let (t2, m) = (jm_isRight_1.hO t1 v_l_input m)
  (t2, m)
# jfn PlatformKeyFactory__m_isUp_1__pO 2
PlatformKeyFactory.m_isUp_1.pO : Z -> Z -> St -> (Z, St)
PlatformKeyFactory.m_isUp_1.pO v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PlatformKeyFactory.uget_androidKeyFactory v_this m)
  let (t2, m) = (jm_isUp_1.hO t1 v_l_input m)
  (t2, m)
# jfn PlatformKeyFactory__m_isDown_1__pO 2
PlatformKeyFactory.m_isDown_1.pO : Z -> Z -> St -> (Z, St)
PlatformKeyFactory.m_isDown_1.pO v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PlatformKeyFactory.uget_androidKeyFactory v_this m)
  let (t2, m) = (jm_isDown_1.hO t1 v_l_input m)
  (t2, m)
# jfn PlatformKeyFactory__m_isEnter_1__pO 2
PlatformKeyFactory.m_isEnter_1.pO : Z -> Z -> St -> (Z, St)
PlatformKeyFactory.m_isEnter_1.pO v_this v_p_input m =
  let v_l_input = v_p_input
  let (t1, m) = (PlatformKeyFactory.uget_androidKeyFactory v_this m)
  let (t2, m) = (jm_isEnter_1.hO t1 v_l_input m)
  (t2, m)

