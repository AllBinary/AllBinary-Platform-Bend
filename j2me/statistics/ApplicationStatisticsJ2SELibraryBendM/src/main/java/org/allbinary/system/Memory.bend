# jlit 0f59fd3f3e89b241f70d9aeff696439a 77 101 109 111 114 121 58 32 70 114 101 101 58 32
# jlit 41ea1a228b81371cb09d9b021cb27d80 32 77 97 120 58 32
# jlit 94039730bb2fe69222b65254d04be2a8 32 84 111 116 97 108 58 32
# jpackage org.allbinary.system
# jclass Memory extends Object
# jglobal Memory__sinit (Z/S +0)
# jfn Memory__clinit 0
Memory.clinit : St -> (Z, St)
Memory.clinit m =
  let (t1, m) = (jr_gget {{g:Memory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Memory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Memory__initFields 1
Memory.initFields : Z -> St -> (Z, St)
Memory.initFields v_this m =
  ((Z/S +0), m)
# jfn Memory__init_0 1
Memory.init_0 : Z -> St -> (Z, St)
Memory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Memory.initFields v_this m)
    (t3, m)
  }
# jfn Memory__new_0 0
Memory.new_0 : St -> (Z, St)
Memory.new_0 m =
  let (t1, m) = (Memory.clinit m)
  let (t2, m) = (jnew {{c:Memory}} {{s:Memory}} m)
  let v_this = t2
  let (t3, m) = (Memory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Memory__s_getInfo_0 0
Memory.s_getInfo_0 : St -> (Z, St)
Memory.s_getInfo_0 m =
  let (t1, m) = (Memory.clinit m)
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer {{l:0f59fd3f3e89b241f70d9aeff696439a}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (Runtime.s_getRuntime_0 m)
      let (t7, m) = (jm_freeMemory_0 t6 m)
      let (t8, m) = (jm_appendlong_1.hL v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:41ea1a228b81371cb09d9b021cb27d80}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (Runtime.s_getRuntime_0 m)
          let (t13, m) = (jm_maxMemory_0 t12 m)
          let (t14, m) = (jm_appendlong_1.hL v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_append_1.hS v_l_stringBuffer {{l:94039730bb2fe69222b65254d04be2a8}} m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (Runtime.s_getRuntime_0 m)
              let (t19, m) = (jm_totalMemory_0 t18 m)
              let (t20, m) = (jm_appendlong_1.hL v_l_stringBuffer t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (jm_toString_0 v_l_stringBuffer m)
                (t22, m)
              }
            }
          }
        }
      }
    }
  }

