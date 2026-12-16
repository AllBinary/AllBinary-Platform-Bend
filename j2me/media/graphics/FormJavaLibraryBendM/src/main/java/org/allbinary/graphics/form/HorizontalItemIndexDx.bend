# jpackage org.allbinary.graphics.form
# jclass HorizontalItemIndexDx extends ItemIndexDx
# jfield HorizontalItemIndexDx scrollCurrentSelectionForm
# jglobal HorizontalItemIndexDx__sinit (Z/S +0)
# jfn HorizontalItemIndexDx__clinit 0
HorizontalItemIndexDx.clinit : St -> (Z, St)
HorizontalItemIndexDx.clinit m =
  let (t1, m) = (jr_gget {{g:HorizontalItemIndexDx__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HorizontalItemIndexDx__sinit}} (Z/S +1) m)
    let (t3, m) = (ItemIndexDx.clinit m)
    ((Z/S +0), m)
  }
# jfn HorizontalItemIndexDx__initFields 1
HorizontalItemIndexDx.initFields : Z -> St -> (Z, St)
HorizontalItemIndexDx.initFields v_this m =
  ((Z/S +0), m)
# jfn HorizontalItemIndexDx__init_1 2
HorizontalItemIndexDx.init_1 : Z -> Z -> St -> (Z, St)
HorizontalItemIndexDx.init_1 v_this v_p_scrollCurrentSelectionForm m =
  let v_l_scrollCurrentSelectionForm = v_p_scrollCurrentSelectionForm
  let (t1, m) = (ItemIndexDx.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HorizontalItemIndexDx.initFields v_this m)
    let (t4, m) = (HorizontalItemIndexDx.uset_scrollCurrentSelectionForm v_this v_l_scrollCurrentSelectionForm m)
    ((Z/S +0), m)
  }
# jfn HorizontalItemIndexDx__new_1 1
HorizontalItemIndexDx.new_1 : Z -> St -> (Z, St)
HorizontalItemIndexDx.new_1 v_p_scrollCurrentSelectionForm m =
  let (t1, m) = (HorizontalItemIndexDx.clinit m)
  let (t2, m) = (jnew {{c:HorizontalItemIndexDx}} {{s:HorizontalItemIndexDx}} m)
  let v_this = t2
  let (t3, m) = (HorizontalItemIndexDx.init_1 v_this v_p_scrollCurrentSelectionForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HorizontalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int 5
HorizontalItemIndexDx.m_getDx_4.pIOII.xint_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HorizontalItemIndexDx.m_getDx_4.pIOII.xint_ABCustomItem_int_int v_this v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (HorizontalItemIndexDx.uget_scrollCurrentSelectionForm v_this m)
  let (t2, m) = (jm_getXHorizontalForm_4.hIOII.xint_ABCustomItem_int_int t1 v_l_index v_l_item v_l_dx v_l_dy m)
  (t2, m)

