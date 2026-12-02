# jlit c61bb9fdd13f6a6d50411279673daaba 76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 95 78 65 77 69
# jlit a60e20370b7af5933e8dfe22959069bb 76 79 71 95 67 79 78 70 73 71 95 84 89 80 69 95 68 69 83 67 82 73 80 84 73 79 78
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypeData extends Object
# jfield LogConfigTypeData NAME DESCRIPTION
# jglobal LogConfigTypeData__sinit (Z/S +0)
# jglobal LogConfigTypeData__sv_instance (Z/S +0)
# jfn LogConfigTypeData__sget_instance 0
LogConfigTypeData.sget_instance : St -> (Z, St)
LogConfigTypeData.sget_instance m =
  let (t1, m) = (LogConfigTypeData.clinit m)
  let (t2, m) = (jr_gget {{g:LogConfigTypeData__sv_instance}} m)
  (t2, m)
# jfn LogConfigTypeData__sset_instance 1
LogConfigTypeData.sset_instance : Z -> St -> (Z, St)
LogConfigTypeData.sset_instance v_v m =
  let (t1, m) = (LogConfigTypeData.clinit m)
  let m = (jr_gset {{g:LogConfigTypeData__sv_instance}} v_v m)
  (v_v, m)
# jfn LogConfigTypeData__clinit 0
LogConfigTypeData.clinit : St -> (Z, St)
LogConfigTypeData.clinit m =
  let (t1, m) = (jr_gget {{g:LogConfigTypeData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogConfigTypeData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LogConfigTypeData.new_0 m)
    let m = (jr_gset {{g:LogConfigTypeData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LogConfigTypeData__initFields 1
LogConfigTypeData.initFields : Z -> St -> (Z, St)
LogConfigTypeData.initFields v_this m =
  let (t1, m) = (LogConfigTypeData.uset_NAME v_this {{l:c61bb9fdd13f6a6d50411279673daaba}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypeData.uset_DESCRIPTION v_this {{l:a60e20370b7af5933e8dfe22959069bb}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LogConfigTypeData__s_getInstance_0 0
LogConfigTypeData.s_getInstance_0 : St -> (Z, St)
LogConfigTypeData.s_getInstance_0 m =
  let (t1, m) = (LogConfigTypeData.clinit m)
  let (t2, m) = (LogConfigTypeData.sget_instance m)
  (t2, m)
# jfn LogConfigTypeData__init_0 1
LogConfigTypeData.init_0 : Z -> St -> (Z, St)
LogConfigTypeData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypeData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LogConfigTypeData__new_0 0
LogConfigTypeData.new_0 : St -> (Z, St)
LogConfigTypeData.new_0 m =
  let (t1, m) = (LogConfigTypeData.clinit m)
  let (t2, m) = (jnew {{c:LogConfigTypeData}} {{s:LogConfigTypeData}} m)
  let v_this = t2
  let (t3, m) = (LogConfigTypeData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

