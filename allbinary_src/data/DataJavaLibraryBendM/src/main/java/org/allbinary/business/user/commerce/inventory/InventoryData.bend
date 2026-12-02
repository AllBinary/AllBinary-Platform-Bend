# jlit accd4e524faf86272ae4d63bac8e5983 73 78 86 69 78 84 79 82 89
# jpackage org.allbinary.business.user.commerce.inventory
# jclass InventoryData extends Object
# jglobal InventoryData__sinit (Z/S +0)
# jglobal InventoryData__sv_INVENTORY (Z/S +0)
# jfn InventoryData__sget_INVENTORY 0
InventoryData.sget_INVENTORY : St -> (Z, St)
InventoryData.sget_INVENTORY m =
  let (t1, m) = (InventoryData.clinit m)
  let (t2, m) = (jr_gget {{g:InventoryData__sv_INVENTORY}} m)
  (t2, m)
# jfn InventoryData__sset_INVENTORY 1
InventoryData.sset_INVENTORY : Z -> St -> (Z, St)
InventoryData.sset_INVENTORY v_v m =
  let (t1, m) = (InventoryData.clinit m)
  let m = (jr_gset {{g:InventoryData__sv_INVENTORY}} v_v m)
  (v_v, m)
# jfn InventoryData__clinit 0
InventoryData.clinit : St -> (Z, St)
InventoryData.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:InventoryData__sv_INVENTORY}} {{l:accd4e524faf86272ae4d63bac8e5983}} m)
    ((Z/S +0), m)
  }
# jfn InventoryData__initFields 1
InventoryData.initFields : Z -> St -> (Z, St)
InventoryData.initFields v_this m =
  ((Z/S +0), m)
# jfn InventoryData__init_0 1
InventoryData.init_0 : Z -> St -> (Z, St)
InventoryData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryData.initFields v_this m)
    (t3, m)
  }
# jfn InventoryData__new_0 0
InventoryData.new_0 : St -> (Z, St)
InventoryData.new_0 m =
  let (t1, m) = (InventoryData.clinit m)
  let (t2, m) = (jnew {{c:InventoryData}} {{s:InventoryData}} m)
  let v_this = t2
  let (t3, m) = (InventoryData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

