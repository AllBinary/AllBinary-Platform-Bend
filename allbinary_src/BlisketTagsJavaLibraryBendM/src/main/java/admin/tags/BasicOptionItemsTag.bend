# jpackage admin.tags
# jclass BasicOptionItemsTag extends TableTag
# jfield BasicOptionItemsTag propertiesHashMap
# jglobal BasicOptionItemsTag__sinit (Z/S +0)
# jfn BasicOptionItemsTag__clinit 0
BasicOptionItemsTag.clinit : St -> (Z, St)
BasicOptionItemsTag.clinit m =
  let (t1, m) = (jr_gget {{g:BasicOptionItemsTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicOptionItemsTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicOptionItemsTag__initFields 1
BasicOptionItemsTag.initFields : Z -> St -> (Z, St)
BasicOptionItemsTag.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicOptionItemsTag__init_0 1
BasicOptionItemsTag.init_0 : Z -> St -> (Z, St)
BasicOptionItemsTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicOptionItemsTag.initFields v_this m)
    let (t4, m) = (BasicOptionItemsHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicOptionItemsRequestHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicOptionItemsTag__new_0 0
BasicOptionItemsTag.new_0 : St -> (Z, St)
BasicOptionItemsTag.new_0 m =
  let (t1, m) = (BasicOptionItemsTag.clinit m)
  let (t2, m) = (jnew {{c:BasicOptionItemsTag}} {{s:BasicOptionItemsTag}} m)
  let v_this = t2
  let (t3, m) = (BasicOptionItemsTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

