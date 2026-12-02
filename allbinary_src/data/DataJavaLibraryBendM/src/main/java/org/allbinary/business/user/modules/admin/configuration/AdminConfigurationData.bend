# jlit 6c84e4f78925ab65747b4c4409b217e8 65 100 109 105 110
# jpackage org.allbinary.business.user.modules.admin.configuration
# jclass AdminConfigurationData extends Object
# jglobal AdminConfigurationData__sinit (Z/S +0)
# jglobal AdminConfigurationData__sv_CONTEXTNAME (Z/S +0)
# jfn AdminConfigurationData__sget_CONTEXTNAME 0
AdminConfigurationData.sget_CONTEXTNAME : St -> (Z, St)
AdminConfigurationData.sget_CONTEXTNAME m =
  let (t1, m) = (AdminConfigurationData.clinit m)
  let (t2, m) = (jr_gget {{g:AdminConfigurationData__sv_CONTEXTNAME}} m)
  (t2, m)
# jfn AdminConfigurationData__sset_CONTEXTNAME 1
AdminConfigurationData.sset_CONTEXTNAME : Z -> St -> (Z, St)
AdminConfigurationData.sset_CONTEXTNAME v_v m =
  let (t1, m) = (AdminConfigurationData.clinit m)
  let m = (jr_gset {{g:AdminConfigurationData__sv_CONTEXTNAME}} v_v m)
  (v_v, m)
# jfn AdminConfigurationData__clinit 0
AdminConfigurationData.clinit : St -> (Z, St)
AdminConfigurationData.clinit m =
  let (t1, m) = (jr_gget {{g:AdminConfigurationData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdminConfigurationData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AdminConfigurationData__sv_CONTEXTNAME}} {{l:6c84e4f78925ab65747b4c4409b217e8}} m)
    ((Z/S +0), m)
  }
# jfn AdminConfigurationData__initFields 1
AdminConfigurationData.initFields : Z -> St -> (Z, St)
AdminConfigurationData.initFields v_this m =
  ((Z/S +0), m)
# jfn AdminConfigurationData__init_0 1
AdminConfigurationData.init_0 : Z -> St -> (Z, St)
AdminConfigurationData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdminConfigurationData.initFields v_this m)
    (t3, m)
  }
# jfn AdminConfigurationData__new_0 0
AdminConfigurationData.new_0 : St -> (Z, St)
AdminConfigurationData.new_0 m =
  let (t1, m) = (AdminConfigurationData.clinit m)
  let (t2, m) = (jnew {{c:AdminConfigurationData}} {{s:AdminConfigurationData}} m)
  let v_this = t2
  let (t3, m) = (AdminConfigurationData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

