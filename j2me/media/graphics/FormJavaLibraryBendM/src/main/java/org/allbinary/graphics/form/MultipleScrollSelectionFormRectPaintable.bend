# jpackage org.allbinary.graphics.form
# jclass MultipleScrollSelectionFormRectPaintable extends Paintable
# jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
# jglobal MultipleScrollSelectionFormRectPaintable__sinit (Z/S +0)
# jfn MultipleScrollSelectionFormRectPaintable__clinit 0
MultipleScrollSelectionFormRectPaintable.clinit : St -> (Z, St)
MultipleScrollSelectionFormRectPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:MultipleScrollSelectionFormRectPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultipleScrollSelectionFormRectPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (Paintable.clinit m)
    ((Z/S +0), m)
  }
# jfn MultipleScrollSelectionFormRectPaintable__initFields 1
MultipleScrollSelectionFormRectPaintable.initFields : Z -> St -> (Z, St)
MultipleScrollSelectionFormRectPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn MultipleScrollSelectionFormRectPaintable__init_1 2
MultipleScrollSelectionFormRectPaintable.init_1 : Z -> Z -> St -> (Z, St)
MultipleScrollSelectionFormRectPaintable.init_1 v_this v_p_multipleScrollSelectionForm m =
  let v_l_multipleScrollSelectionForm = v_p_multipleScrollSelectionForm
  let (t1, m) = (Paintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipleScrollSelectionFormRectPaintable.initFields v_this m)
    let (t4, m) = (MultipleScrollSelectionFormRectPaintable.uset_multipleScrollSelectionForm v_this v_l_multipleScrollSelectionForm m)
    ((Z/S +0), m)
  }
# jfn MultipleScrollSelectionFormRectPaintable__new_1 1
MultipleScrollSelectionFormRectPaintable.new_1 : Z -> St -> (Z, St)
MultipleScrollSelectionFormRectPaintable.new_1 v_p_multipleScrollSelectionForm m =
  let (t1, m) = (MultipleScrollSelectionFormRectPaintable.clinit m)
  let (t2, m) = (jnew {{c:MultipleScrollSelectionFormRectPaintable}} {{s:MultipleScrollSelectionFormRectPaintable}} m)
  let v_this = t2
  let (t3, m) = (MultipleScrollSelectionFormRectPaintable.init_1 v_this v_p_multipleScrollSelectionForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics 2
MultipleScrollSelectionFormRectPaintable.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
MultipleScrollSelectionFormRectPaintable.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (MultipleScrollSelectionFormRectPaintable.uget_multipleScrollSelectionForm v_this m)
  let (t2, m) = (jm_fillRect_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

