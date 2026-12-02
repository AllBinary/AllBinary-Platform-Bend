# jlit 298d48748c59f57c76daaf3f5409fcf9 76 79 71 95 67 79 78 70 73 71 95 78 65 77 69
# jlit 92e5f0d16cab9752f723bf4d37b40a34 76 79 71 95 67 79 78 70 73 71 95 68 69 83 67 82 73 80 84 73 79 78
# jlit fe76652186065516e273401e6babae0d 76 79 71 95 67 79 78 70 73 71 95 70 73 76 69
# jpackage org.allbinary.logic.communication.log.config
# jclass LogConfigData extends Object
# jfield LogConfigData NAME DESCRIPTION FILE
# jglobal LogConfigData__sinit (Z/S +0)
# jglobal LogConfigData__sv_instance (Z/S +0)
# jfn LogConfigData__sget_instance 0
LogConfigData.sget_instance : St -> (Z, St)
LogConfigData.sget_instance m =
  let (t1, m) = (LogConfigData.clinit m)
  let (t2, m) = (jr_gget {{g:LogConfigData__sv_instance}} m)
  (t2, m)
# jfn LogConfigData__sset_instance 1
LogConfigData.sset_instance : Z -> St -> (Z, St)
LogConfigData.sset_instance v_v m =
  let (t1, m) = (LogConfigData.clinit m)
  let m = (jr_gset {{g:LogConfigData__sv_instance}} v_v m)
  (v_v, m)
# jfn LogConfigData__clinit 0
LogConfigData.clinit : St -> (Z, St)
LogConfigData.clinit m =
  let (t1, m) = (jr_gget {{g:LogConfigData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogConfigData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LogConfigData.new_0 m)
    let m = (jr_gset {{g:LogConfigData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LogConfigData__initFields 1
LogConfigData.initFields : Z -> St -> (Z, St)
LogConfigData.initFields v_this m =
  let (t1, m) = (LogConfigData.uset_NAME v_this {{l:298d48748c59f57c76daaf3f5409fcf9}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigData.uset_DESCRIPTION v_this {{l:92e5f0d16cab9752f723bf4d37b40a34}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (LogConfigData.uset_FILE v_this {{l:fe76652186065516e273401e6babae0d}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LogConfigData__s_getInstance_0 0
LogConfigData.s_getInstance_0 : St -> (Z, St)
LogConfigData.s_getInstance_0 m =
  let (t1, m) = (LogConfigData.clinit m)
  let (t2, m) = (LogConfigData.sget_instance m)
  (t2, m)
# jfn LogConfigData__init_0 1
LogConfigData.init_0 : Z -> St -> (Z, St)
LogConfigData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LogConfigData__new_0 0
LogConfigData.new_0 : St -> (Z, St)
LogConfigData.new_0 m =
  let (t1, m) = (LogConfigData.clinit m)
  let (t2, m) = (jnew {{c:LogConfigData}} {{s:LogConfigData}} m)
  let v_this = t2
  let (t3, m) = (LogConfigData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

