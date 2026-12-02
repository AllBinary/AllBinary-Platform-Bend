# jlit 72c47a7ab3c120487b99a47eecca5b3a 85 110 97 98 108 101 32 116 111 32 103 101 116 32 114 111 108 101 32 45 32 85 110 107 110 111 119 110 32 82 111 108 101 32 61 32
# jpackage org.allbinary.business.user.role
# jclass UserRoleB extends UserRole
# jglobal UserRoleB__sinit (Z/S +0)
# jglobal UserRoleB__sv_roleVector (Z/S +0)
# jfn UserRoleB__sget_roleVector 0
UserRoleB.sget_roleVector : St -> (Z, St)
UserRoleB.sget_roleVector m =
  let (t1, m) = (UserRoleB.clinit m)
  let (t2, m) = (jr_gget {{g:UserRoleB__sv_roleVector}} m)
  (t2, m)
# jfn UserRoleB__sset_roleVector 1
UserRoleB.sset_roleVector : Z -> St -> (Z, St)
UserRoleB.sset_roleVector v_v m =
  let (t1, m) = (UserRoleB.clinit m)
  let m = (jr_gset {{g:UserRoleB__sv_roleVector}} v_v m)
  (v_v, m)
# jfn UserRoleB__clinit 0
UserRoleB.clinit : St -> (Z, St)
UserRoleB.clinit m =
  let (t1, m) = (jr_gget {{g:UserRoleB__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserRoleB__sinit}} (Z/S +1) m)
    let (t3, m) = (UserRole.clinit m)
    let (t5, m) = (BasicArrayListD.new_0 m)
    let m = (jr_gset {{g:UserRoleB__sv_roleVector}} t5 m)
    ((Z/S +0), m)
  }
# jfn UserRoleB__initFields 1
UserRoleB.initFields : Z -> St -> (Z, St)
UserRoleB.initFields v_this m =
  ((Z/S +0), m)
# jfn UserRoleB__init_2 3
UserRoleB.init_2 : Z -> Z -> Z -> St -> (Z, St)
UserRoleB.init_2 v_this v_p_aBasicUserRole v_p_aUserFactoryInterface m =
  let v_l_aBasicUserRole = v_p_aBasicUserRole
  let v_l_aUserFactoryInterface = v_p_aUserFactoryInterface
  let (t1, m) = (UserRole.init_2 v_this v_l_aBasicUserRole v_l_aUserFactoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserRoleB.initFields v_this m)
    let (t4, m) = (UserRoleB.sget_roleVector m)
    let (t5, m) = (jm_add_1.hO t4 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UserRoleB__new_2 2
UserRoleB.new_2 : Z -> Z -> St -> (Z, St)
UserRoleB.new_2 v_p_aBasicUserRole v_p_aUserFactoryInterface m =
  let (t1, m) = (UserRoleB.clinit m)
  let (t2, m) = (jnew {{c:UserRoleB}} {{s:UserRoleB}} m)
  let v_this = t2
  let (t3, m) = (UserRoleB.init_2 v_this v_p_aBasicUserRole v_p_aUserFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserRoleB__s_getRole_1__pS 1
UserRoleB.s_getRole_1.pS : Z -> St -> (Z, St)
UserRoleB.s_getRole_1.pS v_p_role m =
  let (t1, m) = (UserRoleB.clinit m)
  let v_l_role = v_p_role
  let (t2, m) = (UserRoleFactory.s_getInstance_0 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StringValidationUtil.s_getInstance_0 m)
    let (t5, m) = (jm_isEmpty_1.hS t4 v_l_role m)
    let (t6, m) = (jnot t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (UserRoleB.s_getAll_0 m)
      let v_l_roleVector = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_size_0 v_l_roleVector m)
        let v_l_size = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N68735 = 1
          let (jc, jr, v_l_index, v_jfirst_N68735, m) = (UserRoleB.s_getRole_1.pS.jl1 v_l_role v_l_roleVector v_l_size v_l_index v_jfirst_N68735 m)
          if (== jc 0) {
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (jc, jr, m)
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t16, m) = (jr_concat {{l:72c47a7ab3c120487b99a47eecca5b3a}} v_l_role m)
      let (t17, m) = (Exception.new_1 t16 m)
      let (t18, m) = (jthrow t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
UserRoleB.s_getRole_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UserRoleB.s_getRole_1.pS.jl1 v_l_role v_l_roleVector v_l_size v_l_index v_jfirst_N68735 m =
  let (v_l_index, m) = if (^ v_jfirst_N68735 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68735 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68735, m)
  } else {
    let (t11, m) = (jm_get_1.hI v_l_roleVector v_l_index m)
    let v_l_userRole = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68735, m)
    } else {
      let (t13, m) = (jm_toString_0 v_l_userRole m)
      let (t14, m) = (jm_compareTo_1.hS v_l_role t13 m)
      if (zeq t14 (Z/S +0)) {
        (1, v_l_userRole, v_l_index, v_jfirst_N68735, m)
      } else {
        (UserRoleB.s_getRole_1.pS.jl1 v_l_role v_l_roleVector v_l_size v_l_index v_jfirst_N68735 m)
      }
    }
  }
# jfn UserRoleB__s_getAll_0 0
UserRoleB.s_getAll_0 : St -> (Z, St)
UserRoleB.s_getAll_0 m =
  let (t1, m) = (UserRoleB.clinit m)
  let (t2, m) = (UserRoleFactory.s_getInstance_0 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserRoleB.sget_roleVector m)
    (t4, m)
  }

