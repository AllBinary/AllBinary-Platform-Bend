# jpackage org.allbinary.animation.vector
# jclass CircleFilledAnimation extends Animation implements ColorCompositeInterface
# jfield CircleFilledAnimation width height
# jglobal CircleFilledAnimation__sinit (Z/S +0)
# jfn CircleFilledAnimation__clinit 0
CircleFilledAnimation.clinit : St -> (Z, St)
CircleFilledAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:CircleFilledAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CircleFilledAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (Animation.clinit m)
    ((Z/S +0), m)
  }
# jfn CircleFilledAnimation__initFields 1
CircleFilledAnimation.initFields : Z -> St -> (Z, St)
CircleFilledAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn CircleFilledAnimation__init_3 4
CircleFilledAnimation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
CircleFilledAnimation.init_3 v_this v_p_width v_p_height v_p_basicColor m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Animation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CircleFilledAnimation.initFields v_this m)
    let (t4, m) = (CircleFilledAnimation.uset_width v_this v_l_width m)
    let (t5, m) = (CircleFilledAnimation.uset_height v_this v_l_height m)
    let (t6, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CircleFilledAnimation__new_3 3
CircleFilledAnimation.new_3 : Z -> Z -> Z -> St -> (Z, St)
CircleFilledAnimation.new_3 v_p_width v_p_height v_p_basicColor m =
  let (t1, m) = (CircleFilledAnimation.clinit m)
  let (t2, m) = (jnew {{c:CircleFilledAnimation}} {{s:CircleFilledAnimation}} m)
  let v_this = t2
  let (t3, m) = (CircleFilledAnimation.init_3 v_this v_p_width v_p_height v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CircleFilledAnimation__m_nextFrame_0 1
CircleFilledAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
CircleFilledAnimation.m_nextFrame_0 v_this m =
  ((Z/S +0), m)
# jfn CircleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
CircleFilledAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CircleFilledAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CircleFilledAnimation.uget_basicSetColorUtil v_this m)
  let (t2, m) = (jm_getBasicColorP_0 v_this m)
  let (t3, m) = (jm_getColor_0 v_this m)
  let (t4, m) = (jm_setBasicColorP3_3.hOOI t1 v_l_graphics t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (CircleFilledAnimation.uget_width v_this m)
    let (t7, m) = (CircleFilledAnimation.uget_height v_this m)
    let (t8, m) = (jm_fillRect_4.hIIII v_l_graphics v_l_x v_l_y t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CircleFilledAnimation__m_getBasicColorP_0 1
CircleFilledAnimation.m_getBasicColorP_0 : Z -> St -> (Z, St)
CircleFilledAnimation.m_getBasicColorP_0 v_this m =
  let (t1, m) = (Animation.m_getBasicColorP_0 v_this m)
  (t1, m)
# jfn CircleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor 2
CircleFilledAnimation.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
CircleFilledAnimation.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Animation.m_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

