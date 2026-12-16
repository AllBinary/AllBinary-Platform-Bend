# jpackage org.allbinary.graphics.form
# jclass MultipleScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
# jfield MultipleScrollSelectionFormHorizontalPaintable multipleScrollSelectionForm
# jglobal MultipleScrollSelectionFormHorizontalPaintable__sinit (Z/S +0)
# jfn MultipleScrollSelectionFormHorizontalPaintable__clinit 0
MultipleScrollSelectionFormHorizontalPaintable.clinit : St -> (Z, St)
MultipleScrollSelectionFormHorizontalPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:MultipleScrollSelectionFormHorizontalPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultipleScrollSelectionFormHorizontalPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (ItemIndexPaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn MultipleScrollSelectionFormHorizontalPaintable__initFields 1
MultipleScrollSelectionFormHorizontalPaintable.initFields : Z -> St -> (Z, St)
MultipleScrollSelectionFormHorizontalPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn MultipleScrollSelectionFormHorizontalPaintable__init_1 2
MultipleScrollSelectionFormHorizontalPaintable.init_1 : Z -> Z -> St -> (Z, St)
MultipleScrollSelectionFormHorizontalPaintable.init_1 v_this v_p_multipleScrollSelectionForm m =
  let v_l_multipleScrollSelectionForm = v_p_multipleScrollSelectionForm
  let (t1, m) = (ItemIndexPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultipleScrollSelectionFormHorizontalPaintable.initFields v_this m)
    let (t4, m) = (MultipleScrollSelectionFormHorizontalPaintable.uset_multipleScrollSelectionForm v_this v_l_multipleScrollSelectionForm m)
    ((Z/S +0), m)
  }
# jfn MultipleScrollSelectionFormHorizontalPaintable__new_1 1
MultipleScrollSelectionFormHorizontalPaintable.new_1 : Z -> St -> (Z, St)
MultipleScrollSelectionFormHorizontalPaintable.new_1 v_p_multipleScrollSelectionForm m =
  let (t1, m) = (MultipleScrollSelectionFormHorizontalPaintable.clinit m)
  let (t2, m) = (jnew {{c:MultipleScrollSelectionFormHorizontalPaintable}} {{s:MultipleScrollSelectionFormHorizontalPaintable}} m)
  let v_this = t2
  let (t3, m) = (MultipleScrollSelectionFormHorizontalPaintable.init_1 v_this v_p_multipleScrollSelectionForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultipleScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
MultipleScrollSelectionFormHorizontalPaintable.m_paint_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MultipleScrollSelectionFormHorizontalPaintable.m_paint_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (MultipleScrollSelectionFormHorizontalPaintable.uget_multipleScrollSelectionForm v_this m)
  let (t2, m) = (jm_paintHorizontal_5.hOIOII.xGraphics_int_ABCustomItem_int_int t1 v_l_graphics v_l_index v_l_item v_l_dx v_l_dy m)
  (t2, m)

