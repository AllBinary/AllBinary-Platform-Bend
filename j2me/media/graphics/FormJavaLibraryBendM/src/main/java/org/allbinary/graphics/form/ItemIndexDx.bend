# jpackage org.allbinary.graphics.form
# jclass ItemIndexDx extends Object
# jglobal ItemIndexDx__sinit (Z/S +0)
# jglobal ItemIndexDx__sv_instance (Z/S +0)
# jfn ItemIndexDx__sget_instance 0
ItemIndexDx.sget_instance : St -> (Z, St)
ItemIndexDx.sget_instance m =
  let (t1, m) = (ItemIndexDx.clinit m)
  let (t2, m) = (jr_gget {{g:ItemIndexDx__sv_instance}} m)
  (t2, m)
# jfn ItemIndexDx__sset_instance 1
ItemIndexDx.sset_instance : Z -> St -> (Z, St)
ItemIndexDx.sset_instance v_v m =
  let (t1, m) = (ItemIndexDx.clinit m)
  let m = (jr_gset {{g:ItemIndexDx__sv_instance}} v_v m)
  (v_v, m)
# jfn ItemIndexDx__clinit 0
ItemIndexDx.clinit : St -> (Z, St)
ItemIndexDx.clinit m =
  let (t1, m) = (jr_gget {{g:ItemIndexDx__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ItemIndexDx__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ItemIndexDx.new_0 m)
    let m = (jr_gset {{g:ItemIndexDx__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ItemIndexDx__initFields 1
ItemIndexDx.initFields : Z -> St -> (Z, St)
ItemIndexDx.initFields v_this m =
  ((Z/S +0), m)
# jfn ItemIndexDx__init_0 1
ItemIndexDx.init_0 : Z -> St -> (Z, St)
ItemIndexDx.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ItemIndexDx.initFields v_this m)
    (t3, m)
  }
# jfn ItemIndexDx__new_0 0
ItemIndexDx.new_0 : St -> (Z, St)
ItemIndexDx.new_0 m =
  let (t1, m) = (ItemIndexDx.clinit m)
  let (t2, m) = (jnew {{c:ItemIndexDx}} {{s:ItemIndexDx}} m)
  let v_this = t2
  let (t3, m) = (ItemIndexDx.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ItemIndexDx__s_getInstance_0 0
ItemIndexDx.s_getInstance_0 : St -> (Z, St)
ItemIndexDx.s_getInstance_0 m =
  let (t1, m) = (ItemIndexDx.clinit m)
  let (t2, m) = (ItemIndexDx.sget_instance m)
  (t2, m)
# jfn ItemIndexDx__m_getDx_4__pIOII__xint_ABCustomItem_int_int 5
ItemIndexDx.m_getDx_4.pIOII.xint_ABCustomItem_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ItemIndexDx.m_getDx_4.pIOII.xint_ABCustomItem_int_int v_this v_p_index v_p_item v_p_dx v_p_dy m =
  let v_l_index = v_p_index
  let v_l_item = v_p_item
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  ((Z/S +0), m)

