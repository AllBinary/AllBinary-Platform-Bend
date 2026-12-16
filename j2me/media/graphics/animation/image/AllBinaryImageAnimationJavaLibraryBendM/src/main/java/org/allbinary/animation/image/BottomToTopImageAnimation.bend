# jpackage org.allbinary.animation.image
# jclass BottomToTopImageAnimation extends ImageSegmentAnimation
# jfield BottomToTopImageAnimation startHeight currentHeight anchor
# jglobal BottomToTopImageAnimation__sinit (Z/S +0)
# jfn BottomToTopImageAnimation__clinit 0
BottomToTopImageAnimation.clinit : St -> (Z, St)
BottomToTopImageAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:BottomToTopImageAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BottomToTopImageAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageSegmentAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn BottomToTopImageAnimation__initFields 1
BottomToTopImageAnimation.initFields : Z -> St -> (Z, St)
BottomToTopImageAnimation.initFields v_this m =
  let (t1, m) = (Anchor.sget_TOP_LEFT m)
  let (t2, m) = (BottomToTopImageAnimation.uset_anchor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BottomToTopImageAnimation__init_2 3
BottomToTopImageAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
BottomToTopImageAnimation.init_2 v_this v_p_image v_p_animationBehavior m =
  let v_l_image = v_p_image
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t2, m) = (ImageSegmentAnimation.init_3 v_this v_l_image t1 v_l_animationBehavior m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BottomToTopImageAnimation.initFields v_this m)
    let (t5, m) = (jm_getSize_0 v_this m)
    let (t6, m) = (jm_setFrame_1.hI v_this (ji (jlsub t5 (Z/S +1))) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BottomToTopImageAnimation__new_2 2
BottomToTopImageAnimation.new_2 : Z -> Z -> St -> (Z, St)
BottomToTopImageAnimation.new_2 v_p_image v_p_animationBehavior m =
  let (t1, m) = (BottomToTopImageAnimation.clinit m)
  let (t2, m) = (jnew {{c:BottomToTopImageAnimation}} {{s:BottomToTopImageAnimation}} m)
  let v_this = t2
  let (t3, m) = (BottomToTopImageAnimation.init_2 v_this v_p_image v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BottomToTopImageAnimation__m_nextFrame_0 1
BottomToTopImageAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
BottomToTopImageAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (ImageSegmentAnimation.m_previousFrame_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_update_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BottomToTopImageAnimation__m_previousFrame_0 1
BottomToTopImageAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
BottomToTopImageAnimation.m_previousFrame_0 v_this m =
  let (t1, m) = (ImageSegmentAnimation.m_nextFrame_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_update_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BottomToTopImageAnimation__m_setFrame_1__pI 2
BottomToTopImageAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
BottomToTopImageAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (ImageSegmentAnimation.m_setFrame_1.hI v_this v_l_index m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_update_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BottomToTopImageAnimation__m_update_0 1
BottomToTopImageAnimation.m_update_0 : Z -> St -> (Z, St)
BottomToTopImageAnimation.m_update_0 v_this m =
  let (t1, m) = (jm_getDrawHeight_0 v_this m)
  let (t2, m) = (jm_getFrame_0 v_this m)
  let (t3, m) = (jm_getSize_0 v_this m)
  let (t4, m) = (jidiv (ji (jlmul t1 t2)) t3 m)
  let (t5, m) = (BottomToTopImageAnimation.uset_startHeight v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_getDrawHeight_0 v_this m)
    let (t8, m) = (BottomToTopImageAnimation.uget_startHeight v_this m)
    let (t9, m) = (BottomToTopImageAnimation.uset_currentHeight v_this (ji (jlsub t7 t8)) m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BottomToTopImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
BottomToTopImageAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
BottomToTopImageAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getImage_0 v_this m)
  let (t2, m) = (jm_getStartX_0 v_this m)
  let (t3, m) = (BottomToTopImageAnimation.uget_startHeight v_this m)
  let (t4, m) = (jm_getDrawWidth_0 v_this m)
  let (t5, m) = (BottomToTopImageAnimation.uget_currentHeight v_this m)
  let (t6, m) = (Sprite.sget_TRANS_NONE m)
  let (t7, m) = (BottomToTopImageAnimation.uget_startHeight v_this m)
  let (t8, m) = (BottomToTopImageAnimation.uget_anchor v_this m)
  let (t9, m) = (jm_drawRegion_9.hUIIIIIIII v_l_graphics t1 t2 t3 t4 t5 t6 v_l_x (ji (jladd v_l_y t7)) t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

