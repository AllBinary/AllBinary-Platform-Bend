# jpackage org.allbinary.animation.vector
# jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
# jfield RectangleFilledAnimation widthP heightP
# jglobal RectangleFilledAnimation__sinit (Z/S +0)
# jfn RectangleFilledAnimation__clinit 0
RectangleFilledAnimation.clinit : St -> (Z, St)
RectangleFilledAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:RectangleFilledAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RectangleFilledAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (Animation.clinit m)
    ((Z/S +0), m)
  }
# jfn RectangleFilledAnimation__initFields 1
RectangleFilledAnimation.initFields : Z -> St -> (Z, St)
RectangleFilledAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn RectangleFilledAnimation__init_3 4
RectangleFilledAnimation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleFilledAnimation.init_3 v_this v_p_width v_p_height v_p_basicColor m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Animation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RectangleFilledAnimation.initFields v_this m)
    let (t4, m) = (RectangleFilledAnimation.uset_widthP v_this v_l_width m)
    let (t5, m) = (RectangleFilledAnimation.uset_heightP v_this v_l_height m)
    let (t6, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RectangleFilledAnimation__new_3 3
RectangleFilledAnimation.new_3 : Z -> Z -> Z -> St -> (Z, St)
RectangleFilledAnimation.new_3 v_p_width v_p_height v_p_basicColor m =
  let (t1, m) = (RectangleFilledAnimation.clinit m)
  let (t2, m) = (jnew {{c:RectangleFilledAnimation}} {{s:RectangleFilledAnimation}} m)
  let v_this = t2
  let (t3, m) = (RectangleFilledAnimation.init_3 v_this v_p_width v_p_height v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RectangleFilledAnimation__m_nextFrame_0 1
RectangleFilledAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
RectangleFilledAnimation.m_nextFrame_0 v_this m =
  ((Z/S +0), m)
# jfn RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
RectangleFilledAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleFilledAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (RectangleFilledAnimation.uget_basicSetColorUtil v_this m)
  let (t2, m) = (jm_getBasicColorP_0 v_this m)
  let (t3, m) = (jm_getColor_0 v_this m)
  let (t4, m) = (jm_setBasicColorP3_3.hOOI t1 v_l_graphics t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (RectangleFilledAnimation.uget_widthP v_this m)
    let (t7, m) = (RectangleFilledAnimation.uget_heightP v_this m)
    let (t8, m) = (jm_fillRect_4.hIIII v_l_graphics v_l_x v_l_y t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RectangleFilledAnimation__m_setWidth_1__pI 2
RectangleFilledAnimation.m_setWidth_1.pI : Z -> Z -> St -> (Z, St)
RectangleFilledAnimation.m_setWidth_1.pI v_this v_p_width m =
  let v_l_width = v_p_width
  let (t1, m) = (RectangleFilledAnimation.uset_widthP v_this v_l_width m)
  ((Z/S +0), m)
# jfn RectangleFilledAnimation__m_setHeight_1__pI 2
RectangleFilledAnimation.m_setHeight_1.pI : Z -> Z -> St -> (Z, St)
RectangleFilledAnimation.m_setHeight_1.pI v_this v_p_height m =
  let v_l_height = v_p_height
  let (t1, m) = (RectangleFilledAnimation.uset_heightP v_this v_l_height m)
  ((Z/S +0), m)
# jfn RectangleFilledAnimation__m_getBasicColorP_0 1
RectangleFilledAnimation.m_getBasicColorP_0 : Z -> St -> (Z, St)
RectangleFilledAnimation.m_getBasicColorP_0 v_this m =
  let (t1, m) = (Animation.m_getBasicColorP_0 v_this m)
  (t1, m)
# jfn RectangleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor 2
RectangleFilledAnimation.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
RectangleFilledAnimation.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Animation.m_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

