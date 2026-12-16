# jpackage org.allbinary.animation.caption
# jclass CaptionIndexedAnimation extends IndexedAnimation
# jfield CaptionIndexedAnimation animationInterface movieIndexedAnimationInterface captionDx captionDy dx dy time END_EVENT timeDelayHelper player
# jglobal CaptionIndexedAnimation__sinit (Z/S +0)
# jfn CaptionIndexedAnimation__clinit 0
CaptionIndexedAnimation.clinit : St -> (Z, St)
CaptionIndexedAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:CaptionIndexedAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CaptionIndexedAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn CaptionIndexedAnimation__initFields 1
CaptionIndexedAnimation.initFields : Z -> St -> (Z, St)
CaptionIndexedAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn CaptionIndexedAnimation__init_9 10
CaptionIndexedAnimation.init_9 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CaptionIndexedAnimation.init_9 v_this v_p_animationInterface v_p_movieIndexedAnimationInterface v_p_player v_p_captionDx v_p_captionDy v_p_dx v_p_dy v_p_time v_p_animationBehavior m =
  let v_l_animationInterface = v_p_animationInterface
  let v_l_movieIndexedAnimationInterface = v_p_movieIndexedAnimationInterface
  let v_l_player = v_p_player
  let v_l_captionDx = v_p_captionDx
  let v_l_captionDy = v_p_captionDy
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_time = v_p_time
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (IndexedAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CaptionIndexedAnimation.initFields v_this m)
    let (t4, m) = (CaptionIndexedAnimation.uset_animationInterface v_this v_l_animationInterface m)
    let (t5, m) = (CaptionIndexedAnimation.uset_movieIndexedAnimationInterface v_this v_l_movieIndexedAnimationInterface m)
    let (t6, m) = (CaptionIndexedAnimation.uset_captionDx v_this v_l_captionDx m)
    let (t7, m) = (CaptionIndexedAnimation.uset_captionDy v_this v_l_captionDy m)
    let (t8, m) = (CaptionIndexedAnimation.uset_dx v_this v_l_dx m)
    let (t9, m) = (CaptionIndexedAnimation.uset_dy v_this v_l_dy m)
    let (t10, m) = (CaptionIndexedAnimation.uset_time v_this v_l_time m)
    let (t11, m) = (AllBinaryEventObject.new_1 v_this m)
    let (t12, m) = (CaptionIndexedAnimation.uset_END_EVENT v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (CaptionIndexedAnimation.uget_time v_this m)
      let (t15, m) = (jm_getSize_0 v_this m)
      let (t16, m) = (jidiv t14 t15 m)
      let v_l_timePerFrame = t16
      (CaptionIndexedAnimation.init_9.jk1 v_this v_l_player v_l_timePerFrame m)
    }
  }
