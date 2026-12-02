# jpackage org.allbinary.business.context.modules.storefront.statistics.users
# jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
# jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
# jglobal StoreFrontUsersStatistics__sinit (Z/S +0)
# jfn StoreFrontUsersStatistics__clinit 0
StoreFrontUsersStatistics.clinit : St -> (Z, St)
StoreFrontUsersStatistics.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontUsersStatistics__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontUsersStatistics__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontUsersStatistics__initFields 1
StoreFrontUsersStatistics.initFields : Z -> St -> (Z, St)
StoreFrontUsersStatistics.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreFrontUsersStatistics__init_1 2
StoreFrontUsersStatistics.init_1 : Z -> Z -> St -> (Z, St)
StoreFrontUsersStatistics.init_1 v_this v_p_storeFrontInterface m =
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontUsersStatistics.initFields v_this m)
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let (t6, m) = (StoreFrontUsersStatistics.uset_totalUsersByRoleHashMap v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (UserEntityFactory.s_getInstance_0 m)
      let v_l_userEntityInterface = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getCustomers_0 v_l_userEntityInterface m)
        let v_l_userVector = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_size_0 v_l_userVector m)
          let (t13, m) = (Long.new_1 t12 m)
          let (t14, m) = (StoreFrontUsersStatistics.uset_totalNumberOfUsers v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_size_0 v_l_userVector m)
            let v_l_size = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_index = (Z/S +0)
              let v_jfirst_N70029 = 1
              let (jc, jr, v_l_index, v_jfirst_N70029, m) = (StoreFrontUsersStatistics.init_1.jl1 v_this v_l_userVector v_l_size v_l_index v_jfirst_N70029 m)
              (StoreFrontUsersStatistics.init_1.jk2 m)
            }
          }
        }
      }
    }
  }
StoreFrontUsersStatistics.init_1.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StoreFrontUsersStatistics.init_1.jl1 v_this v_l_userVector v_l_size v_l_index v_jfirst_N70029 m =
  let (v_l_index, m) = if (^ v_jfirst_N70029 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70029 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70029, m)
  } else {
    let (t18, m) = (jm_get_1.hI v_l_userVector v_l_index m)
    let v_l_userInterface = t18
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70029, m)
    } else {
      let (t20, m) = (jm_getRole_0 v_l_userInterface m)
      let v_l_nextUserRole = t20
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N70029, m)
      } else {
        let (t22, m) = (jm_getNewTotal_1.hO v_this v_l_nextUserRole m)
        let v_l_currentNumberOfUsersForRole = t22
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N70029, m)
        } else {
          let (t24, m) = (StoreFrontUsersStatistics.uget_totalUsersByRoleHashMap v_this m)
          let (t25, m) = (jm_put_2.hOO t24 v_l_nextUserRole v_l_currentNumberOfUsersForRole m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N70029, m)
          } else {
            (StoreFrontUsersStatistics.init_1.jl1 v_this v_l_userVector v_l_size v_l_index v_jfirst_N70029 m)
          }
        }
      }
    }
  }
StoreFrontUsersStatistics.init_1.jk2 : St -> (Z, St)
StoreFrontUsersStatistics.init_1.jk2 m =
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreFrontUsersStatistics__new_1 1
StoreFrontUsersStatistics.new_1 : Z -> St -> (Z, St)
StoreFrontUsersStatistics.new_1 v_p_storeFrontInterface m =
  let (t1, m) = (StoreFrontUsersStatistics.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontUsersStatistics}} {{s:StoreFrontUsersStatistics}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontUsersStatistics.init_1 v_this v_p_storeFrontInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontUsersStatistics__m_getNewTotal_1__pO 2
StoreFrontUsersStatistics.m_getNewTotal_1.pO : Z -> Z -> St -> (Z, St)
StoreFrontUsersStatistics.m_getNewTotal_1.pO v_this v_p_userRole m =
  let v_l_userRole = v_p_userRole
  let (t1, m) = (StoreFrontUsersStatistics.uget_totalUsersByRoleHashMap v_this m)
  let (t2, m) = (jm_get_1.hO t1 v_l_userRole m)
  let v_l_numberOfUsersForRoleLong = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, v_l_numberOfUsersForRoleLong, m) = if (zeq v_l_numberOfUsersForRoleLong (Z/S +0)) {
      let (t4, m) = (Long.new_1 (Z/S +0) m)
      let v_l_numberOfUsersForRoleLong = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), v_l_numberOfUsersForRoleLong, m)
      } else {
        (0, (Z/S +0), v_l_numberOfUsersForRoleLong, m)
      }
    } else {
      (0, (Z/S +0), v_l_numberOfUsersForRoleLong, m)
    }
    if (== jc 0) {
      let (t6, m) = (jm_longValue_0 v_l_numberOfUsersForRoleLong m)
      let (t7, m) = (Long.new_1 (jladd t6 (Z/S +1)) m)
      (t7, m)
    } else {
      (jr, m)
    }
  }
