# jpackage admin.tags
# jclass InitTag extends TableTag
# jglobal InitTag__sinit (Z/S +0)
# jfn InitTag__clinit 0
InitTag.clinit : St -> (Z, St)
InitTag.clinit m =
  let (t1, m) = (jr_gget {{g:InitTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InitTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn InitTag__initFields 1
InitTag.initFields : Z -> St -> (Z, St)
InitTag.initFields v_this m =
  ((Z/S +0), m)
# jfn InitTag__init_0 1
InitTag.init_0 : Z -> St -> (Z, St)
InitTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InitTag.initFields v_this m)
    let (t4, m) = (InitHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InitHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InitTag__new_0 0
InitTag.new_0 : St -> (Z, St)
InitTag.new_0 m =
  let (t1, m) = (InitTag.clinit m)
  let (t2, m) = (jnew {{c:InitTag}} {{s:InitTag}} m)
  let v_this = t2
  let (t3, m) = (InitTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

