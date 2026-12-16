# jpackage org.allbinary.graphics.form
# jclass ScrollSelectionFormVericalDx extends ItemIndexDx
# jfield ScrollSelectionFormVericalDx scrollSelectionForm
# jglobal ScrollSelectionFormVericalDx__sinit (Z/S +0)
# jfn ScrollSelectionFormVericalDx__clinit 0
ScrollSelectionFormVericalDx.clinit : St -> (Z, St)
ScrollSelectionFormVericalDx.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollSelectionFormVericalDx__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollSelectionFormVericalDx__sinit}} (Z/S +1) m)
    let (t3, m) = (ItemIndexDx.clinit m)
    ((Z/S +0), m)
  }
# jfn ScrollSelectionFormVericalDx__initFields 1
ScrollSelectionFormVericalDx.initFields : Z -> St -> (Z, St)
ScrollSelectionFormVericalDx.initFields v_this m =
  ((Z/S +0), m)
# jfn ScrollSelectionFormVericalDx__init_1 2
ScrollSelectionFormVericalDx.init_1 : Z -> Z -> St -> (Z, St)
ScrollSelectionFormVericalDx.init_1 v_this v_p_scrollSelectionForm m =
  let v_l_scrollSelectionForm = v_p_scrollSelectionForm
  let (t1, m) = (ItemIndexDx.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollSelectionFormVericalDx.initFields v_this m)
    let (t4, m) = (ScrollSelectionFormVericalDx.uset_scrollSelectionForm v_this v_l_scrollSelectionForm m)
    ((Z/S +0), m)
  }
# jfn ScrollSelectionFormVericalDx__new_1 1
ScrollSelectionFormVericalDx.new_1 : Z -> St -> (Z, St)
ScrollSelectionFormVericalDx.new_1 v_p_scrollSelectionForm m =
  let (t1, m) = (ScrollSelectionFormVericalDx.clinit m)
  let (t2, m) = (jnew {{c:ScrollSelectionFormVericalDx}} {{s:ScrollSelectionFormVericalDx}} m)
  let v_this = t2
  let (t3, m) = (ScrollSelectionFormVericalDx.init_1 v_this v_p_scrollSelectionForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrollSelectionFormVericalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int 5
ScrollSelectionFormVericalDx.m_getDx_4.pIOII.xint_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionFormVericalDx.m_getDx_4.pIOII.xint_ABCustomItem_int_int v_this v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (ScrollSelectionFormVericalDx.uget_scrollSelectionForm v_this m)
  let (t2, m) = (jm_getSelectedIndexForPointVerticalDx_4.hIOII.xint_ABCustomItem_int_int t1 v_l_index v_l_item v_l_dx v_l_dy m)
  (t2, m)

