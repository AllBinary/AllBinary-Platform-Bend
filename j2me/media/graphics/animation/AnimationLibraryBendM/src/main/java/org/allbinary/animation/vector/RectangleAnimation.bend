# jpackage org.allbinary.animation.vector
# jclass RectangleAnimation extends Animation implements ColorCompositeInterface
# jfield RectangleAnimation width height
# jglobal RectangleAnimation__sinit (Z/S +0)
# jfn RectangleAnimation__clinit 0
RectangleAnimation.clinit : St -> (Z, St)
RectangleAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:RectangleAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RectangleAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (Animation.clinit m)
    ((Z/S +0), m)
  }
# jfn RectangleAnimation__initFields 1
RectangleAnimation.initFields : Z -> St -> (Z, St)
RectangleAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn RectangleAnimation__init_3 4
RectangleAnimation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleAnimation.init_3 v_this v_p_width v_p_height v_p_basicColor m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Animation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RectangleAnimation.initFields v_this m)
    let (t4, m) = (RectangleAnimation.uset_width v_this v_l_width m)
    let (t5, m) = (RectangleAnimation.uset_height v_this v_l_height m)
    let (t6, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RectangleAnimation__new_3 3
RectangleAnimation.new_3 : Z -> Z -> Z -> St -> (Z, St)
RectangleAnimation.new_3 v_p_width v_p_height v_p_basicColor m =
  let (t1, m) = (RectangleAnimation.clinit m)
  let (t2, m) = (jnew {{c:RectangleAnimation}} {{s:RectangleAnimation}} m)
  let v_this = t2
  let (t3, m) = (RectangleAnimation.init_3 v_this v_p_width v_p_height v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RectangleAnimation__m_nextFrame_0 1
RectangleAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
RectangleAnimation.m_nextFrame_0 v_this m =
  ((Z/S +0), m)
# jfn RectangleAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
RectangleAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (RectangleAnimation.uget_basicSetColorUtil v_this m)
  let (t2, m) = (jm_getBasicColorP_0 v_this m)
  let (t3, m) = (jm_getColor_0 v_this m)
  let (t4, m) = (jm_setBasicColorP3_3.hOOI t1 v_l_graphics t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (RectangleAnimation.uget_width v_this m)
    let (t7, m) = (RectangleAnimation.uget_height v_this m)
    let (t8, m) = (jm_drawRect_4.hIIII v_l_graphics v_l_x v_l_y t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RectangleAnimation__m_setWidth_1__pI 2
RectangleAnimation.m_setWidth_1.pI : Z -> Z -> St -> (Z, St)
RectangleAnimation.m_setWidth_1.pI v_this v_p_width m =
  let v_l_width = v_p_width
  let (t1, m) = (RectangleAnimation.uset_width v_this v_l_width m)
  ((Z/S +0), m)
# jfn RectangleAnimation__m_setHeight_1__pI 2
RectangleAnimation.m_setHeight_1.pI : Z -> Z -> St -> (Z, St)
RectangleAnimation.m_setHeight_1.pI v_this v_p_height m =
  let v_l_height = v_p_height
  let (t1, m) = (RectangleAnimation.uset_height v_this v_l_height m)
  ((Z/S +0), m)
# jfn RectangleAnimation__m_getBasicColorP_0 1
RectangleAnimation.m_getBasicColorP_0 : Z -> St -> (Z, St)
RectangleAnimation.m_getBasicColorP_0 v_this m =
  let (t1, m) = (Animation.m_getBasicColorP_0 v_this m)
  (t1, m)
# jfn RectangleAnimation__m_setBasicColorP_1__pO__xBasicColor 2
RectangleAnimation.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
RectangleAnimation.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Animation.m_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

