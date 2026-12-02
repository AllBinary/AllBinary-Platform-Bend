# jpackage admin.tags
# jclass XmlOptionItemsTag extends TableTag
# jglobal XmlOptionItemsTag__sinit (Z/S +0)
# jfn XmlOptionItemsTag__clinit 0
XmlOptionItemsTag.clinit : St -> (Z, St)
XmlOptionItemsTag.clinit m =
  let (t1, m) = (jr_gget {{g:XmlOptionItemsTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlOptionItemsTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn XmlOptionItemsTag__initFields 1
XmlOptionItemsTag.initFields : Z -> St -> (Z, St)
XmlOptionItemsTag.initFields v_this m =
  ((Z/S +0), m)
# jfn XmlOptionItemsTag__init_0 1
XmlOptionItemsTag.init_0 : Z -> St -> (Z, St)
XmlOptionItemsTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XmlOptionItemsTag.initFields v_this m)
    let (t4, m) = (XmlOptionItemsHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (XmlOptionItemsRequestHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn XmlOptionItemsTag__new_0 0
XmlOptionItemsTag.new_0 : St -> (Z, St)
XmlOptionItemsTag.new_0 m =
  let (t1, m) = (XmlOptionItemsTag.clinit m)
  let (t2, m) = (jnew {{c:XmlOptionItemsTag}} {{s:XmlOptionItemsTag}} m)
  let v_this = t2
  let (t3, m) = (XmlOptionItemsTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

