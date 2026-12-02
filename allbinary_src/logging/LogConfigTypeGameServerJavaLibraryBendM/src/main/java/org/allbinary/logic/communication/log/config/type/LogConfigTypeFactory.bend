# jlit ea92be7ba7991707396fe1b72d6817f4 78 111 32 68 101 115 99 114 105 112 116 105 111 110
# jlit ddc2854d565902ee2cc97b3295b82cb5 73 110 105 116 32 83 101 114 118 101 114
# jlit 79127b9f1e262843189a82590dc42413 76 111 98 98 121 32 83 101 114 118 101 114
# jlit 4cc5543c341e409d32270f1f8bf6256a 71 97 109 101 32 83 101 114 118 101 114
# jlit 65fc5a7aeb697e7c2c5d32ec4877c59e 71 97 109 101 32 83 105 109 117 108 97 116 111 114
# jlit 6ed8a0064351ac4f3ce78fc0511b75a7 67 117 115 116 111 109 32 84 121 112 101 115
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypeFactory extends Object
# jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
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
    let (t4, m) = (LogConfigType.new_2 {{l:ddc2854d565902ee2cc97b3295b82cb5}} t3 m)
    let (t5, m) = (LogConfigTypeFactory.uset_INIT_SERVER v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypeFactory.uget_NO_DESCRIPTION v_this m)
      let (t8, m) = (LogConfigType.new_2 {{l:79127b9f1e262843189a82590dc42413}} t7 m)
      let (t9, m) = (LogConfigTypeFactory.uset_LOBBY_SERVER v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (LogConfigTypeFactory.uget_NO_DESCRIPTION v_this m)
        let (t12, m) = (LogConfigType.new_2 {{l:4cc5543c341e409d32270f1f8bf6256a}} t11 m)
        let (t13, m) = (LogConfigTypeFactory.uset_GAME_SERVER v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (LogConfigTypeFactory.uget_NO_DESCRIPTION v_this m)
          let (t16, m) = (LogConfigType.new_2 {{l:65fc5a7aeb697e7c2c5d32ec4877c59e}} t15 m)
          let (t17, m) = (LogConfigTypeFactory.uset_GAME_SIMULATOR v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (LogConfigTypeFactory.uget_NO_DESCRIPTION v_this m)
            let (t20, m) = (LogConfigType.new_2 {{l:6ed8a0064351ac4f3ce78fc0511b75a7}} t19 m)
            let (t21, m) = (LogConfigTypeFactory.uset_CUSTOM_TYPES v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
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
    let (t5, m) = (LogConfigTypeFactory.uget_INIT_SERVER v_this m)
    let (t6, m) = (jm_add_1.hO t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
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

