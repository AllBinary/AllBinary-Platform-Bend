# jpackage admin.tags
# jclass SpecialItemsTag extends TableTag
# jglobal SpecialItemsTag__sinit (Z/S +0)
# jfn SpecialItemsTag__clinit 0
SpecialItemsTag.clinit : St -> (Z, St)
SpecialItemsTag.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialItemsTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialItemsTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialItemsTag__initFields 1
SpecialItemsTag.initFields : Z -> St -> (Z, St)
SpecialItemsTag.initFields v_this m =
  ((Z/S +0), m)
# jfn SpecialItemsTag__init_0 1
SpecialItemsTag.init_0 : Z -> St -> (Z, St)
SpecialItemsTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialItemsTag.initFields v_this m)
    let (t4, m) = (SpecialItemsHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SpecialItemsRequestHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SpecialItemsTag__new_0 0
SpecialItemsTag.new_0 : St -> (Z, St)
SpecialItemsTag.new_0 m =
  let (t1, m) = (SpecialItemsTag.clinit m)
  let (t2, m) = (jnew {{c:SpecialItemsTag}} {{s:SpecialItemsTag}} m)
  let v_this = t2
  let (t3, m) = (SpecialItemsTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

