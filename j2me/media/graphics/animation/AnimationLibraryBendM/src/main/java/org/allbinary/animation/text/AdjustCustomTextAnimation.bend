# jpackage org.allbinary.animation.text
# jclass AdjustCustomTextAnimation extends CustomTextAnimation
# jfield AdjustCustomTextAnimation dx dy
# jglobal AdjustCustomTextAnimation__sinit (Z/S +0)
# jfn AdjustCustomTextAnimation__clinit 0
AdjustCustomTextAnimation.clinit : St -> (Z, St)
AdjustCustomTextAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:AdjustCustomTextAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdjustCustomTextAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomTextAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn AdjustCustomTextAnimation__initFields 1
AdjustCustomTextAnimation.initFields : Z -> St -> (Z, St)
AdjustCustomTextAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn AdjustCustomTextAnimation__init_5 6
AdjustCustomTextAnimation.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustCustomTextAnimation.init_5 v_this v_p_text v_p_fontSize v_p_dx v_p_dy v_p_animationBehavior m =
  let v_l_text = v_p_text
  let v_l_fontSize = v_p_fontSize
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (CustomTextAnimation.init_3 v_this v_l_text v_l_fontSize v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdjustCustomTextAnimation.initFields v_this m)
    let (t4, m) = (AdjustCustomTextAnimation.uset_dx v_this v_l_dx m)
    let (t5, m) = (AdjustCustomTextAnimation.uset_dy v_this v_l_dy m)
    ((Z/S +0), m)
  }
# jfn AdjustCustomTextAnimation__new_5 5
AdjustCustomTextAnimation.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustCustomTextAnimation.new_5 v_p_text v_p_fontSize v_p_dx v_p_dy v_p_animationBehavior m =
  let (t1, m) = (AdjustCustomTextAnimation.clinit m)
  let (t2, m) = (jnew {{c:AdjustCustomTextAnimation}} {{s:AdjustCustomTextAnimation}} m)
  let v_this = t2
  let (t3, m) = (AdjustCustomTextAnimation.init_5 v_this v_p_text v_p_fontSize v_p_dx v_p_dy v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdjustCustomTextAnimation__m_getDx_0 1
AdjustCustomTextAnimation.m_getDx_0 : Z -> St -> (Z, St)
AdjustCustomTextAnimation.m_getDx_0 v_this m =
  let (t1, m) = (AdjustCustomTextAnimation.uget_dx v_this m)
  (t1, m)
# jfn AdjustCustomTextAnimation__m_setDx_1__pI 2
AdjustCustomTextAnimation.m_setDx_1.pI : Z -> Z -> St -> (Z, St)
AdjustCustomTextAnimation.m_setDx_1.pI v_this v_p_dx m =
  let v_l_dx = v_p_dx
  let (t1, m) = (AdjustCustomTextAnimation.uset_dx v_this v_l_dx m)
  ((Z/S +0), m)
# jfn AdjustCustomTextAnimation__m_getDy_0 1
AdjustCustomTextAnimation.m_getDy_0 : Z -> St -> (Z, St)
AdjustCustomTextAnimation.m_getDy_0 v_this m =
  let (t1, m) = (AdjustCustomTextAnimation.uget_dy v_this m)
  (t1, m)
# jfn AdjustCustomTextAnimation__m_setDy_1__pI 2
AdjustCustomTextAnimation.m_setDy_1.pI : Z -> Z -> St -> (Z, St)
AdjustCustomTextAnimation.m_setDy_1.pI v_this v_p_dy m =
  let v_l_dy = v_p_dy
  let (t1, m) = (AdjustCustomTextAnimation.uset_dy v_this v_l_dy m)
  ((Z/S +0), m)
# jfn AdjustCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
AdjustCustomTextAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustCustomTextAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AdjustCustomTextAnimation.uget_dx v_this m)
  let (t2, m) = (AdjustCustomTextAnimation.uget_dy v_this m)
  let (t3, m) = (CustomTextAnimation.m_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics (ji (jladd v_l_x t1)) (ji (jladd v_l_y t2)) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

