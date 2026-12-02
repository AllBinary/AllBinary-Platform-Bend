# jpackage admin.tags
# jclass AdminConfigurationTag extends TableTag
# jglobal AdminConfigurationTag__sinit (Z/S +0)
# jfn AdminConfigurationTag__clinit 0
AdminConfigurationTag.clinit : St -> (Z, St)
AdminConfigurationTag.clinit m =
  let (t1, m) = (jr_gget {{g:AdminConfigurationTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdminConfigurationTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn AdminConfigurationTag__initFields 1
AdminConfigurationTag.initFields : Z -> St -> (Z, St)
AdminConfigurationTag.initFields v_this m =
  ((Z/S +0), m)
# jfn AdminConfigurationTag__init_0 1
AdminConfigurationTag.init_0 : Z -> St -> (Z, St)
AdminConfigurationTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdminConfigurationTag.initFields v_this m)
    let (t4, m) = (AdminConfigurationHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AdminConfigurationRequestHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdminConfigurationTag__new_0 0
AdminConfigurationTag.new_0 : St -> (Z, St)
AdminConfigurationTag.new_0 m =
  let (t1, m) = (AdminConfigurationTag.clinit m)
  let (t2, m) = (jnew {{c:AdminConfigurationTag}} {{s:AdminConfigurationTag}} m)
  let v_this = t2
  let (t3, m) = (AdminConfigurationTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

