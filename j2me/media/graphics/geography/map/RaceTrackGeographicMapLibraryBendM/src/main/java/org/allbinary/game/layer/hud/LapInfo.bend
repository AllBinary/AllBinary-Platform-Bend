# jlit eafb5481ebc7efae1b0e6fcf8ec30a08 105 115 68 111 110 101 58 32
# jlit 528f5a45e4988eb49d9cfa4d7372c595 32 67 117 114 114 101 110 116 76 97 112 58 32
# jlit 5ee4fa9ef866f77288ed1e1cf3d98f74 32 84 111 116 97 108 32 76 97 112 115 58 32
# jpackage org.allbinary.game.layer.hud
# jclass LapInfo extends Object
# jfield LapInfo numberOfLaps totalLaps
# jglobal LapInfo__sinit (Z/S +0)
# jglobal LapInfo__sv_NULL_LAP_INFO (Z/S +0)
# jfn LapInfo__sget_NULL_LAP_INFO 0
LapInfo.sget_NULL_LAP_INFO : St -> (Z, St)
LapInfo.sget_NULL_LAP_INFO m =
  let (t1, m) = (LapInfo.clinit m)
  let (t2, m) = (jr_gget {{g:LapInfo__sv_NULL_LAP_INFO}} m)
  (t2, m)
# jfn LapInfo__sset_NULL_LAP_INFO 1
LapInfo.sset_NULL_LAP_INFO : Z -> St -> (Z, St)
LapInfo.sset_NULL_LAP_INFO v_v m =
  let (t1, m) = (LapInfo.clinit m)
  let m = (jr_gset {{g:LapInfo__sv_NULL_LAP_INFO}} v_v m)
  (v_v, m)
# jfn LapInfo__clinit 0
LapInfo.clinit : St -> (Z, St)
LapInfo.clinit m =
  let (t1, m) = (jr_gget {{g:LapInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LapInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LapInfo.new_1 (Z/S -1) m)
    let m = (jr_gset {{g:LapInfo__sv_NULL_LAP_INFO}} t5 m)
    ((Z/S +0), m)
  }
# jfn LapInfo__initFields 1
LapInfo.initFields : Z -> St -> (Z, St)
LapInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn LapInfo__init_1 2
LapInfo.init_1 : Z -> Z -> St -> (Z, St)
LapInfo.init_1 v_this v_p_totalLaps m =
  let v_l_totalLaps = v_p_totalLaps
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LapInfo.initFields v_this m)
    let (t4, m) = (LapInfo.uset_totalLaps v_this v_l_totalLaps m)
    let (t5, m) = (LapInfo.uset_numberOfLaps v_this (Z/S +1) m)
    ((Z/S +0), m)
  }
# jfn LapInfo__new_1 1
LapInfo.new_1 : Z -> St -> (Z, St)
LapInfo.new_1 v_p_totalLaps m =
  let (t1, m) = (LapInfo.clinit m)
  let (t2, m) = (jnew {{c:LapInfo}} {{s:LapInfo}} m)
  let v_this = t2
  let (t3, m) = (LapInfo.init_1 v_this v_p_totalLaps m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LapInfo__m_add_0 1
LapInfo.m_add_0 : Z -> St -> (Z, St)
LapInfo.m_add_0 v_this m =
  let (t1, m) = (LapInfo.uget_numberOfLaps v_this m)
  let (t2, m) = (LapInfo.uset_numberOfLaps v_this (ji (jladd t1 (Z/S +1))) m)
  ((Z/S +0), m)
# jfn LapInfo__m_getCurrentLap_0 1
LapInfo.m_getCurrentLap_0 : Z -> St -> (Z, St)
LapInfo.m_getCurrentLap_0 v_this m =
  let (t1, m) = (LapInfo.uget_numberOfLaps v_this m)
  (t1, m)
# jfn LapInfo__m_getTotalLaps_0 1
LapInfo.m_getTotalLaps_0 : Z -> St -> (Z, St)
LapInfo.m_getTotalLaps_0 v_this m =
  let (t1, m) = (LapInfo.uget_totalLaps v_this m)
  (t1, m)
# jfn LapInfo__m_isDone_0 1
LapInfo.m_isDone_0 : Z -> St -> (Z, St)
LapInfo.m_isDone_0 v_this m =
  let (t1, m) = (LapInfo.uget_numberOfLaps v_this m)
  let (t2, m) = (LapInfo.uget_totalLaps v_this m)
  if (zge t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LapInfo__m_toString_0 1
LapInfo.m_toString_0 : Z -> St -> (Z, St)
LapInfo.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:eafb5481ebc7efae1b0e6fcf8ec30a08}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_isDone_0 v_this m)
      let (t6, m) = (jm_appendboolean_1.hZ v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:528f5a45e4988eb49d9cfa4d7372c595}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_getCurrentLap_0 v_this m)
          let (t11, m) = (jm_appendint_1.hI v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:5ee4fa9ef866f77288ed1e1cf3d98f74}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (jm_getTotalLaps_0 v_this m)
              let (t16, m) = (jm_appendint_1.hI v_l_stringBuffer t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
                (t18, m)
              }
            }
          }
        }
      }
    }
  }