CaptionIndexedAnimation.init_9.jk1 : Z -> Z -> Z -> St -> (Z, St)
CaptionIndexedAnimation.init_9.jk1 v_this v_l_player v_l_timePerFrame m =
  let (t17, m) = (jr_gget {{g:jexc}} m)
  if (zne t17 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t18, m) = (TimeDelayHelper.new_1 v_l_timePerFrame m)
    let (t19, m) = (CaptionIndexedAnimation.uset_timeDelayHelper v_this t18 m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (CaptionIndexedAnimation.uset_player v_this v_l_player m)
      let (t22, m) = (CaptionIndexedAnimation.uget_player v_this m)
      let (t23, m) = (jm_start_0 t22 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CaptionIndexedAnimation__new_9 9
CaptionIndexedAnimation.new_9 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CaptionIndexedAnimation.new_9 v_p_animationInterface v_p_movieIndexedAnimationInterface v_p_player v_p_captionDx v_p_captionDy v_p_dx v_p_dy v_p_time v_p_animationBehavior m =
  let (t1, m) = (CaptionIndexedAnimation.clinit m)
  let (t2, m) = (jnew {{c:CaptionIndexedAnimation}} {{s:CaptionIndexedAnimation}} m)
  let v_this = t2
  let (t3, m) = (CaptionIndexedAnimation.init_9 v_this v_p_animationInterface v_p_movieIndexedAnimationInterface v_p_player v_p_captionDx v_p_captionDy v_p_dx v_p_dy v_p_time v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CaptionIndexedAnimation__m_nextFrame_0 1
CaptionIndexedAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
CaptionIndexedAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (CaptionIndexedAnimation.uget_timeDelayHelper v_this m)
  let (t2, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_isTime_1.hL t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CaptionIndexedAnimation.uget_movieIndexedAnimationInterface v_this m)
    let (t6, m) = (jm_nextFrame_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (jm_isLastFrame_0 v_this m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (AnimationEventHandler.s_getInstance_0 m)
      let (t10, m) = (CaptionIndexedAnimation.uget_END_EVENT v_this m)
      let (t11, m) = (jm_fireEvent_1.hO t9 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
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
  } else {
    (jr, m)
  }
# jfn CaptionIndexedAnimation__m_isLastFrame_0 1
CaptionIndexedAnimation.m_isLastFrame_0 : Z -> St -> (Z, St)
CaptionIndexedAnimation.m_isLastFrame_0 v_this m =
  let (t1, m) = (CaptionIndexedAnimation.uget_movieIndexedAnimationInterface v_this m)
  let (t2, m) = (jm_getFrame_0 t1 m)
  let (t3, m) = (jm_getSize_0 v_this m)
  if (zeq t2 (ji (jlsub t3 (Z/S +1)))) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CaptionIndexedAnimation__m_previousFrame_0 1
CaptionIndexedAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
CaptionIndexedAnimation.m_previousFrame_0 v_this m =
  let (t1, m) = (CaptionIndexedAnimation.uget_movieIndexedAnimationInterface v_this m)
  let (t2, m) = (jm_previousFrame_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CaptionIndexedAnimation__m_setFrame_1__pI 2
CaptionIndexedAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
CaptionIndexedAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (CaptionIndexedAnimation.uget_movieIndexedAnimationInterface v_this m)
  let (t2, m) = (jm_setFrame_1.hI t1 v_l_index m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CaptionIndexedAnimation__m_getFrame_0 1
CaptionIndexedAnimation.m_getFrame_0 : Z -> St -> (Z, St)
CaptionIndexedAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (CaptionIndexedAnimation.uget_movieIndexedAnimationInterface v_this m)
  let (t2, m) = (jm_getFrame_0 t1 m)
  (t2, m)
# jfn CaptionIndexedAnimation__m_getSize_0 1
CaptionIndexedAnimation.m_getSize_0 : Z -> St -> (Z, St)
CaptionIndexedAnimation.m_getSize_0 v_this m =
  let (t1, m) = (CaptionIndexedAnimation.uget_movieIndexedAnimationInterface v_this m)
  let (t2, m) = (jm_getSize_0 t1 m)
  (t2, m)
# jfn CaptionIndexedAnimation__m_setSequence_1__pA__xintA 2
CaptionIndexedAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
CaptionIndexedAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn CaptionIndexedAnimation__m_getSequence_0 1
CaptionIndexedAnimation.m_getSequence_0 : Z -> St -> (Z, St)
CaptionIndexedAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn CaptionIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
CaptionIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CaptionIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CaptionIndexedAnimation.uget_animationInterface v_this m)
  let (t2, m) = (CaptionIndexedAnimation.uget_captionDx v_this m)
  let (t3, m) = (CaptionIndexedAnimation.uget_captionDy v_this m)
  let (t4, m) = (jm_paintXY_3.hOII.xGraphics_int_int t1 v_l_graphics (ji (jladd v_l_x t2)) (ji (jladd v_l_y t3)) m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (CaptionIndexedAnimation.uget_movieIndexedAnimationInterface v_this m)
    let (t7, m) = (CaptionIndexedAnimation.uget_captionDx v_this m)
    let (t8, m) = (CaptionIndexedAnimation.uget_dx v_this m)
    let (t9, m) = (CaptionIndexedAnimation.uget_captionDy v_this m)
    let (t10, m) = (CaptionIndexedAnimation.uget_dy v_this m)
    let (t11, m) = (jm_paintXY_3.hOII.xGraphics_int_int t6 v_l_graphics (ji (jladd (ji (jladd v_l_x t7)) t8)) (ji (jladd (ji (jladd v_l_y t9)) t10)) m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CaptionIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
CaptionIndexedAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CaptionIndexedAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_x v_p_y v_p_z m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (CaptionIndexedAnimation.uget_animationInterface v_this m)
  let (t2, m) = (CaptionIndexedAnimation.uget_captionDx v_this m)
  let (t3, m) = (CaptionIndexedAnimation.uget_captionDy v_this m)
  let (t4, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t1 v_l_graphics (ji (jladd v_l_x t2)) (ji (jladd v_l_y t3)) v_l_z m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (CaptionIndexedAnimation.uget_movieIndexedAnimationInterface v_this m)
    let (t7, m) = (CaptionIndexedAnimation.uget_captionDx v_this m)
    let (t8, m) = (CaptionIndexedAnimation.uget_dx v_this m)
    let (t9, m) = (CaptionIndexedAnimation.uget_captionDy v_this m)
    let (t10, m) = (CaptionIndexedAnimation.uget_dy v_this m)
    let (t11, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t6 v_l_graphics (ji (jladd (ji (jladd v_l_x t7)) t8)) (ji (jladd (ji (jladd v_l_y t9)) t10)) v_l_z m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

