# jpackage org.allbinary.animation.image
# jclass ImageAnimation extends IndexedAnimation
# jfield ImageAnimation image anchor
# jglobal ImageAnimation__sinit (Z/S +0)
# jfn ImageAnimation__clinit 0
ImageAnimation.clinit : St -> (Z, St)
ImageAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:ImageAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageAnimation__initFields 1
ImageAnimation.initFields : Z -> St -> (Z, St)
ImageAnimation.initFields v_this m =
  let (t1, m) = (Anchor.sget_TOP_LEFT m)
  let (t2, m) = (ImageAnimation.uset_anchor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageAnimation__init_2 3
ImageAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
ImageAnimation.init_2 v_this v_p_image v_p_animationBehavior m =
  let v_l_image = v_p_image
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (IndexedAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageAnimation.initFields v_this m)
    let (t4, m) = (ImageAnimation.uset_image v_this v_l_image m)
    ((Z/S +0), m)
  }
# jfn ImageAnimation__new_2 2
ImageAnimation.new_2 : Z -> Z -> St -> (Z, St)
ImageAnimation.new_2 v_p_image v_p_animationBehavior m =
  let (t1, m) = (ImageAnimation.clinit m)
  let (t2, m) = (jnew {{c:ImageAnimation}} {{s:ImageAnimation}} m)
  let v_this = t2
  let (t3, m) = (ImageAnimation.init_2 v_this v_p_image v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageAnimation__m_getAnimationSize_0 1
ImageAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
ImageAnimation.m_getAnimationSize_0 v_this m =
  let (t1, m) = (jm_getSize_0 v_this m)
  (t1, m)
# jfn ImageAnimation__m_nextFrame_0 1
ImageAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
ImageAnimation.m_nextFrame_0 v_this m =
  ((Z/S +0), m)
# jfn ImageAnimation__m_previousFrame_0 1
ImageAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
ImageAnimation.m_previousFrame_0 v_this m =
  ((Z/S +0), m)
# jfn ImageAnimation__m_setFrame_1__pI 2
ImageAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
ImageAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  ((Z/S +0), m)
# jfn ImageAnimation__m_getFrame_0 1
ImageAnimation.m_getFrame_0 : Z -> St -> (Z, St)
ImageAnimation.m_getFrame_0 v_this m =
  ((Z/S +0), m)
# jfn ImageAnimation__m_getSize_0 1
ImageAnimation.m_getSize_0 : Z -> St -> (Z, St)
ImageAnimation.m_getSize_0 v_this m =
  ((Z/S +1), m)
# jfn ImageAnimation__m_setSequence_1__pA__xintA 2
ImageAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
ImageAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn ImageAnimation__m_getSequence_0 1
ImageAnimation.m_getSequence_0 : Z -> St -> (Z, St)
ImageAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn ImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
ImageAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (ImageAnimation.uget_image v_this m)
  let (t2, m) = (ImageAnimation.uget_anchor v_this m)
  let (t3, m) = (jm_drawImage_4.hOIII v_l_graphics t1 v_l_x v_l_y t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageAnimation__m_getImage_0 1
ImageAnimation.m_getImage_0 : Z -> St -> (Z, St)
ImageAnimation.m_getImage_0 v_this m =
  let (t1, m) = (ImageAnimation.uget_image v_this m)
  (t1, m)
# jfn ImageAnimation__m_close_0 1
ImageAnimation.m_close_0 : Z -> St -> (Z, St)
ImageAnimation.m_close_0 v_this m =
  let (t1, m) = (DisposalUtil.s_getInstance_0 m)
  let (t2, m) = (ImageAnimation.uget_image v_this m)
  let (t3, m) = (jm_disposeImage_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageAnimation__m_finalize_0 1
ImageAnimation.m_finalize_0 : Z -> St -> (Z, St)
ImageAnimation.m_finalize_0 v_this m =
  let (t1, m) = (DisposalUtil.s_getInstance_0 m)
  let (t2, m) = (ImageAnimation.uget_image v_this m)
  let (t3, m) = (jm_disposeImage_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

