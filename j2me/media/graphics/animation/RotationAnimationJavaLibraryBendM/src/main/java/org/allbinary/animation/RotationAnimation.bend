# jlit 6f1b45da3ec0cc4d26192edbe0f5ceb7 99 105 114 99 117 108 97 114 73 110 100 101 120 85 116 105 108 58 32
# jlit b4d64d93c2856b3d717228f00b588550 97 110 103 108 101 73 110 102 111 58 32
# jpackage org.allbinary.animation
# jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
# jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
# jglobal RotationAnimation__sinit (Z/S +0)
# jfn RotationAnimation__clinit 0
RotationAnimation.clinit : St -> (Z, St)
RotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:RotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn RotationAnimation__initFields 1
RotationAnimation.initFields : Z -> St -> (Z, St)
RotationAnimation.initFields v_this m =
  let (t1, m) = (FrameUtil.s_getInstance_0 m)
  let (t2, m) = (RotationAnimation.uset_frameUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DirectionUtil.s_getInstance_0 m)
    let (t5, m) = (RotationAnimation.uset_directionUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RotationAnimation__init_3 4
RotationAnimation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
RotationAnimation.init_3 v_this v_p_angleInfo v_p_circularIndexUtil v_p_animationBehavior m =
  let v_l_angleInfo = v_p_angleInfo
  let v_l_circularIndexUtil = v_p_circularIndexUtil
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (IndexedAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RotationAnimation.initFields v_this m)
    let (t4, m) = (RotationAnimation.uset_angleInfo v_this v_l_angleInfo m)
    let (t5, m) = (RotationAnimation.uset_circularIndexUtil v_this v_l_circularIndexUtil m)
    ((Z/S +0), m)
  }
