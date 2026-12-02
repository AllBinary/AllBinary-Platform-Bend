# jpackage admin.tags
# jclass LogTag extends TableTag
# jglobal LogTag__sinit (Z/S +0)
# jfn LogTag__clinit 0
LogTag.clinit : St -> (Z, St)
LogTag.clinit m =
  let (t1, m) = (jr_gget {{g:LogTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn LogTag__initFields 1
LogTag.initFields : Z -> St -> (Z, St)
LogTag.initFields v_this m =
  ((Z/S +0), m)
# jfn LogTag__init_0 1
LogTag.init_0 : Z -> St -> (Z, St)
LogTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogTag.initFields v_this m)
    let (t4, m) = (LogHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LogTag__new_0 0
LogTag.new_0 : St -> (Z, St)
LogTag.new_0 m =
  let (t1, m) = (LogTag.clinit m)
  let (t2, m) = (jnew {{c:LogTag}} {{s:LogTag}} m)
  let v_this = t2
  let (t3, m) = (LogTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

