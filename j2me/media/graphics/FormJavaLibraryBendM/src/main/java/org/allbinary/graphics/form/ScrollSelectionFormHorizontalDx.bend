# jpackage org.allbinary.graphics.form
# jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx
# jfield ScrollSelectionFormHorizontalDx scrollSelectionForm
# jglobal ScrollSelectionFormHorizontalDx__sinit (Z/S +0)
# jfn ScrollSelectionFormHorizontalDx__clinit 0
ScrollSelectionFormHorizontalDx.clinit : St -> (Z, St)
ScrollSelectionFormHorizontalDx.clinit m =
  let (t1, m) = (jr_gget {{g:ScrollSelectionFormHorizontalDx__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ScrollSelectionFormHorizontalDx__sinit}} (Z/S +1) m)
    let (t3, m) = (ItemIndexDx.clinit m)
    ((Z/S +0), m)
  }
# jfn ScrollSelectionFormHorizontalDx__initFields 1
ScrollSelectionFormHorizontalDx.initFields : Z -> St -> (Z, St)
ScrollSelectionFormHorizontalDx.initFields v_this m =
  ((Z/S +0), m)
# jfn ScrollSelectionFormHorizontalDx__init_1 2
ScrollSelectionFormHorizontalDx.init_1 : Z -> Z -> St -> (Z, St)
ScrollSelectionFormHorizontalDx.init_1 v_this v_p_scrollSelectionForm m =
  let v_l_scrollSelectionForm = v_p_scrollSelectionForm
  let (t1, m) = (ItemIndexDx.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ScrollSelectionFormHorizontalDx.initFields v_this m)
    let (t4, m) = (ScrollSelectionFormHorizontalDx.uset_scrollSelectionForm v_this v_l_scrollSelectionForm m)
    ((Z/S +0), m)
  }
# jfn ScrollSelectionFormHorizontalDx__new_1 1
ScrollSelectionFormHorizontalDx.new_1 : Z -> St -> (Z, St)
ScrollSelectionFormHorizontalDx.new_1 v_p_scrollSelectionForm m =
  let (t1, m) = (ScrollSelectionFormHorizontalDx.clinit m)
  let (t2, m) = (jnew {{c:ScrollSelectionFormHorizontalDx}} {{s:ScrollSelectionFormHorizontalDx}} m)
  let v_this = t2
  let (t3, m) = (ScrollSelectionFormHorizontalDx.init_1 v_this v_p_scrollSelectionForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int 5
ScrollSelectionFormHorizontalDx.m_getDx_4.pIOII.xint_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ScrollSelectionFormHorizontalDx.m_getDx_4.pIOII.xint_ABCustomItem_int_int v_this v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (ScrollSelectionFormHorizontalDx.uget_scrollSelectionForm v_this m)
  let (t2, m) = (jm_getSelectedIndexForPointHorizontalDx_4.hIOII.xint_ABCustomItem_int_int t1 v_l_index v_l_item v_l_dx v_l_dy m)
  (t2, m)

