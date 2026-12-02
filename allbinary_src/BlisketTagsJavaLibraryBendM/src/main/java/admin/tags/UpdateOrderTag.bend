# jpackage admin.tags
# jclass UpdateOrderTag extends TableTag
# jglobal UpdateOrderTag__sinit (Z/S +0)
# jfn UpdateOrderTag__clinit 0
UpdateOrderTag.clinit : St -> (Z, St)
UpdateOrderTag.clinit m =
  let (t1, m) = (jr_gget {{g:UpdateOrderTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpdateOrderTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn UpdateOrderTag__initFields 1
UpdateOrderTag.initFields : Z -> St -> (Z, St)
UpdateOrderTag.initFields v_this m =
  ((Z/S +0), m)
# jfn UpdateOrderTag__init_0 1
UpdateOrderTag.init_0 : Z -> St -> (Z, St)
UpdateOrderTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpdateOrderTag.initFields v_this m)
    let (t4, m) = (UpdateOrderHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (UpdateOrderHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn UpdateOrderTag__new_0 0
UpdateOrderTag.new_0 : St -> (Z, St)
UpdateOrderTag.new_0 m =
  let (t1, m) = (UpdateOrderTag.clinit m)
  let (t2, m) = (jnew {{c:UpdateOrderTag}} {{s:UpdateOrderTag}} m)
  let v_this = t2
  let (t3, m) = (UpdateOrderTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

