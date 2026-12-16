# jpackage org.allbinary.animation.vector
# jclass ARectangleFilledAnimation extends RectangleFilledAnimation
# jfield ARectangleFilledAnimation x y
# jglobal ARectangleFilledAnimation__sinit (Z/S +0)
# jfn ARectangleFilledAnimation__clinit 0
ARectangleFilledAnimation.clinit : St -> (Z, St)
ARectangleFilledAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:ARectangleFilledAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ARectangleFilledAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (RectangleFilledAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn ARectangleFilledAnimation__initFields 1
ARectangleFilledAnimation.initFields : Z -> St -> (Z, St)
ARectangleFilledAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn ARectangleFilledAnimation__init_0 1
ARectangleFilledAnimation.init_0 : Z -> St -> (Z, St)
ARectangleFilledAnimation.init_0 v_this m =
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_BLACK t1 m)
  let (t3, m) = (RectangleFilledAnimation.init_3 v_this (Z/S +0) (Z/S +0) t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ARectangleFilledAnimation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ARectangleFilledAnimation__new_0 0
ARectangleFilledAnimation.new_0 : St -> (Z, St)
ARectangleFilledAnimation.new_0 m =
  let (t1, m) = (ARectangleFilledAnimation.clinit m)
  let (t2, m) = (jnew {{c:ARectangleFilledAnimation}} {{s:ARectangleFilledAnimation}} m)
  let v_this = t2
  let (t3, m) = (ARectangleFilledAnimation.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ARectangleFilledAnimation__m_nextFrame_0 1
ARectangleFilledAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
ARectangleFilledAnimation.m_nextFrame_0 v_this m =
  ((Z/S +0), m)
# jfn ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
ARectangleFilledAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ARectangleFilledAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_unusedX v_p_unusedY m =
  let v_l_graphics = v_p_graphics
  let v_l_unusedX = v_p_unusedX
  let v_l_unusedY = v_p_unusedY
  let (t1, m) = (ARectangleFilledAnimation.uget_x v_this m)
  let (t2, m) = (ARectangleFilledAnimation.uget_y v_this m)
  let (t3, m) = (RectangleFilledAnimation.m_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

