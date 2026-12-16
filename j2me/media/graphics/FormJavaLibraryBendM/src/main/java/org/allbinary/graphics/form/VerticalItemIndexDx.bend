# jpackage org.allbinary.graphics.form
# jclass VerticalItemIndexDx extends ItemIndexDx
# jfield VerticalItemIndexDx scrollCurrentSelectionForm
# jglobal VerticalItemIndexDx__sinit (Z/S +0)
# jfn VerticalItemIndexDx__clinit 0
VerticalItemIndexDx.clinit : St -> (Z, St)
VerticalItemIndexDx.clinit m =
  let (t1, m) = (jr_gget {{g:VerticalItemIndexDx__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VerticalItemIndexDx__sinit}} (Z/S +1) m)
    let (t3, m) = (ItemIndexDx.clinit m)
    ((Z/S +0), m)
  }
# jfn VerticalItemIndexDx__initFields 1
VerticalItemIndexDx.initFields : Z -> St -> (Z, St)
VerticalItemIndexDx.initFields v_this m =
  ((Z/S +0), m)
# jfn VerticalItemIndexDx__init_1 2
VerticalItemIndexDx.init_1 : Z -> Z -> St -> (Z, St)
VerticalItemIndexDx.init_1 v_this v_p_scrollCurrentSelectionForm m =
  let v_l_scrollCurrentSelectionForm = v_p_scrollCurrentSelectionForm
  let (t1, m) = (ItemIndexDx.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VerticalItemIndexDx.initFields v_this m)
    let (t4, m) = (VerticalItemIndexDx.uset_scrollCurrentSelectionForm v_this v_l_scrollCurrentSelectionForm m)
    ((Z/S +0), m)
  }
# jfn VerticalItemIndexDx__new_1 1
VerticalItemIndexDx.new_1 : Z -> St -> (Z, St)
VerticalItemIndexDx.new_1 v_p_scrollCurrentSelectionForm m =
  let (t1, m) = (VerticalItemIndexDx.clinit m)
  let (t2, m) = (jnew {{c:VerticalItemIndexDx}} {{s:VerticalItemIndexDx}} m)
  let v_this = t2
  let (t3, m) = (VerticalItemIndexDx.init_1 v_this v_p_scrollCurrentSelectionForm m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VerticalItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int 5
VerticalItemIndexDx.m_getDx_4.pIOII.xint_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
VerticalItemIndexDx.m_getDx_4.pIOII.xint_ABCustomItem_int_int v_this v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (VerticalItemIndexDx.uget_scrollCurrentSelectionForm v_this m)
  let (t2, m) = (jm_getXVerticalForm_4.hIOII.xint_ABCustomItem_int_int t1 v_l_index v_l_item v_l_dx v_l_dy m)
  (t2, m)

