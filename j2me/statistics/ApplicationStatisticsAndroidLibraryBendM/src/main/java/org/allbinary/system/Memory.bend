# jlit b81885554b520ef333afef28abf54604 65 80 75 32 77 101 109 111 114 121 58 32 65 118 97 105 108 97 98 108 101 58 32
# jlit bc19c6a4b10d02f03c785a7c981118cd 47
# jlit 5f4ca85a8214e2f25d00dadc396b8189 32 85 115 101 100 58 32
# jlit f3b01cc7d50a96e938012138c80f82cb 32 70 114 101 101 58 32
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
    let (t4, m) = (Runtime.s_getRuntime_0 m)
    let (t5, m) = (jm_maxMemory_0 t4 m)
    let v_l_maxUtilizedMemoryAvailable = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Runtime.s_getRuntime_0 m)
      let (t8, m) = (jm_totalMemory_0 t7 m)
      let v_l_memoryUsed = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:b81885554b520ef333afef28abf54604}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_appendlong_1.hL v_l_stringBuffer v_l_maxUtilizedMemoryAvailable m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:bc19c6a4b10d02f03c785a7c981118cd}} m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (Runtime.s_getRuntime_0 m)
              let (t17, m) = (jm_maxMemory_0 t16 m)
              let (t18, m) = (jm_appendlong_1.hL v_l_stringBuffer t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (jm_append_1.hS v_l_stringBuffer {{l:5f4ca85a8214e2f25d00dadc396b8189}} m)
                let (t21, m) = (jr_gget {{g:jexc}} m)
                if (zne t21 (Z/S +0)) {
                  (Memory.s_getInfo_0.jk1 m)
                } else {
                  (Memory.s_getInfo_0.jk2 v_l_stringBuffer v_l_maxUtilizedMemoryAvailable v_l_memoryUsed m)
                }
              }
            }
          }
        }
      }
    }
  }
Memory.s_getInfo_0.jk1 : St -> (Z, St)
Memory.s_getInfo_0.jk1 m =
  ((Z/S +0), m)
Memory.s_getInfo_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
Memory.s_getInfo_0.jk2 v_l_stringBuffer v_l_maxUtilizedMemoryAvailable v_l_memoryUsed m =
  let (t22, m) = (jm_appendlong_1.hL v_l_stringBuffer v_l_memoryUsed m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t24, m) = (jm_append_1.hS v_l_stringBuffer {{l:f3b01cc7d50a96e938012138c80f82cb}} m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t26, m) = (jm_appendlong_1.hL v_l_stringBuffer (jlsub v_l_maxUtilizedMemoryAvailable v_l_memoryUsed) m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t28, m) = (jm_append_1.hS v_l_stringBuffer {{l:bc19c6a4b10d02f03c785a7c981118cd}} m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t30, m) = (Runtime.s_getRuntime_0 m)
          let (t31, m) = (jm_maxMemory_0 t30 m)
          let (t32, m) = (jm_appendlong_1.hL v_l_stringBuffer (jlsub t31 v_l_memoryUsed) m)
          let (t33, m) = (jr_gget {{g:jexc}} m)
          if (zne t33 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t34, m) = (jm_toString_0 v_l_stringBuffer m)
            (t34, m)
          }
        }
      }
    }
  }

