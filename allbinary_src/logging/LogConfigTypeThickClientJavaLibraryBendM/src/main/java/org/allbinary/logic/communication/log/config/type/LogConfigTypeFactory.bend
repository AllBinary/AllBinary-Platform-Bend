# jlit ea92be7ba7991707396fe1b72d6817f4 78 111 32 68 101 115 99 114 105 112 116 105 111 110
# jlit 91fe04a94691f4a01397b89486b34317 79 112 101 114 97 116 105 110 103 32 83 121 115 116 101 109
# jlit 4e1f7af3b738eb19150fb527c18e74ca 70 97 99 116 111 114 121 32 69 114 114 111 114
# jlit a396ef5cdf3f591a6328640354c3cae6 70 105 108 101
# jlit c2a9350302726da5935fc407085252ab 70 105 108 101 32 69 114 114 111 114
# jlit d835827e5bc6fedf5915982cbdf38b69 73 68 32 76 111 103 103 105 110 103
# jlit 1a1ec297e382cb2611358e0087040cd3 82 101 112 108 97 99 101
# jlit 3f3b54de381629f7b48cd0d5440e95ce 82 101 112 108 97 99 101 32 73 110 102 111
# jlit 71530c5cebde3065e00e4eb7085036e0 82 101 112 108 97 99 101 32 69 114 114 111 114
# jpackage org.allbinary.logic.communication.log.config.type
# jclass LogConfigTypeFactory extends Object
# jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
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
        let (t11, m) = (LogConfigTypeFactory.uget_NO_DESCRIPTION v_this m)
        let (t12, m) = (LogConfigType.new_2 {{l:a396ef5cdf3f591a6328640354c3cae6}} t11 m)
        let (t13, m) = (LogConfigTypeFactory.uset_FILE v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (LogConfigTypeFactory.uget_NO_DESCRIPTION v_this m)
          let (t16, m) = (LogConfigType.new_2 {{l:c2a9350302726da5935fc407085252ab}} t15 m)
          let (t17, m) = (LogConfigTypeFactory.uset_FILEERROR v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (LogConfigTypeFactory.uget_NO_DESCRIPTION v_this m)
            let (t20, m) = (LogConfigType.new_2 {{l:d835827e5bc6fedf5915982cbdf38b69}} t19 m)
            let (t21, m) = (LogConfigTypeFactory.uset_IDLOGGING v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (LogConfigTypeFactory.uget_NO_DESCRIPTION v_this m)
              let (t24, m) = (LogConfigType.new_2 {{l:1a1ec297e382cb2611358e0087040cd3}} t23 m)
              let (t25, m) = (LogConfigTypeFactory.uset_REPLACE v_this t24 m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t27, m) = (LogConfigTypeFactory.uget_NO_DESCRIPTION v_this m)
                let (t28, m) = (LogConfigType.new_2 {{l:3f3b54de381629f7b48cd0d5440e95ce}} t27 m)
                let (t29, m) = (LogConfigTypeFactory.uset_REPLACE_INFO v_this t28 m)
                let (t30, m) = (jr_gget {{g:jexc}} m)
                if (zne t30 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (LogConfigTypeFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
LogConfigTypeFactory.initFields.jk1 : Z -> St -> (Z, St)
LogConfigTypeFactory.initFields.jk1 v_this m =
  let (t31, m) = (LogConfigTypeFactory.uget_NO_DESCRIPTION v_this m)
  let (t32, m) = (LogConfigType.new_2 {{l:71530c5cebde3065e00e4eb7085036e0}} t31 m)
  let (t33, m) = (LogConfigTypeFactory.uset_REPLACEERROR v_this t32 m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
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

