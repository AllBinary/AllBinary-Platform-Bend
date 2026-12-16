# jpackage org.allbinary.animation.image
# jclass ImageBaseRotationAnimation extends RotationAnimation
# jfield ImageBaseRotationAnimation image anchor
# jglobal ImageBaseRotationAnimation__sinit (Z/S +0)
# jfn ImageBaseRotationAnimation__clinit 0
ImageBaseRotationAnimation.clinit : St -> (Z, St)
ImageBaseRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:ImageBaseRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageBaseRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (RotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageBaseRotationAnimation__initFields 1
ImageBaseRotationAnimation.initFields : Z -> St -> (Z, St)
ImageBaseRotationAnimation.initFields v_this m =
  let (t1, m) = (Anchor.sget_TOP_LEFT m)
  let (t2, m) = (ImageBaseRotationAnimation.uset_anchor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageBaseRotationAnimation__init_4 5
ImageBaseRotationAnimation.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageBaseRotationAnimation.init_4 v_this v_p_image v_p_angleInfo v_p_totalAngle v_p_animationBehavior m =
  let v_l_image = v_p_image
  let v_l_angleInfo = v_p_angleInfo
  let v_l_totalAngle = v_p_totalAngle
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (jm_getAngleIncrementInfo_0 v_l_angleInfo m)
  let (t2, m) = (jm_getAngleIncrement_0 t1 m)
  let (t3, m) = (jidiv v_l_totalAngle t2 m)
  let (t4, m) = (CircularIndexUtil.s_createInstance_1.hI t3 m)
  let (t5, m) = (RotationAnimation.init_3 v_this v_l_angleInfo t4 v_l_animationBehavior m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (ImageBaseRotationAnimation.initFields v_this m)
    let (t8, m) = (ImageBaseRotationAnimation.uset_image v_this v_l_image m)
    ((Z/S +0), m)
  }
# jfn ImageBaseRotationAnimation__new_4 4
ImageBaseRotationAnimation.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageBaseRotationAnimation.new_4 v_p_image v_p_angleInfo v_p_totalAngle v_p_animationBehavior m =
  let (t1, m) = (ImageBaseRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:ImageBaseRotationAnimation}} {{s:ImageBaseRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (ImageBaseRotationAnimation.init_4 v_this v_p_image v_p_angleInfo v_p_totalAngle v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageBaseRotationAnimation__m_getAnimationSize_0 1
ImageBaseRotationAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
ImageBaseRotationAnimation.m_getAnimationSize_0 v_this m =
  let (t1, m) = (jm_getSize_0 v_this m)
  (t1, m)
# jfn ImageBaseRotationAnimation__m_setSequence_1__pA__xintA 2
ImageBaseRotationAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
ImageBaseRotationAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn ImageBaseRotationAnimation__m_getSequence_0 1
ImageBaseRotationAnimation.m_getSequence_0 : Z -> St -> (Z, St)
ImageBaseRotationAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn ImageBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
ImageBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (ImageBaseRotationAnimation.uget_image v_this m)
  let (t2, m) = (ImageBaseRotationAnimation.uget_anchor v_this m)
  let (t3, m) = (jm_drawImage_4.hOIII v_l_graphics t1 v_l_x v_l_y t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageBaseRotationAnimation__m_getImage_0 1
ImageBaseRotationAnimation.m_getImage_0 : Z -> St -> (Z, St)
ImageBaseRotationAnimation.m_getImage_0 v_this m =
  let (t1, m) = (ImageBaseRotationAnimation.uget_image v_this m)
  (t1, m)
# jfn ImageBaseRotationAnimation__m_getWidth_0 1
ImageBaseRotationAnimation.m_getWidth_0 : Z -> St -> (Z, St)
ImageBaseRotationAnimation.m_getWidth_0 v_this m =
  let (t1, m) = (ImageBaseRotationAnimation.uget_image v_this m)
  let (t2, m) = (jm_getWidth_0 t1 m)
  (t2, m)
# jfn ImageBaseRotationAnimation__m_getHeight_0 1
ImageBaseRotationAnimation.m_getHeight_0 : Z -> St -> (Z, St)
ImageBaseRotationAnimation.m_getHeight_0 v_this m =
  let (t1, m) = (ImageBaseRotationAnimation.uget_image v_this m)
  let (t2, m) = (jm_getHeight_0 t1 m)
  (t2, m)
# jfn ImageBaseRotationAnimation__m_close_0 1
ImageBaseRotationAnimation.m_close_0 : Z -> St -> (Z, St)
ImageBaseRotationAnimation.m_close_0 v_this m =
  let (t1, m) = (DisposalUtil.s_getInstance_0 m)
  let (t2, m) = (ImageBaseRotationAnimation.uget_image v_this m)
  let (t3, m) = (jm_disposeImage_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageBaseRotationAnimation__m_finalize_0 1
ImageBaseRotationAnimation.m_finalize_0 : Z -> St -> (Z, St)
ImageBaseRotationAnimation.m_finalize_0 v_this m =
  let (t1, m) = (DisposalUtil.s_getInstance_0 m)
  let (t2, m) = (ImageBaseRotationAnimation.uget_image v_this m)
  let (t3, m) = (jm_disposeImage_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

