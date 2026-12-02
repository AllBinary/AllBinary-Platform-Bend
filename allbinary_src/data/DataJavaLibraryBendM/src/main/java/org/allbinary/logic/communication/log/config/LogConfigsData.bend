# jlit 1c323df126478081b510c7128e570600 76 79 71 95 67 79 78 70 73 71 83 95 78 65 77 69
# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfigsData extends Object
# jfield LogConfigsData NAME
# jglobal LogConfigsData__sinit (Z/S +0)
# jglobal LogConfigsData__sv_instance (Z/S +0)
# jfn LogConfigsData__sget_instance 0
LogConfigsData.sget_instance : St -> (Z, St)
LogConfigsData.sget_instance m =
  let (t1, m) = (LogConfigsData.clinit m)
  let (t2, m) = (jr_gget {{g:LogConfigsData__sv_instance}} m)
  (t2, m)
# jfn LogConfigsData__sset_instance 1
LogConfigsData.sset_instance : Z -> St -> (Z, St)
LogConfigsData.sset_instance v_v m =
  let (t1, m) = (LogConfigsData.clinit m)
  let m = (jr_gset {{g:LogConfigsData__sv_instance}} v_v m)
  (v_v, m)
# jfn LogConfigsData__clinit 0
LogConfigsData.clinit : St -> (Z, St)
LogConfigsData.clinit m =
  let (t1, m) = (jr_gget {{g:LogConfigsData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogConfigsData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LogConfigsData.new_0 m)
    let m = (jr_gset {{g:LogConfigsData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LogConfigsData__initFields 1
LogConfigsData.initFields : Z -> St -> (Z, St)
LogConfigsData.initFields v_this m =
  let (t1, m) = (LogConfigsData.uset_NAME v_this {{l:1c323df126478081b510c7128e570600}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogConfigsData__init_0 1
LogConfigsData.init_0 : Z -> St -> (Z, St)
LogConfigsData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigsData.initFields v_this m)
    (t3, m)
  }
# jfn LogConfigsData__new_0 0
LogConfigsData.new_0 : St -> (Z, St)
LogConfigsData.new_0 m =
  let (t1, m) = (LogConfigsData.clinit m)
  let (t2, m) = (jnew {{c:LogConfigsData}} {{s:LogConfigsData}} m)
  let v_this = t2
  let (t3, m) = (LogConfigsData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogConfigsData__s_getInstance_0 0
LogConfigsData.s_getInstance_0 : St -> (Z, St)
LogConfigsData.s_getInstance_0 m =
  let (t1, m) = (LogConfigsData.clinit m)
  let (t2, m) = (LogConfigsData.sget_instance m)
  (t2, m)

