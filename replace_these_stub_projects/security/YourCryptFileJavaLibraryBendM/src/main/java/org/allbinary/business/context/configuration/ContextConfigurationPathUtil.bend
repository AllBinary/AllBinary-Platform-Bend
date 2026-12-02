# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationPathUtil extends Object
# jglobal ContextConfigurationPathUtil__sinit (Z/S +0)
# jfn ContextConfigurationPathUtil__clinit 0
ContextConfigurationPathUtil.clinit : St -> (Z, St)
ContextConfigurationPathUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ContextConfigurationPathUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ContextConfigurationPathUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ContextConfigurationPathUtil__initFields 1
ContextConfigurationPathUtil.initFields : Z -> St -> (Z, St)
ContextConfigurationPathUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ContextConfigurationPathUtil__init_0 1
ContextConfigurationPathUtil.init_0 : Z -> St -> (Z, St)
ContextConfigurationPathUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ContextConfigurationPathUtil.initFields v_this m)
    (t3, m)
  }
# jfn ContextConfigurationPathUtil__new_0 0
ContextConfigurationPathUtil.new_0 : St -> (Z, St)
ContextConfigurationPathUtil.new_0 m =
  let (t1, m) = (ContextConfigurationPathUtil.clinit m)
  let (t2, m) = (jnew {{c:ContextConfigurationPathUtil}} {{s:ContextConfigurationPathUtil}} m)
  let v_this = t2
  let (t3, m) = (ContextConfigurationPathUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ContextConfigurationPathUtil__s_getAbFile_1__pS 1
ContextConfigurationPathUtil.s_getAbFile_1.pS : Z -> St -> (Z, St)
ContextConfigurationPathUtil.s_getAbFile_1.pS v_p_contextName m =
  let (t1, m) = (ContextConfigurationPathUtil.clinit m)
  let v_l_contextName = v_p_contextName
  ((Z/S +0), m)
# jfn ContextConfigurationPathUtil__s_getAbPath_1__pS 1
ContextConfigurationPathUtil.s_getAbPath_1.pS : Z -> St -> (Z, St)
ContextConfigurationPathUtil.s_getAbPath_1.pS v_p_contextName m =
  let (t1, m) = (ContextConfigurationPathUtil.clinit m)
  let v_l_contextName = v_p_contextName
  ((Z/S +0), m)
# jfn ContextConfigurationPathUtil__s_getPath_0 0
ContextConfigurationPathUtil.s_getPath_0 : St -> (Z, St)
ContextConfigurationPathUtil.s_getPath_0 m =
  let (t1, m) = (ContextConfigurationPathUtil.clinit m)
  ((Z/S +0), m)
# jfn ContextConfigurationPathUtil__s_getFileName_1__pS 1
ContextConfigurationPathUtil.s_getFileName_1.pS : Z -> St -> (Z, St)
ContextConfigurationPathUtil.s_getFileName_1.pS v_p_contextName m =
  let (t1, m) = (ContextConfigurationPathUtil.clinit m)
  let v_l_contextName = v_p_contextName
  ((Z/S +0), m)

