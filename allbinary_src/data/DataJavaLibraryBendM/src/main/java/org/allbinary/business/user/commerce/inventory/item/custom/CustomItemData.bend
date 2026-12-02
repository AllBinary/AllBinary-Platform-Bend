# jlit c918392d9ed1c8320c6ab452472ff476 67 85 83 84 79 77 73 84 69 77 95 80 65 67 75 65 71 69
# jpackage org.allbinary.business.user.commerce.inventory.item.custom
# jclass CustomItemData extends Object
# jglobal CustomItemData__sinit (Z/S +0)
# jglobal CustomItemData__sv_PACKAGE (Z/S +0)
# jfn CustomItemData__sget_PACKAGE 0
CustomItemData.sget_PACKAGE : St -> (Z, St)
CustomItemData.sget_PACKAGE m =
  let (t1, m) = (CustomItemData.clinit m)
  let (t2, m) = (jr_gget {{g:CustomItemData__sv_PACKAGE}} m)
  (t2, m)
# jfn CustomItemData__sset_PACKAGE 1
CustomItemData.sset_PACKAGE : Z -> St -> (Z, St)
CustomItemData.sset_PACKAGE v_v m =
  let (t1, m) = (CustomItemData.clinit m)
  let m = (jr_gset {{g:CustomItemData__sv_PACKAGE}} v_v m)
  (v_v, m)
# jfn CustomItemData__clinit 0
CustomItemData.clinit : St -> (Z, St)
CustomItemData.clinit m =
  let (t1, m) = (jr_gget {{g:CustomItemData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomItemData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:CustomItemData__sv_PACKAGE}} {{l:c918392d9ed1c8320c6ab452472ff476}} m)
    ((Z/S +0), m)
  }
# jfn CustomItemData__initFields 1
CustomItemData.initFields : Z -> St -> (Z, St)
CustomItemData.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomItemData__init_0 1
CustomItemData.init_0 : Z -> St -> (Z, St)
CustomItemData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomItemData.initFields v_this m)
    (t3, m)
  }
# jfn CustomItemData__new_0 0
CustomItemData.new_0 : St -> (Z, St)
CustomItemData.new_0 m =
  let (t1, m) = (CustomItemData.clinit m)
  let (t2, m) = (jnew {{c:CustomItemData}} {{s:CustomItemData}} m)
  let v_this = t2
  let (t3, m) = (CustomItemData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

