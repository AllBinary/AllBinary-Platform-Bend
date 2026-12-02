# jpackage admin.tags
# jclass PermissionItemsTag extends TableTag
# jglobal PermissionItemsTag__sinit (Z/S +0)
# jfn PermissionItemsTag__clinit 0
PermissionItemsTag.clinit : St -> (Z, St)
PermissionItemsTag.clinit m =
  let (t1, m) = (jr_gget {{g:PermissionItemsTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PermissionItemsTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn PermissionItemsTag__initFields 1
PermissionItemsTag.initFields : Z -> St -> (Z, St)
PermissionItemsTag.initFields v_this m =
  ((Z/S +0), m)
# jfn PermissionItemsTag__init_0 1
PermissionItemsTag.init_0 : Z -> St -> (Z, St)
PermissionItemsTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PermissionItemsTag.initFields v_this m)
    let (t4, m) = (PermissionItemsHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PermissionItemsRequestHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PermissionItemsTag__new_0 0
PermissionItemsTag.new_0 : St -> (Z, St)
PermissionItemsTag.new_0 m =
  let (t1, m) = (PermissionItemsTag.clinit m)
  let (t2, m) = (jnew {{c:PermissionItemsTag}} {{s:PermissionItemsTag}} m)
  let v_this = t2
  let (t3, m) = (PermissionItemsTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

