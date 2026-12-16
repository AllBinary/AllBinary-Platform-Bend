# jpackage org.allbinary.animation.image
# jclass TopToBottomImageAnimation extends ImageSegmentAnimation
# jfield TopToBottomImageAnimation currentHeight anchor
# jglobal TopToBottomImageAnimation__sinit (Z/S +0)
# jfn TopToBottomImageAnimation__clinit 0
TopToBottomImageAnimation.clinit : St -> (Z, St)
TopToBottomImageAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:TopToBottomImageAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TopToBottomImageAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageSegmentAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn TopToBottomImageAnimation__initFields 1
TopToBottomImageAnimation.initFields : Z -> St -> (Z, St)
TopToBottomImageAnimation.initFields v_this m =
  let (t1, m) = (Anchor.sget_TOP_LEFT m)
  let (t2, m) = (TopToBottomImageAnimation.uset_anchor v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TopToBottomImageAnimation__init_3 4
TopToBottomImageAnimation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
TopToBottomImageAnimation.init_3 v_this v_p_image v_p_sequenceArray v_p_animationBehavior m =
  let v_l_image = v_p_image
  let v_l_sequenceArray = v_p_sequenceArray
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (ImageSegmentAnimation.init_3 v_this v_l_image v_l_sequenceArray v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TopToBottomImageAnimation.initFields v_this m)
    let (t4, m) = (TopToBottomImageAnimation.uset_currentHeight v_this (Z/S +0) m)
    let (t5, m) = (jm_getSequence_0 v_this m)
    let (t6, m) = (jr_aget t5 (Z/S +0) m)
    let (jc, jr, m) = if (zeq t6 (Z/S -1)) {
      let (t7, m) = (jm_getSize_0 v_this m)
      let (t8, m) = (jm_setFrame_1.hI v_this (ji (jlsub t7 (Z/S +1))) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn TopToBottomImageAnimation__new_3 3
TopToBottomImageAnimation.new_3 : Z -> Z -> Z -> St -> (Z, St)
TopToBottomImageAnimation.new_3 v_p_image v_p_sequenceArray v_p_animationBehavior m =
  let (t1, m) = (TopToBottomImageAnimation.clinit m)
  let (t2, m) = (jnew {{c:TopToBottomImageAnimation}} {{s:TopToBottomImageAnimation}} m)
  let v_this = t2
  let (t3, m) = (TopToBottomImageAnimation.init_3 v_this v_p_image v_p_sequenceArray v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TopToBottomImageAnimation__m_nextFrame_0 1
TopToBottomImageAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
TopToBottomImageAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (jm_getSequence_0 v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (jc, jr, m) = if (zeq t2 (Z/S -1)) {
    let (t3, m) = (ImageSegmentAnimation.m_previousFrame_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t5, m) = (ImageSegmentAnimation.m_nextFrame_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    let (t7, m) = (jm_update_0 v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn TopToBottomImageAnimation__m_previousFrame_0 1
TopToBottomImageAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
TopToBottomImageAnimation.m_previousFrame_0 v_this m =
  let (t1, m) = (jm_getSequence_0 v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (jc, jr, m) = if (zeq t2 (Z/S -1)) {
    let (t3, m) = (ImageSegmentAnimation.m_nextFrame_0 v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t5, m) = (ImageSegmentAnimation.m_previousFrame_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    let (t7, m) = (jm_update_0 v_this m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn TopToBottomImageAnimation__m_setFrame_1__pI 2
TopToBottomImageAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
TopToBottomImageAnimation.m_setFrame_1.pI v_this v_p_index m =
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
# jfn TopToBottomImageAnimation__m_update_0 1
TopToBottomImageAnimation.m_update_0 : Z -> St -> (Z, St)
TopToBottomImageAnimation.m_update_0 v_this m =
  let (t1, m) = (jm_getDrawHeight_0 v_this m)
  let (t2, m) = (jm_getFrame_0 v_this m)
  let (t3, m) = (jm_getSize_0 v_this m)
  let (t4, m) = (jidiv (ji (jlmul t1 t2)) t3 m)
  let (t5, m) = (TopToBottomImageAnimation.uset_currentHeight v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TopToBottomImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
TopToBottomImageAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
TopToBottomImageAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getImage_0 v_this m)
  let (t2, m) = (jm_getStartX_0 v_this m)
  let (t3, m) = (jm_getStartY_0 v_this m)
  let (t4, m) = (jm_getDrawWidth_0 v_this m)
  let (t5, m) = (TopToBottomImageAnimation.uget_currentHeight v_this m)
  let (t6, m) = (Sprite.sget_TRANS_NONE m)
  let (t7, m) = (TopToBottomImageAnimation.uget_anchor v_this m)
  let (t8, m) = (jm_drawRegion_9.hUIIIIIIII v_l_graphics t1 t2 t3 t4 t5 t6 v_l_x v_l_y t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

