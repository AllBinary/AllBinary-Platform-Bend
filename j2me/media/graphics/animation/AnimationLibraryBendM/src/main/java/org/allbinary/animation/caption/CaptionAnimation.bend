# jpackage org.allbinary.animation.caption
# jclass CaptionAnimation extends Animation
# jfield CaptionAnimation animationInterface overlayAnimationInterface captionDx captionDy dx dy
# jglobal CaptionAnimation__sinit (Z/S +0)
# jfn CaptionAnimation__clinit 0
CaptionAnimation.clinit : St -> (Z, St)
CaptionAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:CaptionAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CaptionAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (Animation.clinit m)
    ((Z/S +0), m)
  }
# jfn CaptionAnimation__initFields 1
CaptionAnimation.initFields : Z -> St -> (Z, St)
CaptionAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn CaptionAnimation__init_6 7
CaptionAnimation.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CaptionAnimation.init_6 v_this v_p_animationInterface v_p_overlayAnimationInterface v_p_captionDx v_p_captionDy v_p_dx v_p_dy m =
  let v_l_animationInterface = v_p_animationInterface
  let v_l_overlayAnimationInterface = v_p_overlayAnimationInterface
  let v_l_captionDx = v_p_captionDx
  let v_l_captionDy = v_p_captionDy
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (Animation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CaptionAnimation.initFields v_this m)
    let (t4, m) = (CaptionAnimation.uset_animationInterface v_this v_l_animationInterface m)
    let (t5, m) = (CaptionAnimation.uset_overlayAnimationInterface v_this v_l_overlayAnimationInterface m)
    let (t6, m) = (CaptionAnimation.uset_captionDx v_this v_l_captionDx m)
    let (t7, m) = (CaptionAnimation.uset_captionDy v_this v_l_captionDy m)
    let (t8, m) = (CaptionAnimation.uset_dx v_this v_l_dx m)
    let (t9, m) = (CaptionAnimation.uset_dy v_this v_l_dy m)
    ((Z/S +0), m)
  }
# jfn CaptionAnimation__new_6 6
CaptionAnimation.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CaptionAnimation.new_6 v_p_animationInterface v_p_overlayAnimationInterface v_p_captionDx v_p_captionDy v_p_dx v_p_dy m =
  let (t1, m) = (CaptionAnimation.clinit m)
  let (t2, m) = (jnew {{c:CaptionAnimation}} {{s:CaptionAnimation}} m)
  let v_this = t2
  let (t3, m) = (CaptionAnimation.init_6 v_this v_p_animationInterface v_p_overlayAnimationInterface v_p_captionDx v_p_captionDy v_p_dx v_p_dy m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CaptionAnimation__m_nextFrame_0 1
CaptionAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
CaptionAnimation.m_nextFrame_0 v_this m =
  ((Z/S +0), m)
# jfn CaptionAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
CaptionAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CaptionAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CaptionAnimation.uget_animationInterface v_this m)
  let (t2, m) = (CaptionAnimation.uget_captionDx v_this m)
  let (t3, m) = (CaptionAnimation.uget_captionDy v_this m)
  let (t4, m) = (jm_paintXY_3.hOII.xGraphics_int_int t1 v_l_graphics (ji (jladd v_l_x t2)) (ji (jladd v_l_y t3)) m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (CaptionAnimation.uget_overlayAnimationInterface v_this m)
    let (t7, m) = (CaptionAnimation.uget_captionDx v_this m)
    let (t8, m) = (CaptionAnimation.uget_dx v_this m)
    let (t9, m) = (CaptionAnimation.uget_captionDy v_this m)
    let (t10, m) = (CaptionAnimation.uget_dy v_this m)
    let (t11, m) = (jm_paintXY_3.hOII.xGraphics_int_int t6 v_l_graphics (ji (jladd (ji (jladd v_l_x t7)) t8)) (ji (jladd (ji (jladd v_l_y t9)) t10)) m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CaptionAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
CaptionAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CaptionAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_x v_p_y v_p_z m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (CaptionAnimation.uget_animationInterface v_this m)
  let (t2, m) = (CaptionAnimation.uget_captionDx v_this m)
  let (t3, m) = (CaptionAnimation.uget_captionDy v_this m)
  let (t4, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t1 v_l_graphics (ji (jladd v_l_x t2)) (ji (jladd v_l_y t3)) v_l_z m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (CaptionAnimation.uget_overlayAnimationInterface v_this m)
    let (t7, m) = (CaptionAnimation.uget_captionDx v_this m)
    let (t8, m) = (CaptionAnimation.uget_dx v_this m)
    let (t9, m) = (CaptionAnimation.uget_captionDy v_this m)
    let (t10, m) = (CaptionAnimation.uget_dy v_this m)
    let (t11, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t6 v_l_graphics (ji (jladd (ji (jladd v_l_x t7)) t8)) (ji (jladd (ji (jladd v_l_y t9)) t10)) v_l_z m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

