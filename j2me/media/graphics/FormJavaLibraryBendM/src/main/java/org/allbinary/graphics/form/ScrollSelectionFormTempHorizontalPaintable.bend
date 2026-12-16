# jpackage org.allbinary.graphics.form
# jclass ScrollSelectionFormTempHorizontalPaintable extends ItemIndexPaintable
# jfield ScrollSelectionFormTempHorizontalPaintable scrollSelectionForm
# jglobal ScrollSelectionFormTempHorizontalPaintable__sinit (Z/S +0)
# jfn ScrollSelectionFormTempHorizontalPaintable__clinit 0
ScrollSelectionFormTempHorizontalPaintable.clinit : St -> (Z, St)
ScrollSelectionFormTempHorizontalPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollSelectionFormTempHorizontalPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollSelectionFormTempHorizontalPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (ItemIndexPaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn ScrollSelectionFormTempHorizontalPaintable__initFields 1
ScrollSelectionFormTempHorizontalPaintable.initFields : Z -> St -> (Z, St)
ScrollSelectionFormTempHorizontalPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn ScrollSelectionFormTempHorizontalPaintable__init_1 2
ScrollSelectionFormTempHorizontalPaintable.init_1 : Z -> Z -> St -> (Z, St)
ScrollSelectionFormTempHorizontalPaintable.init_1 v_this v_p_scrollSelectionForm m =
  let v_l_scrollSelectionForm = v_p_scrollSelectionForm
  let (t1, m) = (ItemIndexPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollSelectionFormTempHorizontalPaintable.initFields v_this m)
    let (t4, m) = (ScrollSelectionFormTempHorizontalPaintable.uset_scrollSelectionForm v_this v_l_scrollSelectionForm m)
    ((Z/S +0), m)
  }
# jfn ScrollSelectionFormTempHorizontalPaintable__new_1 1
ScrollSelectionFormTempHorizontalPaintable.new_1 : Z -> St -> (Z, St)
ScrollSelectionFormTempHorizontalPaintable.new_1 v_p_scrollSelectionForm m =
  let (t1, m) = (ScrollSelectionFormTempHorizontalPaintable.clinit m)
  let (t2, m) = (jnew {{c:ScrollSelectionFormTempHorizontalPaintable}} {{s:ScrollSelectionFormTempHorizontalPaintable}} m)
  let v_this = t2
  let (t3, m) = (ScrollSelectionFormTempHorizontalPaintable.init_1 v_this v_p_scrollSelectionForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrollSelectionFormTempHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
ScrollSelectionFormTempHorizontalPaintable.m_paint_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionFormTempHorizontalPaintable.m_paint_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (ScrollSelectionFormTempHorizontalPaintable.uget_scrollSelectionForm v_this m)
  let (t2, m) = (jm_paintItemTempHorizontal_5.hOIOII.xGraphics_int_ABCustomItem_int_int t1 v_l_graphics v_l_index v_l_item v_l_dx v_l_dy m)
  (t2, m)

