# jpackage org.allbinary.graphics.form.item
# jclass CustomItemUtil extends Object
# jfield CustomItemUtil CUSTOM_ITEM_ARRAY
# jglobal CustomItemUtil__sinit (Z/S +0)
# jglobal CustomItemUtil__sv_instance (Z/S +0)
# jfn CustomItemUtil__sget_instance 0
CustomItemUtil.sget_instance : St -> (Z, St)
CustomItemUtil.sget_instance m =
  let (t1, m) = (CustomItemUtil.clinit m)
  let (t2, m) = (jr_gget {{g:CustomItemUtil__sv_instance}} m)
  (t2, m)
# jfn CustomItemUtil__sset_instance 1
CustomItemUtil.sset_instance : Z -> St -> (Z, St)
CustomItemUtil.sset_instance v_v m =
  let (t1, m) = (CustomItemUtil.clinit m)
  let m = (jr_gset {{g:CustomItemUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn CustomItemUtil__clinit 0
CustomItemUtil.clinit : St -> (Z, St)
CustomItemUtil.clinit m =
  let (t1, m) = (jr_gget {{g:CustomItemUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomItemUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CustomItemUtil.new_0 m)
    let m = (jr_gset {{g:CustomItemUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CustomItemUtil__initFields 1
CustomItemUtil.initFields : Z -> St -> (Z, St)
CustomItemUtil.initFields v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  let (t2, m) = (CustomItemUtil.uset_CUSTOM_ITEM_ARRAY v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomItemUtil__init_0 1
CustomItemUtil.init_0 : Z -> St -> (Z, St)
CustomItemUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomItemUtil.initFields v_this m)
    (t3, m)
  }
# jfn CustomItemUtil__new_0 0
CustomItemUtil.new_0 : St -> (Z, St)
CustomItemUtil.new_0 m =
  let (t1, m) = (CustomItemUtil.clinit m)
  let (t2, m) = (jnew {{c:CustomItemUtil}} {{s:CustomItemUtil}} m)
  let v_this = t2
  let (t3, m) = (CustomItemUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomItemUtil__s_getInstance_0 0
CustomItemUtil.s_getInstance_0 : St -> (Z, St)
CustomItemUtil.s_getInstance_0 m =
  let (t1, m) = (CustomItemUtil.clinit m)
  let (t2, m) = (CustomItemUtil.sget_instance m)
  (t2, m)

