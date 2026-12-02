# jlit 13a08b59e7e8dbb456703d3f054ce605 76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 83 95 78 65 77 69
# jlit 109970ac41b82af96e7c70c6132772a5 76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 83 95 68 69 83 67 82 73 80 84 73 79 78
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypesData extends Object
# jfield LogConfigTypesData NAME DESCRIPTION
# jglobal LogConfigTypesData__sinit (Z/S +0)
# jglobal LogConfigTypesData__sv_instance (Z/S +0)
# jfn LogConfigTypesData__sget_instance 0
LogConfigTypesData.sget_instance : St -> (Z, St)
LogConfigTypesData.sget_instance m =
  let (t1, m) = (LogConfigTypesData.clinit m)
  let (t2, m) = (jr_gget {{g:LogConfigTypesData__sv_instance}} m)
  (t2, m)
# jfn LogConfigTypesData__sset_instance 1
LogConfigTypesData.sset_instance : Z -> St -> (Z, St)
LogConfigTypesData.sset_instance v_v m =
  let (t1, m) = (LogConfigTypesData.clinit m)
  let m = (jr_gset {{g:LogConfigTypesData__sv_instance}} v_v m)
  (v_v, m)
# jfn LogConfigTypesData__clinit 0
LogConfigTypesData.clinit : St -> (Z, St)
LogConfigTypesData.clinit m =
  let (t1, m) = (jr_gget {{g:LogConfigTypesData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogConfigTypesData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LogConfigTypesData.new_0 m)
    let m = (jr_gset {{g:LogConfigTypesData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LogConfigTypesData__initFields 1
LogConfigTypesData.initFields : Z -> St -> (Z, St)
LogConfigTypesData.initFields v_this m =
  let (t1, m) = (LogConfigTypesData.uset_NAME v_this {{l:13a08b59e7e8dbb456703d3f054ce605}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypesData.uset_DESCRIPTION v_this {{l:109970ac41b82af96e7c70c6132772a5}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LogConfigTypesData__init_0 1
LogConfigTypesData.init_0 : Z -> St -> (Z, St)
LogConfigTypesData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypesData.initFields v_this m)
    (t3, m)
  }
# jfn LogConfigTypesData__new_0 0
LogConfigTypesData.new_0 : St -> (Z, St)
LogConfigTypesData.new_0 m =
  let (t1, m) = (LogConfigTypesData.clinit m)
  let (t2, m) = (jnew {{c:LogConfigTypesData}} {{s:LogConfigTypesData}} m)
  let v_this = t2
  let (t3, m) = (LogConfigTypesData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogConfigTypesData__s_getInstance_0 0
LogConfigTypesData.s_getInstance_0 : St -> (Z, St)
LogConfigTypesData.s_getInstance_0 m =
  let (t1, m) = (LogConfigTypesData.clinit m)
  let (t2, m) = (LogConfigTypesData.sget_instance m)
  (t2, m)

