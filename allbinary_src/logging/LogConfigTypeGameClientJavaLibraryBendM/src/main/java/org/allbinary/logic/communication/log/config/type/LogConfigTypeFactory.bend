# jlit ea92be7ba7991707396fe1b72d6817f4 78 111 32 68 101 115 99 114 105 112 116 105 111 110
# jlit 91fe04a94691f4a01397b89486b34317 79 112 101 114 97 116 105 110 103 32 83 121 115 116 101 109
# jlit 4e1f7af3b738eb19150fb527c18e74ca 70 97 99 116 111 114 121 32 69 114 114 111 114
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypeFactory extends Object
# jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR
# jglobal LogConfigTypeFactory__sinit (Z/S +0)
# jglobal LogConfigTypeFactory__sv_instance (Z/S +0)
# jfn LogConfigTypeFactory__sget_instance 0
LogConfigTypeFactory.sget_instance : St -> (Z, St)
LogConfigTypeFactory.sget_instance m =
  let (t1, m) = (LogConfigTypeFactory.clinit m)
  let (t2, m) = (jr_gget {{g:LogConfigTypeFactory__sv_instance}} m)
  (t2, m)
# jfn LogConfigTypeFactory__sset_instance 1
LogConfigTypeFactory.sset_instance : Z -> St -> (Z, St)
LogConfigTypeFactory.sset_instance v_v m =
  let (t1, m) = (LogConfigTypeFactory.clinit m)
  let m = (jr_gset {{g:LogConfigTypeFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn LogConfigTypeFactory__clinit 0
LogConfigTypeFactory.clinit : St -> (Z, St)
LogConfigTypeFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LogConfigTypeFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogConfigTypeFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LogConfigTypeFactory.new_0 m)
    let m = (jr_gset {{g:LogConfigTypeFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LogConfigTypeFactory__initFields 1
LogConfigTypeFactory.initFields : Z -> St -> (Z, St)
LogConfigTypeFactory.initFields v_this m =
  let (t1, m) = (LogConfigTypeFactory.uset_NO_DESCRIPTION v_this {{l:ea92be7ba7991707396fe1b72d6817f4}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypeFactory.uget_NO_DESCRIPTION v_this m)
    let (t4, m) = (LogConfigType.new_2 {{l:91fe04a94691f4a01397b89486b34317}} t3 m)
    let (t5, m) = (LogConfigTypeFactory.uset_OS v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypeFactory.uget_NO_DESCRIPTION v_this m)
      let (t8, m) = (LogConfigType.new_2 {{l:4e1f7af3b738eb19150fb527c18e74ca}} t7 m)
      let (t9, m) = (LogConfigTypeFactory.uset_FACTORYERROR v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LogConfigTypeFactory__s_getInstance_0 0
LogConfigTypeFactory.s_getInstance_0 : St -> (Z, St)
LogConfigTypeFactory.s_getInstance_0 m =
  let (t1, m) = (LogConfigTypeFactory.clinit m)
  let (t2, m) = (LogConfigTypeFactory.sget_instance m)
  (t2, m)
# jfn LogConfigTypeFactory__init_0 1
LogConfigTypeFactory.init_0 : Z -> St -> (Z, St)
LogConfigTypeFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypeFactory.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.uget_OS v_this m)
    let (t6, m) = (jm_add_1.hO.xLogConfigType t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.uget_FACTORYERROR v_this m)
      let (t10, m) = (jm_add_1.hO t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn LogConfigTypeFactory__new_0 0
LogConfigTypeFactory.new_0 : St -> (Z, St)
LogConfigTypeFactory.new_0 m =
  let (t1, m) = (LogConfigTypeFactory.clinit m)
  let (t2, m) = (jnew {{c:LogConfigTypeFactory}} {{s:LogConfigTypeFactory}} m)
  let v_this = t2
  let (t3, m) = (LogConfigTypeFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

