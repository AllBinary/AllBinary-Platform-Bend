# jpackage org.allbinary.animation.image.sprite
# jclass HackRotationSpriteIndexedAnimation extends RotationAnimation
# jfield HackRotationSpriteIndexedAnimation sprite image
# jglobal HackRotationSpriteIndexedAnimation__sinit (Z/S +0)
# jfn HackRotationSpriteIndexedAnimation__clinit 0
HackRotationSpriteIndexedAnimation.clinit : St -> (Z, St)
HackRotationSpriteIndexedAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:HackRotationSpriteIndexedAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HackRotationSpriteIndexedAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (RotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn HackRotationSpriteIndexedAnimation__initFields 1
HackRotationSpriteIndexedAnimation.initFields : Z -> St -> (Z, St)
HackRotationSpriteIndexedAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn HackRotationSpriteIndexedAnimation__init_4 5
HackRotationSpriteIndexedAnimation.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HackRotationSpriteIndexedAnimation.init_4 v_this v_p_sprite v_p_image v_p_angleInfo v_p_animationBehavior m =
  let v_l_sprite = v_p_sprite
  let v_l_image = v_p_image
  let v_l_angleInfo = v_p_angleInfo
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (jm_getAngleIncrementInfo_0 v_l_angleInfo m)
  let (t2, m) = (jm_getAngleIncrement_0 t1 m)
  let (t3, m) = (jidiv (Z/S +360) t2 m)
  let (t4, m) = (CircularIndexUtil.s_createInstance_1.hI t3 m)
  let (t5, m) = (RotationAnimation.init_3 v_this v_l_angleInfo t4 v_l_animationBehavior m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (HackRotationSpriteIndexedAnimation.initFields v_this m)
    let (t8, m) = (HackRotationSpriteIndexedAnimation.uset_sprite v_this v_l_sprite m)
    let (t9, m) = (HackRotationSpriteIndexedAnimation.uset_image v_this v_l_image m)
    ((Z/S +0), m)
  }
# jfn HackRotationSpriteIndexedAnimation__new_4 4
HackRotationSpriteIndexedAnimation.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
HackRotationSpriteIndexedAnimation.new_4 v_p_sprite v_p_image v_p_angleInfo v_p_animationBehavior m =
  let (t1, m) = (HackRotationSpriteIndexedAnimation.clinit m)
  let (t2, m) = (jnew {{c:HackRotationSpriteIndexedAnimation}} {{s:HackRotationSpriteIndexedAnimation}} m)
  let v_this = t2
  let (t3, m) = (HackRotationSpriteIndexedAnimation.init_4 v_this v_p_sprite v_p_image v_p_angleInfo v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HackRotationSpriteIndexedAnimation__m_getAnimationSize_0 1
HackRotationSpriteIndexedAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
HackRotationSpriteIndexedAnimation.m_getAnimationSize_0 v_this m =
  let (t1, m) = (jm_getSize_0 v_this m)
  (t1, m)
# jfn HackRotationSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int 5
HackRotationSpriteIndexedAnimation.m_paintFrame_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HackRotationSpriteIndexedAnimation.m_paintFrame_4.pOIII.xGraphics_int_int_int v_this v_p_g v_p_frame v_p_x v_p_y m =
  let v_l_g = v_p_g
  let v_l_frame = v_p_frame
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_setFrame_1.hI v_this v_l_frame m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_paintXY_3.hOII.xGraphics_int_int v_this v_l_g v_l_x v_l_y m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HackRotationSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
HackRotationSpriteIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
HackRotationSpriteIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_g v_p_x v_p_y m =
  let v_l_g = v_p_g
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (HackRotationSpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_setPosition_2.hII t1 v_l_x v_l_y m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_paint_1.hO.xGraphics v_this v_l_g m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HackRotationSpriteIndexedAnimation__m_paint_1__pO__xGraphics 2
HackRotationSpriteIndexedAnimation.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
HackRotationSpriteIndexedAnimation.m_paint_1.pO.xGraphics v_this v_p_g m =
  let v_l_g = v_p_g
  let (t1, m) = (HackRotationSpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_paint_1.hO.xGraphics t1 v_l_g m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HackRotationSpriteIndexedAnimation__m_nextRotation_0 1
HackRotationSpriteIndexedAnimation.m_nextRotation_0 : Z -> St -> (Z, St)
HackRotationSpriteIndexedAnimation.m_nextRotation_0 v_this m =
  let (t1, m) = (HackRotationSpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_nextFrame_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HackRotationSpriteIndexedAnimation__m_previousRotation_0 1
HackRotationSpriteIndexedAnimation.m_previousRotation_0 : Z -> St -> (Z, St)
HackRotationSpriteIndexedAnimation.m_previousRotation_0 v_this m =
  let (t1, m) = (HackRotationSpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_prevFrame_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HackRotationSpriteIndexedAnimation__m_getSize_0 1
HackRotationSpriteIndexedAnimation.m_getSize_0 : Z -> St -> (Z, St)
HackRotationSpriteIndexedAnimation.m_getSize_0 v_this m =
  let (t1, m) = (HackRotationSpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_getRawFrameCount_0 t1 m)
  (t2, m)
# jfn HackRotationSpriteIndexedAnimation__m_setFrame_1__pI 2
HackRotationSpriteIndexedAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
HackRotationSpriteIndexedAnimation.m_setFrame_1.pI v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (HackRotationSpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_setFrame_1.hI t1 v_l_frame m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HackRotationSpriteIndexedAnimation__m_getFrame_0 1
HackRotationSpriteIndexedAnimation.m_getFrame_0 : Z -> St -> (Z, St)
HackRotationSpriteIndexedAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (HackRotationSpriteIndexedAnimation.uget_sprite v_this m)
  let (t2, m) = (jm_getFrame_0 t1 m)
  (t2, m)
# jfn HackRotationSpriteIndexedAnimation__m_setSequence_1__pA__xintA 2
HackRotationSpriteIndexedAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
HackRotationSpriteIndexedAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn HackRotationSpriteIndexedAnimation__m_getSequence_0 1
HackRotationSpriteIndexedAnimation.m_getSequence_0 : Z -> St -> (Z, St)
HackRotationSpriteIndexedAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)

