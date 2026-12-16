# jpackage org.allbinary.game.paint
# jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
# jfield ColorFillBasePaintable basicColor colorP
# jglobal ColorFillBasePaintable__sinit (Z/S +0)
# jfn ColorFillBasePaintable__clinit 0
ColorFillBasePaintable.clinit : St -> (Z, St)
ColorFillBasePaintable.clinit m =
  let (t1, m) = (jr_gget {{g:ColorFillBasePaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorFillBasePaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn ColorFillBasePaintable__initFields 1
ColorFillBasePaintable.initFields : Z -> St -> (Z, St)
ColorFillBasePaintable.initFields v_this m =
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_WHITE t1 m)
  let (t3, m) = (ColorFillBasePaintable.uset_basicColor v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ColorFillBasePaintable__init_1 2
ColorFillBasePaintable.init_1 : Z -> Z -> St -> (Z, St)
ColorFillBasePaintable.init_1 v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorFillBasePaintable.initFields v_this m)
    let (t4, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ColorFillBasePaintable__new_1 1
ColorFillBasePaintable.new_1 : Z -> St -> (Z, St)
ColorFillBasePaintable.new_1 v_p_basicColor m =
  let (t1, m) = (ColorFillBasePaintable.clinit m)
  let (t2, m) = (jnew {{c:ColorFillBasePaintable}} {{s:ColorFillBasePaintable}} m)
  let v_this = t2
  let (t3, m) = (ColorFillBasePaintable.init_1 v_this v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor 2
ColorFillBasePaintable.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
ColorFillBasePaintable.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (ColorFillBasePaintable.uset_basicColor v_this v_l_basicColor m)
  let (t2, m) = (jm_getBasicColorP_0 v_this m)
  let (t3, m) = (jm_intValue_0 t2 m)
  let (t4, m) = (jm_setColor_1.hI v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ColorFillBasePaintable__m_getBasicColorP_0 1
ColorFillBasePaintable.m_getBasicColorP_0 : Z -> St -> (Z, St)
ColorFillBasePaintable.m_getBasicColorP_0 v_this m =
  let (t1, m) = (ColorFillBasePaintable.uget_basicColor v_this m)
  (t1, m)
# jfn ColorFillBasePaintable__m_getColor_0 1
ColorFillBasePaintable.m_getColor_0 : Z -> St -> (Z, St)
ColorFillBasePaintable.m_getColor_0 v_this m =
  let (t1, m) = (ColorFillBasePaintable.uget_colorP v_this m)
  (t1, m)
# jfn ColorFillBasePaintable__m_setColor_1__pI 2
ColorFillBasePaintable.m_setColor_1.pI : Z -> Z -> St -> (Z, St)
ColorFillBasePaintable.m_setColor_1.pI v_this v_p_color m =
  let v_l_color = v_p_color
  let (t1, m) = (ColorFillBasePaintable.uset_colorP v_this v_l_color m)
  ((Z/S +0), m)
# jfn ColorFillBasePaintable__m_paint_1__pO__xGraphics 2
ColorFillBasePaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ColorFillBasePaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