# jfn StoreFrontUsersStatistics__m_getNumberOfUsers_0 1
StoreFrontUsersStatistics.m_getNumberOfUsers_0 : Z -> St -> (Z, St)
StoreFrontUsersStatistics.m_getNumberOfUsers_0 v_this m =
  let (t1, m) = (StoreFrontUsersStatistics.uget_totalNumberOfUsers v_this m)
  (t1, m)
# jfn StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS 2
StoreFrontUsersStatistics.m_getNumberOfUsersByRole_1.pS : Z -> Z -> St -> (Z, St)
StoreFrontUsersStatistics.m_getNumberOfUsersByRole_1.pS v_this v_p_role m =
  let v_l_role = v_p_role
  let (t1, m) = (StoreFrontUsersStatistics.uget_totalUsersByRoleHashMap v_this m)
  let (t2, m) = (jm_get_1.hS t1 v_l_role m)
  let v_l_totalForRole = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_totalForRole, m)
  }
# jfn StoreFrontUsersStatistics__m_toHashMap_0 1
StoreFrontUsersStatistics.m_toHashMap_0 : Z -> St -> (Z, St)
StoreFrontUsersStatistics.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontUsersStatisticsData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NUMBEROFUSERS t4 m)
    let (t6, m) = (jm_getNumberOfUsers_0 v_this m)
    let (t7, m) = (jm_toString_0 t6 m)
    let (t8, m) = (jm_put_2.hSS v_l_hashMap t5 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (StoreFrontUsersStatistics.uget_totalUsersByRoleHashMap v_this m)
      let (t11, m) = (jm_keySet_0 t10 m)
      let v_l_setOfUserRoles = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_nextUserRole = (Z/S +0)
        let (t13, m) = (jm_toArray_0 v_l_setOfUserRoles m)
        let v_l_userRoleArray = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (jr_alen v_l_userRoleArray m)
          let v_l_size = t15
          let v_l_index = (Z/S +0)
          let v_jfirst_N71049 = 1
          let (jc, jr, v_l_nextUserRole, v_l_index, v_jfirst_N71049, m) = (StoreFrontUsersStatistics.m_toHashMap_0.jl1 v_this v_l_hashMap v_l_nextUserRole v_l_userRoleArray v_l_size v_l_index v_jfirst_N71049 m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            (v_l_hashMap, m)
          }
        }
      }
    }
  }
StoreFrontUsersStatistics.m_toHashMap_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
StoreFrontUsersStatistics.m_toHashMap_0.jl1 v_this v_l_hashMap v_l_nextUserRole v_l_userRoleArray v_l_size v_l_index v_jfirst_N71049 m =
  let (v_l_index, m) = if (^ v_jfirst_N71049 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71049 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_nextUserRole, v_l_index, v_jfirst_N71049, m)
  } else {
    let (t16, m) = (jr_aget v_l_userRoleArray v_l_index m)
    let v_l_nextUserRole = t16
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextUserRole, v_l_index, v_jfirst_N71049, m)
    } else {
      let (t18, m) = (StoreFrontUsersStatistics.uget_totalUsersByRoleHashMap v_this m)
      let (t19, m) = (jm_get_1.hO t18 v_l_nextUserRole m)
      let v_l_totalForRole = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), v_l_nextUserRole, v_l_index, v_jfirst_N71049, m)
      } else {
        let (t21, m) = (jm_toString_0 v_l_nextUserRole m)
        let (t22, m) = (jm_toString_0 v_l_totalForRole m)
        let (t23, m) = (jm_put_2.hSS v_l_hashMap t21 t22 m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (0, (Z/S +0), v_l_nextUserRole, v_l_index, v_jfirst_N71049, m)
        } else {
          (StoreFrontUsersStatistics.m_toHashMap_0.jl1 v_this v_l_hashMap v_l_nextUserRole v_l_userRoleArray v_l_size v_l_index v_jfirst_N71049 m)
        }
      }
    }
  }
# jfn StoreFrontUsersStatistics__m_toVector_0 1
StoreFrontUsersStatistics.m_toVector_0 : Z -> St -> (Z, St)
StoreFrontUsersStatistics.m_toVector_0 v_this m =
  ((Z/S +0), m)
# jfn StoreFrontUsersStatistics__m_getKey_0 1
StoreFrontUsersStatistics.m_getKey_0 : Z -> St -> (Z, St)
StoreFrontUsersStatistics.m_getKey_0 v_this m =
  ((Z/S +0), m)

