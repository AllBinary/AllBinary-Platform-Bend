# jlit 4c9ce9b9fbfb15a669941839d68fe955 85 110 97 98 108 101 32 116 111 32 103 101 116 32 114 111 108 101 32 45 32 85 110 107 110 111 119 110 32 82 111 108 101
# jpackage org.allbinary.business.user.role
# jclass BasicUserRoles extends Object
# jfield BasicUserRoles roleVector
# jglobal BasicUserRoles__sinit (Z/S +0)
# jglobal BasicUserRoles__sv_instance (Z/S +0)
# jfn BasicUserRoles__sget_instance 0
BasicUserRoles.sget_instance : St -> (Z, St)
BasicUserRoles.sget_instance m =
  let (t1, m) = (BasicUserRoles.clinit m)
  let (t2, m) = (jr_gget {{g:BasicUserRoles__sv_instance}} m)
  (t2, m)
# jfn BasicUserRoles__sset_instance 1
BasicUserRoles.sset_instance : Z -> St -> (Z, St)
BasicUserRoles.sset_instance v_v m =
  let (t1, m) = (BasicUserRoles.clinit m)
  let m = (jr_gset {{g:BasicUserRoles__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicUserRoles__clinit 0
BasicUserRoles.clinit : St -> (Z, St)
BasicUserRoles.clinit m =
  let (t1, m) = (jr_gget {{g:BasicUserRoles__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicUserRoles__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicUserRoles.new_0 m)
    let m = (jr_gset {{g:BasicUserRoles__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicUserRoles__initFields 1
BasicUserRoles.initFields : Z -> St -> (Z, St)
BasicUserRoles.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (BasicUserRoles.uset_roleVector v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicUserRoles__init_0 1
BasicUserRoles.init_0 : Z -> St -> (Z, St)
BasicUserRoles.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicUserRoles.initFields v_this m)
    (t3, m)
  }
# jfn BasicUserRoles__new_0 0
BasicUserRoles.new_0 : St -> (Z, St)
BasicUserRoles.new_0 m =
  let (t1, m) = (BasicUserRoles.clinit m)
  let (t2, m) = (jnew {{c:BasicUserRoles}} {{s:BasicUserRoles}} m)
  let v_this = t2
  let (t3, m) = (BasicUserRoles.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicUserRoles__s_getInstance_0 0
BasicUserRoles.s_getInstance_0 : St -> (Z, St)
BasicUserRoles.s_getInstance_0 m =
  let (t1, m) = (BasicUserRoles.clinit m)
  let (t2, m) = (BasicUserRoles.sget_instance m)
  (t2, m)
# jfn BasicUserRoles__m_getRole_1__pS 2
BasicUserRoles.m_getRole_1.pS : Z -> Z -> St -> (Z, St)
BasicUserRoles.m_getRole_1.pS v_this v_p_role m =
  let v_l_role = v_p_role
  let (t1, m) = (jm_getAll_0 v_this m)
  let v_l_roleVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_size_0 v_l_roleVector m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N66691 = 1
      let (jc, jr, v_l_index, v_jfirst_N66691, m) = (BasicUserRoles.m_getRole_1.pS.jl1 v_l_role v_l_roleVector v_l_size v_l_index v_jfirst_N66691 m)
      if (== jc 0) {
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (Exception.new_1 {{l:4c9ce9b9fbfb15a669941839d68fe955}} m)
          let (t11, m) = (jthrow t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      } else {
        (jr, m)
      }
    }
  }
BasicUserRoles.m_getRole_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicUserRoles.m_getRole_1.pS.jl1 v_l_role v_l_roleVector v_l_size v_l_index v_jfirst_N66691 m =
  let (v_l_index, m) = if (^ v_jfirst_N66691 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66691 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66691, m)
  } else {
    let (t5, m) = (jm_get_1.hI v_l_roleVector v_l_index m)
    let v_l_userRole = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66691, m)
    } else {
      let (t7, m) = (jm_toString_0 v_l_userRole m)
      let (t8, m) = (jm_compareTo_1.hS v_l_role t7 m)
      if (zeq t8 (Z/S +0)) {
        (1, v_l_userRole, v_l_index, v_jfirst_N66691, m)
      } else {
        (BasicUserRoles.m_getRole_1.pS.jl1 v_l_role v_l_roleVector v_l_size v_l_index v_jfirst_N66691 m)
      }
    }
  }
# jfn BasicUserRoles__m_getAll_0 1
BasicUserRoles.m_getAll_0 : Z -> St -> (Z, St)
BasicUserRoles.m_getAll_0 v_this m =
  let (t1, m) = (BasicUserRoles.uget_roleVector v_this m)
  (t1, m)

