# jpackage org.allbinary.animation.image
# jclass AdjustedRightToLeftImageAnimation extends RightToLeftImageAnimation
# jfield AdjustedRightToLeftImageAnimation dx dy
# jglobal AdjustedRightToLeftImageAnimation__sinit (Z/S +0)
# jfn AdjustedRightToLeftImageAnimation__clinit 0
AdjustedRightToLeftImageAnimation.clinit : St -> (Z, St)
AdjustedRightToLeftImageAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:AdjustedRightToLeftImageAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdjustedRightToLeftImageAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (RightToLeftImageAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn AdjustedRightToLeftImageAnimation__initFields 1
AdjustedRightToLeftImageAnimation.initFields : Z -> St -> (Z, St)
AdjustedRightToLeftImageAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn AdjustedRightToLeftImageAnimation__init_4 5
AdjustedRightToLeftImageAnimation.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedRightToLeftImageAnimation.init_4 v_this v_p_image v_p_dx v_p_dy v_p_animationBehavior m =
  let v_l_image = v_p_image
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (RightToLeftImageAnimation.init_2 v_this v_l_image v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdjustedRightToLeftImageAnimation.initFields v_this m)
    let (t4, m) = (jm_init_2.hII v_this v_l_dx v_l_dy m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdjustedRightToLeftImageAnimation__new_4 4
AdjustedRightToLeftImageAnimation.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedRightToLeftImageAnimation.new_4 v_p_image v_p_dx v_p_dy v_p_animationBehavior m =
  let (t1, m) = (AdjustedRightToLeftImageAnimation.clinit m)
  let (t2, m) = (jnew {{c:AdjustedRightToLeftImageAnimation}} {{s:AdjustedRightToLeftImageAnimation}} m)
  let v_this = t2
  let (t3, m) = (AdjustedRightToLeftImageAnimation.init_4 v_this v_p_image v_p_dx v_p_dy v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdjustedRightToLeftImageAnimation__m_init_2__pII 3
AdjustedRightToLeftImageAnimation.m_init_2.pII : Z -> Z -> Z -> St -> (Z, St)
AdjustedRightToLeftImageAnimation.m_init_2.pII v_this v_p_dx v_p_dy m =
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (AdjustedRightToLeftImageAnimation.uset_dx v_this v_l_dx m)
  let (t2, m) = (AdjustedRightToLeftImageAnimation.uset_dy v_this v_l_dy m)
  ((Z/S +0), m)
# jfn AdjustedRightToLeftImageAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
AdjustedRightToLeftImageAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedRightToLeftImageAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AdjustedRightToLeftImageAnimation.uget_dx v_this m)
  let (t2, m) = (AdjustedRightToLeftImageAnimation.uget_dy v_this m)
  let (t3, m) = (RightToLeftImageAnimation.m_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics (ji (jladd v_l_x t1)) (ji (jladd v_l_y t2)) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

