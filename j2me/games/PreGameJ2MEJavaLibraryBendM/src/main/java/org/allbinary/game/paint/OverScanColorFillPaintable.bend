# jpackage org.allbinary.game.paint
# jclass OverScanColorFillPaintable extends ColorFillPaintable
# jglobal OverScanColorFillPaintable__sinit (Z/S +0)
# jfn OverScanColorFillPaintable__clinit 0
OverScanColorFillPaintable.clinit : St -> (Z, St)
OverScanColorFillPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:OverScanColorFillPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OverScanColorFillPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (ColorFillPaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn OverScanColorFillPaintable__initFields 1
OverScanColorFillPaintable.initFields : Z -> St -> (Z, St)
OverScanColorFillPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn OverScanColorFillPaintable__init_1 2
OverScanColorFillPaintable.init_1 : Z -> Z -> St -> (Z, St)
OverScanColorFillPaintable.init_1 v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (ColorFillPaintable.init_1 v_this v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OverScanColorFillPaintable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OverScanColorFillPaintable__new_1 1
OverScanColorFillPaintable.new_1 : Z -> St -> (Z, St)
OverScanColorFillPaintable.new_1 v_p_basicColor m =
  let (t1, m) = (OverScanColorFillPaintable.clinit m)
  let (t2, m) = (jnew {{c:OverScanColorFillPaintable}} {{s:OverScanColorFillPaintable}} m)
  let v_this = t2
  let (t3, m) = (OverScanColorFillPaintable.init_1 v_this v_p_basicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OverScanColorFillPaintable__m_paint_1__pO__xGraphics 2
OverScanColorFillPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
OverScanColorFillPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (OverScanColorFillPaintable.uget_colorP v_this m)
  let (t2, m) = (jm_setColor_1.hU v_l_graphics t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getClipX_0 v_l_graphics m)
    let (t5, m) = (jm_getClipY_0 v_l_graphics m)
    let (t6, m) = (OverScanColorFillPaintable.uget_displayInfoSingleton v_this m)
    let (t7, m) = (jm_getLastWidth_0 t6 m)
    let (t8, m) = (jm_getClipX_0 v_l_graphics m)
    let (t9, m) = (OverScanColorFillPaintable.uget_displayInfoSingleton v_this m)
    let (t10, m) = (jm_getLastHeight_0 t9 m)
    let (t11, m) = (jm_getClipY_0 v_l_graphics m)
    let (t12, m) = (jm_fillRect_4.hIIII v_l_graphics (ji (jlsub (Z/S +0) t4)) (ji (jlsub (Z/S +0) t5)) (ji (jladd t7 (ji (jlmul t8 (Z/S +2))))) (ji (jladd t10 (ji (jlmul t11 (Z/S +2))))) m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

