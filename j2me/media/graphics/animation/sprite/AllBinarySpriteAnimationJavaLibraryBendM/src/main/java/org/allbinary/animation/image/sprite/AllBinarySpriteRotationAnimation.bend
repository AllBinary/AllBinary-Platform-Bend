# jpackage org.allbinary.animation.image.sprite
# jclass AllBinarySpriteRotationAnimation extends HackRotationSpriteIndexedAnimation
# jglobal AllBinarySpriteRotationAnimation__sinit (Z/S +0)
# jfn AllBinarySpriteRotationAnimation__clinit 0
AllBinarySpriteRotationAnimation.clinit : St -> (Z, St)
AllBinarySpriteRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinarySpriteRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinarySpriteRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (HackRotationSpriteIndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinarySpriteRotationAnimation__initFields 1
AllBinarySpriteRotationAnimation.initFields : Z -> St -> (Z, St)
AllBinarySpriteRotationAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinarySpriteRotationAnimation__init_3 4
AllBinarySpriteRotationAnimation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimation.init_3 v_this v_p_sprite v_p_image v_p_animationBehavior m =
  let v_l_sprite = v_p_sprite
  let v_l_image = v_p_image
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (AngleFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_TOTAL_ANGLE t1 m)
  let (t3, m) = (jm_getRawFrameCount_0 v_l_sprite m)
  let (t4, m) = (jidiv t2 t3 m)
  let (t5, m) = (AngleInfo.s_getInstance_1.hI (jr_i16 t4) m)
  let (t6, m) = (HackRotationSpriteIndexedAnimation.init_4 v_this v_l_sprite v_l_image t5 v_l_animationBehavior m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (AllBinarySpriteRotationAnimation.initFields v_this m)
    let (t9, m) = (AllBinarySpriteRotationAnimation.uget_angleInfo v_this m)
    let (t10, m) = (AllBinarySpriteRotationAnimation.uget_sprite v_this m)
    let (t11, m) = (jm_getFrame_0 t10 m)
    let (t12, m) = (jm_adjustAngle_1.hU t9 t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinarySpriteRotationAnimation__new_3 3
AllBinarySpriteRotationAnimation.new_3 : Z -> Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimation.new_3 v_p_sprite v_p_image v_p_animationBehavior m =
  let (t1, m) = (AllBinarySpriteRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:AllBinarySpriteRotationAnimation}} {{s:AllBinarySpriteRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (AllBinarySpriteRotationAnimation.init_3 v_this v_p_sprite v_p_image v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinarySpriteRotationAnimation__m_nextRotation_0 1
AllBinarySpriteRotationAnimation.m_nextRotation_0 : Z -> St -> (Z, St)
AllBinarySpriteRotationAnimation.m_nextRotation_0 v_this m =
  let (t1, m) = (AllBinarySpriteRotationAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_nextFrame_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinarySpriteRotationAnimation.uget_angleInfo v_this m)
    let (t5, m) = (AllBinarySpriteRotationAnimation.uget_sprite v_this m)
    let (t6, m) = (jm_getFrame_0 t5 m)
    let (t7, m) = (jm_adjustAngle_1.hU t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinarySpriteRotationAnimation__m_previousRotation_0 1
AllBinarySpriteRotationAnimation.m_previousRotation_0 : Z -> St -> (Z, St)
AllBinarySpriteRotationAnimation.m_previousRotation_0 v_this m =
  let (t1, m) = (AllBinarySpriteRotationAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_prevFrame_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinarySpriteRotationAnimation.uget_angleInfo v_this m)
    let (t5, m) = (AllBinarySpriteRotationAnimation.uget_sprite v_this m)
    let (t6, m) = (jm_getFrame_0 t5 m)
    let (t7, m) = (jm_adjustAngle_1.hU t4 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinarySpriteRotationAnimation__m_setFrameByDirection_1__pO__xDirection 2
AllBinarySpriteRotationAnimation.m_setFrameByDirection_1.pO.xDirection : Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimation.m_setFrameByDirection_1.pO.xDirection v_this v_p_direction m =
  let v_l_direction = v_p_direction
  let (t1, m) = (AllBinarySpriteRotationAnimation.uget_directionUtil v_this m)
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
# jfn AllBinarySpriteRotationAnimation__m_setFrameToAngle_1__pO__xAngle 2
AllBinarySpriteRotationAnimation.m_setFrameToAngle_1.pO.xAngle : Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimation.m_setFrameToAngle_1.pO.xAngle v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (jm_adjustFrameToAngle_1.hO.xAngle v_this v_l_angle m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinarySpriteRotationAnimation__m_setFrame_1__pI 2
AllBinarySpriteRotationAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (AllBinarySpriteRotationAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_setFrame_1.hI t1 v_l_index m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AllBinarySpriteRotationAnimation.uget_angleInfo v_this m)
    let (t5, m) = (jm_getFrame_0 v_this m)
    let (t6, m) = (jm_adjustAngle_1.hI t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AllBinarySpriteRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle 2
AllBinarySpriteRotationAnimation.m_adjustFrameToAngle_1.pO.xAngle : Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimation.m_adjustFrameToAngle_1.pO.xAngle v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (jm_getValue_0 v_l_angle m)
  let (t2, m) = (jm_adjustFrame_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinarySpriteRotationAnimation__m_adjustFrame_1__pI 2
AllBinarySpriteRotationAnimation.m_adjustFrame_1.pI : Z -> Z -> St -> (Z, St)
AllBinarySpriteRotationAnimation.m_adjustFrame_1.pI v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (AllBinarySpriteRotationAnimation.uget_frameUtil v_this m)
  let (t2, m) = (AllBinarySpriteRotationAnimation.uget_angleInfo v_this m)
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

