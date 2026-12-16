# jpackage org.allbinary.graphics.form
# jclass ScrollSelectionFormHorizontalPaintable extends ItemIndexPaintable
# jfield ScrollSelectionFormHorizontalPaintable scrollSelectionForm
# jglobal ScrollSelectionFormHorizontalPaintable__sinit (Z/S +0)
# jfn ScrollSelectionFormHorizontalPaintable__clinit 0
ScrollSelectionFormHorizontalPaintable.clinit : St -> (Z, St)
ScrollSelectionFormHorizontalPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollSelectionFormHorizontalPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollSelectionFormHorizontalPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (ItemIndexPaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn ScrollSelectionFormHorizontalPaintable__initFields 1
ScrollSelectionFormHorizontalPaintable.initFields : Z -> St -> (Z, St)
ScrollSelectionFormHorizontalPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn ScrollSelectionFormHorizontalPaintable__init_1 2
ScrollSelectionFormHorizontalPaintable.init_1 : Z -> Z -> St -> (Z, St)
ScrollSelectionFormHorizontalPaintable.init_1 v_this v_p_scrollSelectionForm m =
  let v_l_scrollSelectionForm = v_p_scrollSelectionForm
  let (t1, m) = (ItemIndexPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollSelectionFormHorizontalPaintable.initFields v_this m)
    let (t4, m) = (ScrollSelectionFormHorizontalPaintable.uset_scrollSelectionForm v_this v_l_scrollSelectionForm m)
    ((Z/S +0), m)
  }
# jfn ScrollSelectionFormHorizontalPaintable__new_1 1
ScrollSelectionFormHorizontalPaintable.new_1 : Z -> St -> (Z, St)
ScrollSelectionFormHorizontalPaintable.new_1 v_p_scrollSelectionForm m =
  let (t1, m) = (ScrollSelectionFormHorizontalPaintable.clinit m)
  let (t2, m) = (jnew {{c:ScrollSelectionFormHorizontalPaintable}} {{s:ScrollSelectionFormHorizontalPaintable}} m)
  let v_this = t2
  let (t3, m) = (ScrollSelectionFormHorizontalPaintable.init_1 v_this v_p_scrollSelectionForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrollSelectionFormHorizontalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
ScrollSelectionFormHorizontalPaintable.m_paint_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionFormHorizontalPaintable.m_paint_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (ScrollSelectionFormHorizontalPaintable.uget_scrollSelectionForm v_this m)
  let (t2, m) = (jm_paintItemHorizontal_5.hOIOII.xGraphics_int_ABCustomItem_int_int t1 v_l_graphics v_l_index v_l_item v_l_dx v_l_dy m)
  (t2, m)

