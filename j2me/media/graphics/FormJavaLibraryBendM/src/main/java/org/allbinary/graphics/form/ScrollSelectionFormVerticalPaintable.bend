# jpackage org.allbinary.graphics.form
# jclass ScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
# jfield ScrollSelectionFormVerticalPaintable scrollSelectionForm
# jglobal ScrollSelectionFormVerticalPaintable__sinit (Z/S +0)
# jfn ScrollSelectionFormVerticalPaintable__clinit 0
ScrollSelectionFormVerticalPaintable.clinit : St -> (Z, St)
ScrollSelectionFormVerticalPaintable.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollSelectionFormVerticalPaintable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollSelectionFormVerticalPaintable__sinit}} (Z/S +1) m)
    let (t3, m) = (ItemIndexPaintable.clinit m)
    ((Z/S +0), m)
  }
# jfn ScrollSelectionFormVerticalPaintable__initFields 1
ScrollSelectionFormVerticalPaintable.initFields : Z -> St -> (Z, St)
ScrollSelectionFormVerticalPaintable.initFields v_this m =
  ((Z/S +0), m)
# jfn ScrollSelectionFormVerticalPaintable__init_1 2
ScrollSelectionFormVerticalPaintable.init_1 : Z -> Z -> St -> (Z, St)
ScrollSelectionFormVerticalPaintable.init_1 v_this v_p_scrollSelectionForm m =
  let v_l_scrollSelectionForm = v_p_scrollSelectionForm
  let (t1, m) = (ItemIndexPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollSelectionFormVerticalPaintable.initFields v_this m)
    let (t4, m) = (ScrollSelectionFormVerticalPaintable.uset_scrollSelectionForm v_this v_l_scrollSelectionForm m)
    ((Z/S +0), m)
  }
# jfn ScrollSelectionFormVerticalPaintable__new_1 1
ScrollSelectionFormVerticalPaintable.new_1 : Z -> St -> (Z, St)
ScrollSelectionFormVerticalPaintable.new_1 v_p_scrollSelectionForm m =
  let (t1, m) = (ScrollSelectionFormVerticalPaintable.clinit m)
  let (t2, m) = (jnew {{c:ScrollSelectionFormVerticalPaintable}} {{s:ScrollSelectionFormVerticalPaintable}} m)
  let v_this = t2
  let (t3, m) = (ScrollSelectionFormVerticalPaintable.init_1 v_this v_p_scrollSelectionForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII__xGraphics_int_ABCustomItem_int_int 6
ScrollSelectionFormVerticalPaintable.m_paint_5.pOIOII.xGraphics_int_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionFormVerticalPaintable.m_paint_5.pOIOII.xGraphics_int_ABCustomItem_int_int v_this v_p_graphics v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_graphics = v_p_graphics
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (ScrollSelectionFormVerticalPaintable.uget_scrollSelectionForm v_this m)
  let (t2, m) = (jm_paintItemVertical_5.hOIOII.xGraphics_int_ABCustomItem_int_int t1 v_l_graphics v_l_index v_l_item v_l_dx v_l_dy m)
  (t2, m)

