# jpackage org.allbinary.animation
# jclass AdjustedVectorAnimation extends VectorAnimation
# jfield AdjustedVectorAnimation dx dy
# jglobal AdjustedVectorAnimation__sinit (Z/S +0)
# jfn AdjustedVectorAnimation__clinit 0
AdjustedVectorAnimation.clinit : St -> (Z, St)
AdjustedVectorAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:AdjustedVectorAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdjustedVectorAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (VectorAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn AdjustedVectorAnimation__initFields 1
AdjustedVectorAnimation.initFields : Z -> St -> (Z, St)
AdjustedVectorAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn AdjustedVectorAnimation__init_5 6
AdjustedVectorAnimation.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedVectorAnimation.init_5 v_this v_p_currentPoints v_p_basicColor v_p_dx v_p_dy v_p_animationBehavior m =
  let v_l_currentPoints = v_p_currentPoints
  let v_l_basicColor = v_p_basicColor
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (VectorAnimation.init_3 v_this v_l_currentPoints v_l_basicColor v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdjustedVectorAnimation.initFields v_this m)
    let (t4, m) = (AdjustedVectorAnimation.uset_dx v_this v_l_dx m)
    let (t5, m) = (AdjustedVectorAnimation.uset_dy v_this v_l_dy m)
    ((Z/S +0), m)
  }
# jfn AdjustedVectorAnimation__new_5 5
AdjustedVectorAnimation.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedVectorAnimation.new_5 v_p_currentPoints v_p_basicColor v_p_dx v_p_dy v_p_animationBehavior m =
  let (t1, m) = (AdjustedVectorAnimation.clinit m)
  let (t2, m) = (jnew {{c:AdjustedVectorAnimation}} {{s:AdjustedVectorAnimation}} m)
  let v_this = t2
  let (t3, m) = (AdjustedVectorAnimation.init_5 v_this v_p_currentPoints v_p_basicColor v_p_dx v_p_dy v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdjustedVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
AdjustedVectorAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
AdjustedVectorAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (AdjustedVectorAnimation.uget_dx v_this m)
  let (t2, m) = (AdjustedVectorAnimation.uget_dy v_this m)
  let (t3, m) = (VectorAnimation.m_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics (ji (jladd v_l_x t1)) (ji (jladd v_l_y t2)) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

