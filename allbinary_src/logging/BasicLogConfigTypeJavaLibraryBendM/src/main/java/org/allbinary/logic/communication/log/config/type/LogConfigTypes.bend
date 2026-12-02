# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypes extends Object
# jglobal LogConfigTypes__sinit (Z/S +0)
# jglobal LogConfigTypes__sv_LOGGING (Z/S +0)
# jfn LogConfigTypes__sget_LOGGING 0
LogConfigTypes.sget_LOGGING : St -> (Z, St)
LogConfigTypes.sget_LOGGING m =
  let (t1, m) = (LogConfigTypes.clinit m)
  let (t2, m) = (jr_gget {{g:LogConfigTypes__sv_LOGGING}} m)
  (t2, m)
# jfn LogConfigTypes__sset_LOGGING 1
LogConfigTypes.sset_LOGGING : Z -> St -> (Z, St)
LogConfigTypes.sset_LOGGING v_v m =
  let (t1, m) = (LogConfigTypes.clinit m)
  let m = (jr_gset {{g:LogConfigTypes__sv_LOGGING}} v_v m)
  (v_v, m)
# jfn LogConfigTypes__clinit 0
LogConfigTypes.clinit : St -> (Z, St)
LogConfigTypes.clinit m =
  let (t1, m) = (jr_gget {{g:LogConfigTypes__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogConfigTypes__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let m = (jr_gset {{g:LogConfigTypes__sv_LOGGING}} t5 m)
    ((Z/S +0), m)
  }
# jfn LogConfigTypes__initFields 1
LogConfigTypes.initFields : Z -> St -> (Z, St)
LogConfigTypes.initFields v_this m =
  ((Z/S +0), m)
# jfn LogConfigTypes__init_0 1
LogConfigTypes.init_0 : Z -> St -> (Z, St)
LogConfigTypes.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LogConfigTypes__new_0 0
LogConfigTypes.new_0 : St -> (Z, St)
LogConfigTypes.new_0 m =
  let (t1, m) = (LogConfigTypes.clinit m)
  let (t2, m) = (jnew {{c:LogConfigTypes}} {{s:LogConfigTypes}} m)
  let v_this = t2
  let (t3, m) = (LogConfigTypes.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

