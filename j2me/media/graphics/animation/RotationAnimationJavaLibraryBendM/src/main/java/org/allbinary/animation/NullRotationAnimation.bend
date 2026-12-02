# jpackage org.allbinary.animation
# jclass NullRotationAnimation extends RotationAnimation
# jglobal NullRotationAnimation__sinit (Z/S +0)
# jfn NullRotationAnimation__clinit 0
NullRotationAnimation.clinit : St -> (Z, St)
NullRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:NullRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (RotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn NullRotationAnimation__initFields 1
NullRotationAnimation.initFields : Z -> St -> (Z, St)
NullRotationAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn NullRotationAnimation__s_createTotalAngle_3__pOIO 3
NullRotationAnimation.s_createTotalAngle_3.pOIO : Z -> Z -> Z -> St -> (Z, St)
NullRotationAnimation.s_createTotalAngle_3.pOIO v_p_angleInfo v_p_totalAngle v_p_animationBehavior m =
  let (t1, m) = (NullRotationAnimation.clinit m)
  let v_l_angleInfo = v_p_angleInfo
  let v_l_totalAngle = v_p_totalAngle
  let v_l_animationBehavior = v_p_animationBehavior
  let (t2, m) = (jm_getAngleIncrementInfo_0 v_l_angleInfo m)
  let (t3, m) = (jm_getAngleIncrement_0 t2 m)
  let (t4, m) = (jidiv v_l_totalAngle t3 m)
  let (t5, m) = (CircularIndexUtil.s_createInstance_1.hI t4 m)
  let (t6, m) = (NullRotationAnimation.new_3 v_l_angleInfo t5 v_l_animationBehavior m)
  (t6, m)
# jfn NullRotationAnimation__s_createQuarter_1__pO 1
NullRotationAnimation.s_createQuarter_1.pO : Z -> St -> (Z, St)
NullRotationAnimation.s_createQuarter_1.pO v_p_animationBehavior m =
  let (t1, m) = (NullRotationAnimation.clinit m)
  let v_l_animationBehavior = v_p_animationBehavior
  let (t2, m) = (AngleFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_QUARTER_TOTAL_ANGLE t2 m)
  let (t4, m) = (AngleInfo.s_getInstance_1.hI t3 m)
  let (t5, m) = (CircularIndexUtil.s_createInstance_1.hI (Z/S +4) m)
  let (t6, m) = (NullRotationAnimation.new_3 t4 t5 v_l_animationBehavior m)
  (t6, m)
# jfn NullRotationAnimation__init_3 4
NullRotationAnimation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
NullRotationAnimation.init_3 v_this v_p_angleInfo v_p_circularIndexUtil v_p_animationBehavior m =
  let v_l_angleInfo = v_p_angleInfo
  let v_l_circularIndexUtil = v_p_circularIndexUtil
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (RotationAnimation.init_3 v_this v_l_angleInfo v_l_circularIndexUtil v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullRotationAnimation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullRotationAnimation__new_3 3
NullRotationAnimation.new_3 : Z -> Z -> Z -> St -> (Z, St)
NullRotationAnimation.new_3 v_p_angleInfo v_p_circularIndexUtil v_p_animationBehavior m =
  let (t1, m) = (NullRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:NullRotationAnimation}} {{s:NullRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (NullRotationAnimation.init_3 v_this v_p_angleInfo v_p_circularIndexUtil v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullRotationAnimation__m_getAnimationSize_0 1
NullRotationAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
NullRotationAnimation.m_getAnimationSize_0 v_this m =
  ((Z/S +0), m)

