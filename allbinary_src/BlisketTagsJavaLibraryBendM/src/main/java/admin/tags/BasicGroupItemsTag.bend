# jpackage admin.tags
# jclass BasicGroupItemsTag extends TableTag
# jfield BasicGroupItemsTag propertiesHashMap
# jglobal BasicGroupItemsTag__sinit (Z/S +0)
# jfn BasicGroupItemsTag__clinit 0
BasicGroupItemsTag.clinit : St -> (Z, St)
BasicGroupItemsTag.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGroupItemsTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGroupItemsTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicGroupItemsTag__initFields 1
BasicGroupItemsTag.initFields : Z -> St -> (Z, St)
BasicGroupItemsTag.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicGroupItemsTag__init_0 1
BasicGroupItemsTag.init_0 : Z -> St -> (Z, St)
BasicGroupItemsTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGroupItemsTag.initFields v_this m)
    let (t4, m) = (BasicGroupItemsHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicGroupItemsRequestHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicGroupItemsTag__new_0 0
BasicGroupItemsTag.new_0 : St -> (Z, St)
BasicGroupItemsTag.new_0 m =
  let (t1, m) = (BasicGroupItemsTag.clinit m)
  let (t2, m) = (jnew {{c:BasicGroupItemsTag}} {{s:BasicGroupItemsTag}} m)
  let v_this = t2
  let (t3, m) = (BasicGroupItemsTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

