# jpackage org.allbinary.animation
# jclass ColorLessVectorAnimation extends VectorAnimation
# jglobal ColorLessVectorAnimation__sinit (Z/S +0)
# jfn ColorLessVectorAnimation__clinit 0
ColorLessVectorAnimation.clinit : St -> (Z, St)
ColorLessVectorAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:ColorLessVectorAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorLessVectorAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (VectorAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn ColorLessVectorAnimation__initFields 1
ColorLessVectorAnimation.initFields : Z -> St -> (Z, St)
ColorLessVectorAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorLessVectorAnimation__init_2 3
ColorLessVectorAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
ColorLessVectorAnimation.init_2 v_this v_p_currentPoints v_p_animationBehavior m =
  let v_l_currentPoints = v_p_currentPoints
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_WHITE t1 m)
  let (t3, m) = (VectorAnimation.init_3 v_this v_l_currentPoints t2 v_l_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ColorLessVectorAnimation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ColorLessVectorAnimation__new_2 2
ColorLessVectorAnimation.new_2 : Z -> Z -> St -> (Z, St)
ColorLessVectorAnimation.new_2 v_p_currentPoints v_p_animationBehavior m =
  let (t1, m) = (ColorLessVectorAnimation.clinit m)
  let (t2, m) = (jnew {{c:ColorLessVectorAnimation}} {{s:ColorLessVectorAnimation}} m)
  let v_this = t2
  let (t3, m) = (ColorLessVectorAnimation.init_2 v_this v_p_currentPoints v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorLessVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
ColorLessVectorAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ColorLessVectorAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_paintVectors_3.hOII.xGraphics_int_int v_this v_l_graphics v_l_x v_l_y m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