# jfn RotationAnimation__new_3 3
RotationAnimation.new_3 : Z -> Z -> Z -> St -> (Z, St)
RotationAnimation.new_3 v_p_angleInfo v_p_circularIndexUtil v_p_animationBehavior m =
  let (t1, m) = (RotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:RotationAnimation}} {{s:RotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (RotationAnimation.init_3 v_this v_p_angleInfo v_p_circularIndexUtil v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RotationAnimation__m_nextRotationX_0 1
RotationAnimation.m_nextRotationX_0 : Z -> St -> (Z, St)
RotationAnimation.m_nextRotationX_0 v_this m =
  ((Z/S +0), m)
# jfn RotationAnimation__m_previousRotationX_0 1
RotationAnimation.m_previousRotationX_0 : Z -> St -> (Z, St)
RotationAnimation.m_previousRotationX_0 v_this m =
  ((Z/S +0), m)
# jfn RotationAnimation__m_nextRotation_0 1
RotationAnimation.m_nextRotation_0 : Z -> St -> (Z, St)
RotationAnimation.m_nextRotation_0 v_this m =
  let (t1, m) = (RotationAnimation.uget_angleInfo v_this m)
  let (t2, m) = (RotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_next_0 t2 m)
  let (t4, m) = (jm_adjustAngle_1.hI t1 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RotationAnimation__m_previousRotation_0 1
RotationAnimation.m_previousRotation_0 : Z -> St -> (Z, St)
RotationAnimation.m_previousRotation_0 v_this m =
  let (t1, m) = (RotationAnimation.uget_angleInfo v_this m)
  let (t2, m) = (RotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_previous_0 t2 m)
  let (t4, m) = (jm_adjustAngle_1.hI t1 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RotationAnimation__m_nextRotationZ_0 1
RotationAnimation.m_nextRotationZ_0 : Z -> St -> (Z, St)
RotationAnimation.m_nextRotationZ_0 v_this m =
  ((Z/S +0), m)
# jfn RotationAnimation__m_previousRotationZ_0 1
RotationAnimation.m_previousRotationZ_0 : Z -> St -> (Z, St)
RotationAnimation.m_previousRotationZ_0 v_this m =
  ((Z/S +0), m)
# jfn RotationAnimation__m_setFrame_1__pI 2
RotationAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
RotationAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (RotationAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_setIndex_1.hI t1 v_l_index m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RotationAnimation.uget_circularIndexUtil v_this m)
    let (t5, m) = (jm_getIndex_0 t4 m)
    let v_l_newFrame = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RotationAnimation.uget_angleInfo v_this m)
      let (t8, m) = (jm_adjustAngle_1.hI t7 v_l_newFrame m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RotationAnimation__m_setFrameByDirection_1__pO__xDirection 2
RotationAnimation.m_setFrameByDirection_1.pO.xDirection : Z -> Z -> St -> (Z, St)
RotationAnimation.m_setFrameByDirection_1.pO.xDirection v_this v_p_direction m =
  let v_l_direction = v_p_direction
  let (t1, m) = (RotationAnimation.uget_directionUtil v_this m)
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
# jfn RotationAnimation__m_setFrameToAngle_1__pO__xAngle 2
RotationAnimation.m_setFrameToAngle_1.pO.xAngle : Z -> Z -> St -> (Z, St)
RotationAnimation.m_setFrameToAngle_1.pO.xAngle v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (jm_adjustFrameToAngle_1.hO.xAngle v_this v_l_angle m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle 2
RotationAnimation.m_adjustFrameToAngle_1.pO.xAngle : Z -> Z -> St -> (Z, St)
RotationAnimation.m_adjustFrameToAngle_1.pO.xAngle v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (jm_getValue_0 v_l_angle m)
  let (t2, m) = (jm_adjustFrame_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RotationAnimation__m_adjustFrame_1__pI 2
RotationAnimation.m_adjustFrame_1.pI : Z -> Z -> St -> (Z, St)
RotationAnimation.m_adjustFrame_1.pI v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (RotationAnimation.uget_frameUtil v_this m)
  let (t2, m) = (RotationAnimation.uget_angleInfo v_this m)
  let (t3, m) = (jm_getAngleIncrementInfo_0 t2 m)
  let (t4, m) = (jm_getAngleIncrement_0 t3 m)
  let (t5, m) = (jm_getFrameForAngle_2.hII t1 v_l_angle t4 m)
  let (t6, m) = (jm_setFrame_1.hI v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RotationAnimation__m_getFrame_0 1
RotationAnimation.m_getFrame_0 : Z -> St -> (Z, St)
RotationAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (RotationAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_getIndex_0 t1 m)
  (t2, m)
# jfn RotationAnimation__m_getSize_0 1
RotationAnimation.m_getSize_0 : Z -> St -> (Z, St)
RotationAnimation.m_getSize_0 v_this m =
  let (t1, m) = (RotationAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_getSize_0 t1 m)
  (t2, m)
# jfn RotationAnimation__m_getAngleInfoP_0 1
RotationAnimation.m_getAngleInfoP_0 : Z -> St -> (Z, St)
RotationAnimation.m_getAngleInfoP_0 v_this m =
  let (t1, m) = (RotationAnimation.uget_angleInfo v_this m)
  (t1, m)
# jfn RotationAnimation__m_toString_0 1
RotationAnimation.m_toString_0 : Z -> St -> (Z, St)
RotationAnimation.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (IndexedAnimation.m_toString_0 v_this m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (jm_append_1.hS t3 {{l:6f1b45da3ec0cc4d26192edbe0f5ceb7}} m)
  let (t5, m) = (RotationAnimation.uget_circularIndexUtil v_this m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (jm_append_1.hS t4 t6 m)
  let (t8, m) = (jm_append_1.hS t7 {{l:b4d64d93c2856b3d717228f00b588550}} m)
  let (t9, m) = (RotationAnimation.uget_angleInfo v_this m)
  let (t10, m) = (jm_toString_0 t9 m)
  let (t11, m) = (jm_append_1.hS t8 t10 m)
  let (t12, m) = (jm_toString_0 t11 m)
  (t12, m)

