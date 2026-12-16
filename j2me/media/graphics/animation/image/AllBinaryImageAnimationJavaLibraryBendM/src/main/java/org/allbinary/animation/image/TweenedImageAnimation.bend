# jpackage org.allbinary.animation.image
# jclass TweenedImageAnimation extends IndexedAnimation
# jfield TweenedImageAnimation image dx dy totalFrames circularIndexUtil anchor
# jglobal TweenedImageAnimation__sinit (Z/S +0)
# jfn TweenedImageAnimation__clinit 0
TweenedImageAnimation.clinit : St -> (Z, St)
TweenedImageAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:TweenedImageAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TweenedImageAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn TweenedImageAnimation__initFields 1
TweenedImageAnimation.initFields : Z -> St -> (Z, St)
TweenedImageAnimation.initFields v_this m =
  let (t1, m) = (Anchor.sget_TOP_LEFT m)
  let (t2, m) = (TweenedImageAnimation.uset_anchor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TweenedImageAnimation__init_5 6
TweenedImageAnimation.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TweenedImageAnimation.init_5 v_this v_p_image v_p_dx v_p_dy v_p_totalFrames v_p_animationBehavior m =
  let v_l_image = v_p_image
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_totalFrames = v_p_totalFrames
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (IndexedAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TweenedImageAnimation.initFields v_this m)
    let (t4, m) = (TweenedImageAnimation.uset_image v_this v_l_image m)
    let (t5, m) = (TweenedImageAnimation.uset_dx v_this v_l_dx m)
    let (t6, m) = (TweenedImageAnimation.uset_dy v_this v_l_dy m)
    let (t7, m) = (TweenedImageAnimation.uset_totalFrames v_this v_l_totalFrames m)
    let (t8, m) = (TweenedImageAnimation.uget_totalFrames v_this m)
    let (t9, m) = (CircularIndexUtil.s_createInstance_1.hI t8 m)
    let (t10, m) = (TweenedImageAnimation.uset_circularIndexUtil v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TweenedImageAnimation__new_5 5
TweenedImageAnimation.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TweenedImageAnimation.new_5 v_p_image v_p_dx v_p_dy v_p_totalFrames v_p_animationBehavior m =
  let (t1, m) = (TweenedImageAnimation.clinit m)
  let (t2, m) = (jnew {{c:TweenedImageAnimation}} {{s:TweenedImageAnimation}} m)
  let v_this = t2
  let (t3, m) = (TweenedImageAnimation.init_5 v_this v_p_image v_p_dx v_p_dy v_p_totalFrames v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TweenedImageAnimation__m_getAnimationSize_0 1
TweenedImageAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
TweenedImageAnimation.m_getAnimationSize_0 v_this m =
  let (t1, m) = (jm_getSize_0 v_this m)
  (t1, m)
# jfn TweenedImageAnimation__m_nextFrame_0 1
TweenedImageAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
TweenedImageAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (TweenedImageAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_next_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TweenedImageAnimation__m_previousFrame_0 1
TweenedImageAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
TweenedImageAnimation.m_previousFrame_0 v_this m =
  let (t1, m) = (TweenedImageAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_previous_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TweenedImageAnimation__m_setFrame_1__pI 2
TweenedImageAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
TweenedImageAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (TweenedImageAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_setIndex_1.hI t1 v_l_index m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TweenedImageAnimation__m_getFrame_0 1
TweenedImageAnimation.m_getFrame_0 : Z -> St -> (Z, St)
TweenedImageAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (TweenedImageAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_getIndex_0 t1 m)
  (t2, m)
# jfn TweenedImageAnimation__m_getSize_0 1
TweenedImageAnimation.m_getSize_0 : Z -> St -> (Z, St)
TweenedImageAnimation.m_getSize_0 v_this m =
  let (t1, m) = (TweenedImageAnimation.uget_totalFrames v_this m)
  (t1, m)
# jfn TweenedImageAnimation__m_setSequence_1__pA__xintA 2
TweenedImageAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
TweenedImageAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn TweenedImageAnimation__m_getSequence_0 1
TweenedImageAnimation.m_getSequence_0 : Z -> St -> (Z, St)
TweenedImageAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn TweenedImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
TweenedImageAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
TweenedImageAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getFrame_0 v_this m)
  let v_l_frame = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TweenedImageAnimation.uget_dx v_this m)
    let v_l_currentX = (ji (jlmul t3 v_l_frame))
    let (t4, m) = (TweenedImageAnimation.uget_dy v_this m)
    let v_l_currentY = (ji (jlmul t4 v_l_frame))
    let (t5, m) = (TweenedImageAnimation.uget_image v_this m)
    let (t6, m) = (TweenedImageAnimation.uget_anchor v_this m)
    let (t7, m) = (jm_drawImage_4.hOIII v_l_graphics t5 (ji (jladd v_l_x v_l_currentX)) (ji (jladd v_l_y v_l_currentY)) t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TweenedImageAnimation__m_close_0 1
TweenedImageAnimation.m_close_0 : Z -> St -> (Z, St)
TweenedImageAnimation.m_close_0 v_this m =
  let (t1, m) = (DisposalUtil.s_getInstance_0 m)
  let (t2, m) = (TweenedImageAnimation.uget_image v_this m)
  let (t3, m) = (jm_disposeImage_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TweenedImageAnimation__m_finalize_0 1
TweenedImageAnimation.m_finalize_0 : Z -> St -> (Z, St)
TweenedImageAnimation.m_finalize_0 v_this m =
  let (t1, m) = (DisposalUtil.s_getInstance_0 m)
  let (t2, m) = (TweenedImageAnimation.uget_image v_this m)
  let (t3, m) = (jm_disposeImage_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

