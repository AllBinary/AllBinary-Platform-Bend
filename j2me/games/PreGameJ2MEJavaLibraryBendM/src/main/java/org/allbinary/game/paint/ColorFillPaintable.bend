# jpackage org.allbinary.game.paint
# jclass ColorFillPaintable extends ColorFillBasePaintable
# jfield ColorFillPaintable displayInfoSingleton
# jglobal ColorFillPaintable__sinit (Z/S +0)
# jfn ColorFillPaintable__clinit 0
ColorFillPaintable.clinit : St -> (Z, St)
ColorFillPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:ColorFillPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorFillPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (ColorFillBasePaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn ColorFillPaintable__initFields 1
ColorFillPaintable.initFields : Z -> St -> (Z, St)
ColorFillPaintable.initFields v_this m =
  let (t1, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t2, m) = (ColorFillPaintable.uset_displayInfoSingleton v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ColorFillPaintable__init_1 2
ColorFillPaintable.init_1 : Z -> Z -> St -> (Z, St)
ColorFillPaintable.init_1 v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (ColorFillBasePaintable.init_1 v_this v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorFillPaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ColorFillPaintable__new_1 1
ColorFillPaintable.new_1 : Z -> St -> (Z, St)
ColorFillPaintable.new_1 v_p_basicColor m =
  let (t1, m) = (ColorFillPaintable.clinit m)
  let (t2, m) = (jnew {{c:ColorFillPaintable}} {{s:ColorFillPaintable}} m)
  let v_this = t2
  let (t3, m) = (ColorFillPaintable.init_1 v_this v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorFillPaintable__m_paint_1__pO__xGraphics 2
ColorFillPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
ColorFillPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (ColorFillPaintable.uget_colorP v_this m)
  let (t2, m) = (jm_setColor_1.hU v_l_graphics t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ColorFillPaintable.uget_displayInfoSingleton v_this m)
    let (t5, m) = (jm_getLastWidth_0 t4 m)
    let (t6, m) = (ColorFillPaintable.uget_displayInfoSingleton v_this m)
    let (t7, m) = (jm_getLastHeight_0 t6 m)
    let (t8, m) = (jm_fillRect_4.hIIII v_l_graphics (Z/S +0) (Z/S +0) t5 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

