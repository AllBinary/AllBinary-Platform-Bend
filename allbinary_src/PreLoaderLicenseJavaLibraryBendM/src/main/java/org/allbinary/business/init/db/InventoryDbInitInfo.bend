# jlit a66765f136cc61fa6707ff494239f3cc 105 110 118 101 110 116 111 114 121 100 98 105 110 105 116 100 97 116 97 46 100 97 116
# jpackage org.allbinary.business.init.db
# jclass InventoryDbInitInfo extends DbInitInfo
# jglobal InventoryDbInitInfo__sinit (Z/S +0)
# jglobal InventoryDbInitInfo__sv_INITFILE (Z/S +0)
# jfn InventoryDbInitInfo__sget_INITFILE 0
InventoryDbInitInfo.sget_INITFILE : St -> (Z, St)
InventoryDbInitInfo.sget_INITFILE m =
  let (t1, m) = (InventoryDbInitInfo.clinit m)
  let (t2, m) = (jr_gget {{g:InventoryDbInitInfo__sv_INITFILE}} m)
  (t2, m)
# jfn InventoryDbInitInfo__sset_INITFILE 1
InventoryDbInitInfo.sset_INITFILE : Z -> St -> (Z, St)
InventoryDbInitInfo.sset_INITFILE v_v m =
  let (t1, m) = (InventoryDbInitInfo.clinit m)
  let m = (jr_gset {{g:InventoryDbInitInfo__sv_INITFILE}} v_v m)
  (v_v, m)
# jfn InventoryDbInitInfo__clinit 0
InventoryDbInitInfo.clinit : St -> (Z, St)
InventoryDbInitInfo.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryDbInitInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryDbInitInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (DbInitInfo.clinit m)
    let m = (jr_gset {{g:InventoryDbInitInfo__sv_INITFILE}} {{l:a66765f136cc61fa6707ff494239f3cc}} m)
    ((Z/S +0), m)
  }
# jfn InventoryDbInitInfo__initFields 1
InventoryDbInitInfo.initFields : Z -> St -> (Z, St)
InventoryDbInitInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn InventoryDbInitInfo__init_0 1
InventoryDbInitInfo.init_0 : Z -> St -> (Z, St)
InventoryDbInitInfo.init_0 v_this m =
  let (t1, m) = (InventoryDbInitInfo.uget_INITFILE v_this m)
  let (t2, m) = (DbInitInfo.init_2 v_this t1 (Z/S +1) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InventoryDbInitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InventoryDbInitInfo__new_0 0
InventoryDbInitInfo.new_0 : St -> (Z, St)
InventoryDbInitInfo.new_0 m =
  let (t1, m) = (InventoryDbInitInfo.clinit m)
  let (t2, m) = (jnew {{c:InventoryDbInitInfo}} {{s:InventoryDbInitInfo}} m)
  let v_this = t2
  let (t3, m) = (InventoryDbInitInfo.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryDbInitInfo__init_1 2
InventoryDbInitInfo.init_1 : Z -> Z -> St -> (Z, St)
InventoryDbInitInfo.init_1 v_this v_p_read m =
  let v_l_read = v_p_read
  let (t1, m) = (InventoryDbInitInfo.uget_INITFILE v_this m)
  let (t2, m) = (DbInitInfo.init_2 v_this t1 v_l_read m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InventoryDbInitInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InventoryDbInitInfo__new_1 1
InventoryDbInitInfo.new_1 : Z -> St -> (Z, St)
InventoryDbInitInfo.new_1 v_p_read m =
  let (t1, m) = (InventoryDbInitInfo.clinit m)
  let (t2, m) = (jnew {{c:InventoryDbInitInfo}} {{s:InventoryDbInitInfo}} m)
  let v_this = t2
  let (t3, m) = (InventoryDbInitInfo.init_1 v_this v_p_read m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

