# jpackage org.allbinary.animation
# jclass VectorRotationAnimation extends VectorBaseRotationAnimation
# jglobal VectorRotationAnimation__sinit (Z/S +0)
# jfn VectorRotationAnimation__clinit 0
VectorRotationAnimation.clinit : St -> (Z, St)
VectorRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:VectorRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (VectorBaseRotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn VectorRotationAnimation__initFields 1
VectorRotationAnimation.initFields : Z -> St -> (Z, St)
VectorRotationAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn VectorRotationAnimation__init_3 4
VectorRotationAnimation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
VectorRotationAnimation.init_3 v_this v_p_currentPoints v_p_basicColor v_p_animationBehavior m =
  let v_l_currentPoints = v_p_currentPoints
  let v_l_basicColor = v_p_basicColor
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (AngleFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_TOTAL_ANGLE t1 m)
  let (t3, m) = (jr_alen v_l_currentPoints m)
  let (t4, m) = (jidiv t2 t3 m)
  let (t5, m) = (AngleInfo.s_getInstance_1.hI (jr_i16 t4) m)
  let (t6, m) = (VectorBaseRotationAnimation.init_4 v_this t5 v_l_currentPoints v_l_basicColor v_l_animationBehavior m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (VectorRotationAnimation.initFields v_this m)
    let (t9, m) = (VectorRotationAnimation.uget_angleInfo v_this m)
    let (t10, m) = (jm_getFrame_0 v_this m)
    let (t11, m) = (jm_adjustAngle_1.hI t9 t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VectorRotationAnimation__new_3 3
VectorRotationAnimation.new_3 : Z -> Z -> Z -> St -> (Z, St)
VectorRotationAnimation.new_3 v_p_currentPoints v_p_basicColor v_p_animationBehavior m =
  let (t1, m) = (VectorRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:VectorRotationAnimation}} {{s:VectorRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (VectorRotationAnimation.init_3 v_this v_p_currentPoints v_p_basicColor v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection 2
VectorRotationAnimation.m_setFrameByDirection_1.pO.xDirection : Z -> Z -> St -> (Z, St)
VectorRotationAnimation.m_setFrameByDirection_1.pO.xDirection v_this v_p_direction m =
  let v_l_direction = v_p_direction
  let (t1, m) = (VectorRotationAnimation.uget_directionUtil v_this m)
  let (t2, m) = (jm_getFrameAngle_1.hO.xDirection t1 v_l_direction m)
  let v_l_angle = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_adjustFrameToAngle_1.hO.xAngle v_this v_l_angle m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle 2
VectorRotationAnimation.m_setFrameToAngle_1.pO.xAngle : Z -> Z -> St -> (Z, St)
VectorRotationAnimation.m_setFrameToAngle_1.pO.xAngle v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (jm_adjustFrameToAngle_1.hO.xAngle v_this v_l_angle m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VectorRotationAnimation__m_setFrame_1__pI 2
VectorRotationAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
VectorRotationAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (VectorBaseRotationAnimation.m_setFrame_1.hI v_this v_l_index m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VectorRotationAnimation.uget_angleInfo v_this m)
    let (t4, m) = (jm_getFrame_0 v_this m)
    let (t5, m) = (jm_adjustAngle_1.hI t3 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VectorRotationAnimation__m_adjustFrame_1__pI 2
VectorRotationAnimation.m_adjustFrame_1.pI : Z -> Z -> St -> (Z, St)
VectorRotationAnimation.m_adjustFrame_1.pI v_this v_p_newAngle m =
  let v_l_newAngle = v_p_newAngle
  let (t1, m) = (VectorRotationAnimation.uget_frameUtil v_this m)
  let (t2, m) = (VectorRotationAnimation.uget_angleInfo v_this m)
  let (t3, m) = (jm_getAngleIncrementInfo_0 t2 m)
  let (t4, m) = (jm_getAngleIncrement_0 t3 m)
  let (t5, m) = (jm_getFrameForAngle_2.hII t1 v_l_newAngle t4 m)
  let (t6, m) = (jm_setFrame_1.hI v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle 2
VectorRotationAnimation.m_adjustFrameToAngle_1.pO.xAngle : Z -> Z -> St -> (Z, St)
VectorRotationAnimation.m_adjustFrameToAngle_1.pO.xAngle v_this v_p_newAngle m =
  let v_l_newAngle = v_p_newAngle
  let (t1, m) = (jm_getValue_0 v_l_newAngle m)
  let (t2, m) = (jm_adjustFrame_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

