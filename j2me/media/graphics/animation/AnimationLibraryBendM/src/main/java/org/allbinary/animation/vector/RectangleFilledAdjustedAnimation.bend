# jpackage org.allbinary.animation.vector
# jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
# jfield RectangleFilledAdjustedAnimation offsetX offsetY
# jglobal RectangleFilledAdjustedAnimation__sinit (Z/S +0)
# jfn RectangleFilledAdjustedAnimation__clinit 0
RectangleFilledAdjustedAnimation.clinit : St -> (Z, St)
RectangleFilledAdjustedAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:RectangleFilledAdjustedAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RectangleFilledAdjustedAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (RectangleFilledAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn RectangleFilledAdjustedAnimation__initFields 1
RectangleFilledAdjustedAnimation.initFields : Z -> St -> (Z, St)
RectangleFilledAdjustedAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn RectangleFilledAdjustedAnimation__init_5 6
RectangleFilledAdjustedAnimation.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleFilledAdjustedAnimation.init_5 v_this v_p_width v_p_height v_p_offsetX v_p_offsetY v_p_basicColor m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_offsetX = v_p_offsetX
  let v_l_offsetY = v_p_offsetY
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (RectangleFilledAnimation.init_3 v_this v_l_width v_l_height v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RectangleFilledAdjustedAnimation.initFields v_this m)
    let (t4, m) = (RectangleFilledAdjustedAnimation.uset_offsetX v_this v_l_offsetX m)
    let (t5, m) = (RectangleFilledAdjustedAnimation.uset_offsetY v_this v_l_offsetY m)
    let (t6, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RectangleFilledAdjustedAnimation__new_5 5
RectangleFilledAdjustedAnimation.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleFilledAdjustedAnimation.new_5 v_p_width v_p_height v_p_offsetX v_p_offsetY v_p_basicColor m =
  let (t1, m) = (RectangleFilledAdjustedAnimation.clinit m)
  let (t2, m) = (jnew {{c:RectangleFilledAdjustedAnimation}} {{s:RectangleFilledAdjustedAnimation}} m)
  let v_this = t2
  let (t3, m) = (RectangleFilledAdjustedAnimation.init_5 v_this v_p_width v_p_height v_p_offsetX v_p_offsetY v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RectangleFilledAdjustedAnimation__m_nextFrame_0 1
RectangleFilledAdjustedAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
RectangleFilledAdjustedAnimation.m_nextFrame_0 v_this m =
  ((Z/S +0), m)
# jfn RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
RectangleFilledAdjustedAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleFilledAdjustedAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (RectangleFilledAdjustedAnimation.uget_basicSetColorUtil v_this m)
  let (t2, m) = (jm_getBasicColorP_0 v_this m)
  let (t3, m) = (jm_getColor_0 v_this m)
  let (t4, m) = (jm_setBasicColorP3_3.hOOI t1 v_l_graphics t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (RectangleFilledAdjustedAnimation.uget_offsetX v_this m)
    let (t7, m) = (RectangleFilledAdjustedAnimation.uget_offsetY v_this m)
    let (t8, m) = (RectangleFilledAnimation.m_paintXY_3.hOII.xGraphics_int_int v_this v_l_graphics (ji (jladd v_l_x t6)) (ji (jladd v_l_y t7)) m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI 2
RectangleFilledAdjustedAnimation.m_setOffsetX_1.pI : Z -> Z -> St -> (Z, St)
RectangleFilledAdjustedAnimation.m_setOffsetX_1.pI v_this v_p_offsetX m =
  let v_l_offsetX = v_p_offsetX
  let (t1, m) = (RectangleFilledAdjustedAnimation.uset_offsetX v_this v_l_offsetX m)
  ((Z/S +0), m)
# jfn RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI 2
RectangleFilledAdjustedAnimation.m_setOffsetY_1.pI : Z -> Z -> St -> (Z, St)
RectangleFilledAdjustedAnimation.m_setOffsetY_1.pI v_this v_p_offsetY m =
  let v_l_offsetY = v_p_offsetY
  let (t1, m) = (RectangleFilledAdjustedAnimation.uset_offsetY v_this v_l_offsetY m)
  ((Z/S +0), m)
# jfn RectangleFilledAdjustedAnimation__m_getBasicColorP_0 1
RectangleFilledAdjustedAnimation.m_getBasicColorP_0 : Z -> St -> (Z, St)
RectangleFilledAdjustedAnimation.m_getBasicColorP_0 v_this m =
  let (t1, m) = (RectangleFilledAnimation.m_getBasicColorP_0 v_this m)
  (t1, m)
# jfn RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor 2
RectangleFilledAdjustedAnimation.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
RectangleFilledAdjustedAnimation.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (RectangleFilledAnimation.m_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

