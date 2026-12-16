# jpackage org.allbinary.animation.image
# jclass RightToLeftImageAnimation extends ImageSegmentAnimation
# jfield RightToLeftImageAnimation startWidth currentWidth anchor
# jglobal RightToLeftImageAnimation__sinit (Z/S +0)
# jfn RightToLeftImageAnimation__clinit 0
RightToLeftImageAnimation.clinit : St -> (Z, St)
RightToLeftImageAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:RightToLeftImageAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RightToLeftImageAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageSegmentAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn RightToLeftImageAnimation__initFields 1
RightToLeftImageAnimation.initFields : Z -> St -> (Z, St)
RightToLeftImageAnimation.initFields v_this m =
  let (t1, m) = (Anchor.sget_TOP_LEFT m)
  let (t2, m) = (RightToLeftImageAnimation.uset_anchor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RightToLeftImageAnimation__init_2 3
RightToLeftImageAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
RightToLeftImageAnimation.init_2 v_this v_p_image v_p_animationBehavior m =
  let v_l_image = v_p_image
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  let (t2, m) = (ImageSegmentAnimation.init_3 v_this v_l_image t1 v_l_animationBehavior m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RightToLeftImageAnimation.initFields v_this m)
    let (t5, m) = (jm_getSize_0 v_this m)
    let (t6, m) = (jm_setFrame_1.hI v_this (ji (jlsub t5 (Z/S +1))) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RightToLeftImageAnimation__new_2 2
RightToLeftImageAnimation.new_2 : Z -> Z -> St -> (Z, St)
RightToLeftImageAnimation.new_2 v_p_image v_p_animationBehavior m =
  let (t1, m) = (RightToLeftImageAnimation.clinit m)
  let (t2, m) = (jnew {{c:RightToLeftImageAnimation}} {{s:RightToLeftImageAnimation}} m)
  let v_this = t2
  let (t3, m) = (RightToLeftImageAnimation.init_2 v_this v_p_image v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RightToLeftImageAnimation__m_nextFrame_0 1
RightToLeftImageAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
RightToLeftImageAnimation.m_nextFrame_0 v_this m =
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
# jfn RightToLeftImageAnimation__m_previousFrame_0 1
RightToLeftImageAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
RightToLeftImageAnimation.m_previousFrame_0 v_this m =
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
# jfn RightToLeftImageAnimation__m_setFrame_1__pI 2
RightToLeftImageAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
RightToLeftImageAnimation.m_setFrame_1.pI v_this v_p_index m =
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
# jfn RightToLeftImageAnimation__m_update_0 1
RightToLeftImageAnimation.m_update_0 : Z -> St -> (Z, St)
RightToLeftImageAnimation.m_update_0 v_this m =
  let (t1, m) = (jm_getDrawWidth_0 v_this m)
  let (t2, m) = (jm_getFrame_0 v_this m)
  let (t3, m) = (jm_getSize_0 v_this m)
  let (t4, m) = (jidiv (ji (jlmul t1 t2)) t3 m)
  let (t5, m) = (RightToLeftImageAnimation.uset_startWidth v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_getDrawWidth_0 v_this m)
    let (t8, m) = (RightToLeftImageAnimation.uget_startWidth v_this m)
    let (t9, m) = (RightToLeftImageAnimation.uset_currentWidth v_this (ji (jlsub t7 t8)) m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
RightToLeftImageAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
RightToLeftImageAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getImage_0 v_this m)
  let (t2, m) = (RightToLeftImageAnimation.uget_startWidth v_this m)
  let (t3, m) = (jm_getStartY_0 v_this m)
  let (t4, m) = (RightToLeftImageAnimation.uget_currentWidth v_this m)
  let (t5, m) = (jm_getDrawHeight_0 v_this m)
  let (t6, m) = (Sprite.sget_TRANS_NONE m)
  let (t7, m) = (RightToLeftImageAnimation.uget_startWidth v_this m)
  let (t8, m) = (RightToLeftImageAnimation.uget_anchor v_this m)
  let (t9, m) = (jm_drawRegion_9.hUIIIIIIII v_l_graphics t1 t2 t3 t4 t5 t6 (ji (jladd v_l_x t7)) v_l_y t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

