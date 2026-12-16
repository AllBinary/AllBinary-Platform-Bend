# jpackage org.allbinary.animation.vector
# jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
# jfield RectangleAdjustedAnimation width height offsetX offsetY
# jglobal RectangleAdjustedAnimation__sinit (Z/S +0)
# jfn RectangleAdjustedAnimation__clinit 0
RectangleAdjustedAnimation.clinit : St -> (Z, St)
RectangleAdjustedAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:RectangleAdjustedAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RectangleAdjustedAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (Animation.clinit m)
    ((Z/S +0), m)
  }
# jfn RectangleAdjustedAnimation__initFields 1
RectangleAdjustedAnimation.initFields : Z -> St -> (Z, St)
RectangleAdjustedAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn RectangleAdjustedAnimation__init_5 6
RectangleAdjustedAnimation.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleAdjustedAnimation.init_5 v_this v_p_width v_p_height v_p_offsetX v_p_offsetY v_p_basicColor m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_offsetX = v_p_offsetX
  let v_l_offsetY = v_p_offsetY
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Animation.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RectangleAdjustedAnimation.initFields v_this m)
    let (t4, m) = (RectangleAdjustedAnimation.uset_width v_this v_l_width m)
    let (t5, m) = (RectangleAdjustedAnimation.uset_height v_this v_l_height m)
    let (t6, m) = (RectangleAdjustedAnimation.uset_offsetX v_this v_l_offsetX m)
    let (t7, m) = (RectangleAdjustedAnimation.uset_offsetY v_this v_l_offsetY m)
    let (t8, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RectangleAdjustedAnimation__new_5 5
RectangleAdjustedAnimation.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleAdjustedAnimation.new_5 v_p_width v_p_height v_p_offsetX v_p_offsetY v_p_basicColor m =
  let (t1, m) = (RectangleAdjustedAnimation.clinit m)
  let (t2, m) = (jnew {{c:RectangleAdjustedAnimation}} {{s:RectangleAdjustedAnimation}} m)
  let v_this = t2
  let (t3, m) = (RectangleAdjustedAnimation.init_5 v_this v_p_width v_p_height v_p_offsetX v_p_offsetY v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RectangleAdjustedAnimation__m_nextFrame_0 1
RectangleAdjustedAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
RectangleAdjustedAnimation.m_nextFrame_0 v_this m =
  ((Z/S +0), m)
# jfn RectangleAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
RectangleAdjustedAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleAdjustedAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (RectangleAdjustedAnimation.uget_basicSetColorUtil v_this m)
  let (t2, m) = (jm_getBasicColorP_0 v_this m)
  let (t3, m) = (jm_getColor_0 v_this m)
  let (t4, m) = (jm_setBasicColorP3_3.hOOI t1 v_l_graphics t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (RectangleAdjustedAnimation.uget_offsetX v_this m)
    let (t7, m) = (RectangleAdjustedAnimation.uget_offsetY v_this m)
    let (t8, m) = (RectangleAdjustedAnimation.uget_width v_this m)
    let (t9, m) = (RectangleAdjustedAnimation.uget_height v_this m)
    let (t10, m) = (jm_drawRect_4.hIIII v_l_graphics (ji (jladd v_l_x t6)) (ji (jladd v_l_y t7)) t8 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RectangleAdjustedAnimation__m_setWidth_1__pI 2
RectangleAdjustedAnimation.m_setWidth_1.pI : Z -> Z -> St -> (Z, St)
RectangleAdjustedAnimation.m_setWidth_1.pI v_this v_p_width m =
  let v_l_width = v_p_width
  let (t1, m) = (RectangleAdjustedAnimation.uset_width v_this v_l_width m)
  ((Z/S +0), m)
# jfn RectangleAdjustedAnimation__m_setHeight_1__pI 2
RectangleAdjustedAnimation.m_setHeight_1.pI : Z -> Z -> St -> (Z, St)
RectangleAdjustedAnimation.m_setHeight_1.pI v_this v_p_height m =
  let v_l_height = v_p_height
  let (t1, m) = (RectangleAdjustedAnimation.uset_height v_this v_l_height m)
  ((Z/S +0), m)
# jfn RectangleAdjustedAnimation__m_setOffsetX_1__pI 2
RectangleAdjustedAnimation.m_setOffsetX_1.pI : Z -> Z -> St -> (Z, St)
RectangleAdjustedAnimation.m_setOffsetX_1.pI v_this v_p_offsetX m =
  let v_l_offsetX = v_p_offsetX
  let (t1, m) = (RectangleAdjustedAnimation.uset_offsetX v_this v_l_offsetX m)
  ((Z/S +0), m)
# jfn RectangleAdjustedAnimation__m_setOffsetY_1__pI 2
RectangleAdjustedAnimation.m_setOffsetY_1.pI : Z -> Z -> St -> (Z, St)
RectangleAdjustedAnimation.m_setOffsetY_1.pI v_this v_p_offsetY m =
  let v_l_offsetY = v_p_offsetY
  let (t1, m) = (RectangleAdjustedAnimation.uset_offsetY v_this v_l_offsetY m)
  ((Z/S +0), m)
# jfn RectangleAdjustedAnimation__m_getBasicColorP_0 1
RectangleAdjustedAnimation.m_getBasicColorP_0 : Z -> St -> (Z, St)
RectangleAdjustedAnimation.m_getBasicColorP_0 v_this m =
  let (t1, m) = (Animation.m_getBasicColorP_0 v_this m)
  (t1, m)
# jfn RectangleAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor 2
RectangleAdjustedAnimation.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
RectangleAdjustedAnimation.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Animation.m_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

