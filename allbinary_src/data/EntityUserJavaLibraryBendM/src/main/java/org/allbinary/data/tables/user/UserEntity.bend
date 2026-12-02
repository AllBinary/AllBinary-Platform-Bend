# jlit 3d8d3a0ffac7df5de74142cabf94dbbd 117 115 101 114
# jlit 789a258a19a5bc0de50eb1a6b9b0b792 67 111 109 109 97 110 100 32 83 117 99 99 101 115 115 32 102 111 114 32 117 115 101 114 58 32
# jlit 1b46d5722bc4525f79d1d64dcb7548bd 32 80 97 115 115 119 111 114 100 58 32
# jlit fa58f0fb2b9f1cd4411c7705688b9169 61 61
# jlit 4a85c4e48dcf4533c154e149ca998fd7 67 111 109 109 97 110 100 32 83 117 99 99 101 115 115 32 98 117 116 32 108 111 103 105 110 32 102 97 105 108 101 100 32 102 111 114 32 117 115 101 114 58 32
# jlit 9b315811499c7e2caad1e9ac8cadcfba 32 80 97 115 115 119 111 114 100 58 32 10 34
# jlit 16698d1f638f3d92608c990f831923ca 34 33 61 34
# jlit 4af7538321fd477dc99b217a0ea0ea80 100 101 108 101 116 101 87 104 101 114 101
# jlit 53e341b10641966d4959765f509eff67 32 98 101 99 97 117 115 101 32 117 115 101 114 32 100 105 100 32 110 111 116 32 101 120 105 115 116
# jlit 4427234a0479205e26efb446283cdf14 108 111 103 105 110
# jlit 946416369e2020fbe1aed08ffc5beb3e 69 114 114 111 114
# jpackage org.allbinary.data.tables.user
# jclass UserEntity extends AbSqlBean implements UserEntityInterface
# jfield UserEntity logUtil tableName COMMAND_SUCCESS_FOR_USER PASSWORD_LABEL EQUALS COMMAND_SUCCESS_BUT_LOGIN_FAILED INVALID_PASSWORD_LABEL NOT_EQUAL END_QUOTES
# jglobal UserEntity__sinit (Z/S +0)
# jfn UserEntity__clinit 0
UserEntity.clinit : St -> (Z, St)
UserEntity.clinit m =
  let (t1, m) = (jr_gget {{g:UserEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn UserEntity__initFields 1
UserEntity.initFields : Z -> St -> (Z, St)
UserEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UserEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserEntity.uset_tableName v_this {{l:3d8d3a0ffac7df5de74142cabf94dbbd}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (UserEntity.uset_COMMAND_SUCCESS_FOR_USER v_this {{l:789a258a19a5bc0de50eb1a6b9b0b792}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (UserEntity.uset_PASSWORD_LABEL v_this {{l:1b46d5722bc4525f79d1d64dcb7548bd}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (UserEntity.uset_EQUALS v_this {{l:fa58f0fb2b9f1cd4411c7705688b9169}} m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t12, m) = (UserEntity.uset_COMMAND_SUCCESS_BUT_LOGIN_FAILED v_this {{l:4a85c4e48dcf4533c154e149ca998fd7}} m)
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t14, m) = (UserEntity.uset_INVALID_PASSWORD_LABEL v_this {{l:9b315811499c7e2caad1e9ac8cadcfba}} m)
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t16, m) = (UserEntity.uset_NOT_EQUAL v_this {{l:16698d1f638f3d92608c990f831923ca}} m)
                let (t17, m) = (jr_gget {{g:jexc}} m)
                if (zne t17 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (UserEntity.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
UserEntity.initFields.jk1 : Z -> St -> (Z, St)
UserEntity.initFields.jk1 v_this m =
  let (t18, m) = (CommonSeps.s_getInstance_0 m)
  let (t19, m) = (jgetf_QUOTE t18 m)
  let (t20, m) = (UserEntity.uset_END_QUOTES v_this t19 m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserEntity__init_0 1
UserEntity.init_0 : Z -> St -> (Z, St)
UserEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserEntity.initFields v_this m)
    let (t5, m) = (UserEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UserEntity__new_0 0
UserEntity.new_0 : St -> (Z, St)
UserEntity.new_0 m =
  let (t1, m) = (UserEntity.clinit m)
  let (t2, m) = (jnew {{c:UserEntity}} {{s:UserEntity}} m)
  let v_this = t2
  let (t3, m) = (UserEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEntity__m_insert_1__pO 2
UserEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
UserEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (jc, jr, m) = (UserEntity.m_insert_1.pO.jl1 v_this v_l_values m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
  let (jc, jr, m) = if t15 {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t16
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t18, m) = (LogConfigTypes.sget_LOGGING m)
    let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t20, m) = (jgetf_SQLLOGGING t19 m)
    let (t21, m) = (jm_contains_1.hU t18 t20 m)
    let (jc, jr, m) = if (ztrue t21) {
      let (t22, m) = (UserEntity.uget_logUtil v_this m)
      let (t23, m) = (UserEntity.uget_commonStrings v_this m)
      let (t24, m) = (jgetf_FAILURE t23 m)
      let (t25, m) = (UserEntity.uget_INSERT v_this m)
      let (t26, m) = (jm_put_4.hSOUU t22 t24 v_this t25 v_l_e m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
UserEntity.m_insert_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
UserEntity.m_insert_1.pO.jl1 v_this v_l_values m =
  let (t1, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_SQLLOGGING t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (UserEntity.uget_logUtil v_this m)
      let (t8, m) = (UserEntity.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_SUCCESS t8 m)
      let (t10, m) = (UserEntity.uget_INSERT v_this m)
      let (t11, m) = (jm_putF_3.hSOU t7 t9 v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (UserEntity.m_insert_1.pO.jl1 v_this v_l_values m)
    }
  }
# jfn UserEntity__m_getAdministrators_0 1
UserEntity.m_getAdministrators_0 : Z -> St -> (Z, St)
UserEntity.m_getAdministrators_0 v_this m =
  let (t1, m) = (UserRoleFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_ADMINISTRATOR t1 m)
  let (t3, m) = (jm_getUsersWithRole_1.hU v_this t2 m)
  (t3, m)
# jfn UserEntity__m_getStoreManagers_1__pO 2
UserEntity.m_getStoreManagers_1.pO : Z -> Z -> St -> (Z, St)
UserEntity.m_getStoreManagers_1.pO v_this v_p_storeFrontInterface m =
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_keysAndValues = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let v_l_usersVector = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (UserRoleData.sget_NAME m)
      let (t7, m) = (jm_toString_0 t6 m)
      let (t8, m) = (UserRoleFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_STOREMANAGER t8 m)
      let (t10, m) = (jm_toString_0 t9 m)
      let (t11, m) = (jm_put_2.hSS v_l_keysAndValues t7 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (UserData.sget_PERMISSIONS m)
        let (t14, m) = (jm_getName_0 v_l_storeFrontInterface m)
        let (t15, m) = (jm_put_2.hSS v_l_keysAndValues t13 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (AbSqlBean.m_getRows_1.hO v_this v_l_keysAndValues m)
          let v_l_usersHashMapVector = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (jm_size_0 v_l_usersHashMapVector m)
            let v_l_size = t19
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_i = (Z/S +0)
              let v_jfirst_N79182 = 1
              let (jc, jr, v_l_i, v_jfirst_N79182, m) = (UserEntity.m_getStoreManagers_1.pO.jl1 v_l_usersVector v_l_usersHashMapVector v_l_size v_l_i v_jfirst_N79182 m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (UserEntity.m_getStoreManagers_1.pO.jk2 m)
              } else {
                (UserEntity.m_getStoreManagers_1.pO.jk3 v_l_usersVector m)
              }
            }
          }
        }
      }
    }
  }
UserEntity.m_getStoreManagers_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UserEntity.m_getStoreManagers_1.pO.jl1 v_l_usersVector v_l_usersHashMapVector v_l_size v_l_i v_jfirst_N79182 m =
  let (v_l_i, m) = if (^ v_jfirst_N79182 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N79182 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N79182, m)
  } else {
    let (t21, m) = (jm_get_1.hI v_l_usersHashMapVector v_l_i m)
    let v_l_userHashMap = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N79182, m)
    } else {
      let (jc, jr, m) = if (zne v_l_userHashMap (Z/S +0)) {
        let (t23, m) = (User.new_1 v_l_userHashMap m)
        let (t24, m) = (jm_add_1.hO v_l_usersVector t23 m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (UserEntity.m_getStoreManagers_1.pO.jl1 v_l_usersVector v_l_usersHashMapVector v_l_size v_l_i v_jfirst_N79182 m)
        1: (1, jr, v_l_i, v_jfirst_N79182, m)
        2: (0, (Z/S +0), v_l_i, v_jfirst_N79182, m)
        _: (UserEntity.m_getStoreManagers_1.pO.jl1 v_l_usersVector v_l_usersHashMapVector v_l_size v_l_i v_jfirst_N79182 m)
      }
    }
  }
UserEntity.m_getStoreManagers_1.pO.jk2 : St -> (Z, St)
UserEntity.m_getStoreManagers_1.pO.jk2 m =
  ((Z/S +0), m)
UserEntity.m_getStoreManagers_1.pO.jk3 : Z -> St -> (Z, St)
UserEntity.m_getStoreManagers_1.pO.jk3 v_l_usersVector m =
  (v_l_usersVector, m)
# jfn UserEntity__m_getCustomers_0 1
UserEntity.m_getCustomers_0 : Z -> St -> (Z, St)
UserEntity.m_getCustomers_0 v_this m =
  let (t1, m) = (UserRoleFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_CUSTOMER t1 m)
  let (t3, m) = (jm_getUsersWithRole_1.hU v_this t2 m)
  (t3, m)
# jfn UserEntity__m_getUsersWithRole_1__pO 2
UserEntity.m_getUsersWithRole_1.pO : Z -> Z -> St -> (Z, St)
UserEntity.m_getUsersWithRole_1.pO v_this v_p_userRole m =
  let v_l_userRole = v_p_userRole
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_keysAndValues = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let v_l_usersVector = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (UserRoleData.sget_NAME m)
      let (t7, m) = (jm_toString_0 t6 m)
      let (t8, m) = (jm_toString_0 v_l_userRole m)
      let (t9, m) = (jm_put_2.hSS v_l_keysAndValues t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (AbSqlBean.m_getRows_1.hO v_this v_l_keysAndValues m)
        let v_l_usersHashMapVector = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_size_0 v_l_usersHashMapVector m)
          let v_l_size = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N79792 = 1
            let (jc, jr, v_l_index, v_jfirst_N79792, m) = (UserEntity.m_getUsersWithRole_1.pO.jl1 v_l_usersVector v_l_usersHashMapVector v_l_size v_l_index v_jfirst_N79792 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_usersVector, m)
            }
          }
        }
      }
    }
  }
UserEntity.m_getUsersWithRole_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UserEntity.m_getUsersWithRole_1.pO.jl1 v_l_usersVector v_l_usersHashMapVector v_l_size v_l_index v_jfirst_N79792 m =
  let (v_l_index, m) = if (^ v_jfirst_N79792 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N79792 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N79792, m)
  } else {
    let (t15, m) = (jm_get_1.hI v_l_usersHashMapVector v_l_index m)
    let v_l_userHashMap = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N79792, m)
    } else {
      let (jc, jr, m) = if (zne v_l_userHashMap (Z/S +0)) {
        let (t17, m) = (User.new_1 v_l_userHashMap m)
        let (t18, m) = (jm_add_1.hO v_l_usersVector t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (UserEntity.m_getUsersWithRole_1.pO.jl1 v_l_usersVector v_l_usersHashMapVector v_l_size v_l_index v_jfirst_N79792 m)
        1: (1, jr, v_l_index, v_jfirst_N79792, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N79792, m)
        _: (UserEntity.m_getUsersWithRole_1.pO.jl1 v_l_usersVector v_l_usersHashMapVector v_l_size v_l_index v_jfirst_N79792 m)
      }
    }
  }
# jfn UserEntity__m_getUsers_1__pO 2
UserEntity.m_getUsers_1.pO : Z -> Z -> St -> (Z, St)
UserEntity.m_getUsers_1.pO v_this v_p_storeFrontInterface m =
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_keysAndValues = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let v_l_usersVector = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StoreFrontData.s_getInstance_0 m)
      let (t7, m) = (jgetf_NAME t6 m)
      let (t8, m) = (jm_getName_0 v_l_storeFrontInterface m)
      let (t9, m) = (jm_put_2.hSS v_l_keysAndValues t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (AbSqlBean.m_getRows_1.hO v_this v_l_keysAndValues m)
        let v_l_usersHashMapVector = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_size_0 v_l_usersHashMapVector m)
          let v_l_size = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N80319 = 1
            let (jc, jr, v_l_index, v_jfirst_N80319, m) = (UserEntity.m_getUsers_1.pO.jl1 v_l_usersVector v_l_usersHashMapVector v_l_size v_l_index v_jfirst_N80319 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_usersVector, m)
            }
          }
        }
      }
    }
  }
UserEntity.m_getUsers_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UserEntity.m_getUsers_1.pO.jl1 v_l_usersVector v_l_usersHashMapVector v_l_size v_l_index v_jfirst_N80319 m =
  let (v_l_index, m) = if (^ v_jfirst_N80319 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N80319 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N80319, m)
  } else {
    let (t15, m) = (jm_get_1.hI v_l_usersHashMapVector v_l_index m)
    let v_l_userHashMap = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N80319, m)
    } else {
      let (jc, jr, m) = if (zne v_l_userHashMap (Z/S +0)) {
        let (t17, m) = (User.new_1 v_l_userHashMap m)
        let (t18, m) = (jm_add_1.hO v_l_usersVector t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (UserEntity.m_getUsers_1.pO.jl1 v_l_usersVector v_l_usersHashMapVector v_l_size v_l_index v_jfirst_N80319 m)
        1: (1, jr, v_l_index, v_jfirst_N80319, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N80319, m)
        _: (UserEntity.m_getUsers_1.pO.jl1 v_l_usersVector v_l_usersHashMapVector v_l_size v_l_index v_jfirst_N80319 m)
      }
    }
  }
# jfn UserEntity__m_getUser_1__pS 2
UserEntity.m_getUser_1.pS : Z -> Z -> St -> (Z, St)
UserEntity.m_getUser_1.pS v_this v_p_userName m =
  let v_l_userName = v_p_userName
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_row = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserData.sget_USERNAME m)
    let (t5, m) = (jm_put_2.hSS v_l_row t4 v_l_userName m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AbSqlBean.m_getRow_1.hO v_this v_l_row m)
      let v_l_userHashMap = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        if (zne v_l_userHashMap (Z/S +0)) {
          let (t9, m) = (CreateUserFactory.s_getInstance_1.hO v_l_userHashMap m)
          (t9, m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn UserEntity__m_deleteWhere_2__pSS 3
UserEntity.m_deleteWhere_2.pSS : Z -> Z -> Z -> St -> (Z, St)
UserEntity.m_deleteWhere_2.pSS v_this v_p_key v_p_value m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let (jc, jr, m) = (UserEntity.m_deleteWhere_2.pSS.jl1 v_this v_l_key v_l_value m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (LogConfigTypes.sget_LOGGING m)
    let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t19, m) = (jgetf_SQLLOGGING t18 m)
    let (t20, m) = (jm_contains_1.hU t17 t19 m)
    let (jc, jr, m) = if (ztrue t20) {
      let (t21, m) = (UserEntity.uget_logUtil v_this m)
      let (t22, m) = (UserEntity.uget_commonStrings v_this m)
      let (t23, m) = (jgetf_FAILURE t22 m)
      let (t24, m) = (jm_put_4.hSOSU t21 t23 v_this {{l:4af7538321fd477dc99b217a0ea0ea80}} v_l_e m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
UserEntity.m_deleteWhere_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
UserEntity.m_deleteWhere_2.pSS.jl1 v_this v_l_key v_l_value m =
  let (t1, m) = (AbSqlBean.m_deleteWhere_2.hSS v_this v_l_key v_l_value m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_SQLLOGGING t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (UserEntity.uget_logUtil v_this m)
      let (t8, m) = (UserEntity.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_SUCCESS t8 m)
      let (t10, m) = (jm_putF_3.hSOS t7 t9 v_this {{l:4af7538321fd477dc99b217a0ea0ea80}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (0, (Z/S +0), m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (UserEntity.m_deleteWhere_2.pSS.jl1 v_this v_l_key v_l_value m)
    }
  }
# jfn UserEntity__m_login_2__pSS 3
UserEntity.m_login_2.pSS : Z -> Z -> Z -> St -> (Z, St)
UserEntity.m_login_2.pSS v_this v_p_userName v_p_password m =
  let v_l_userName = v_p_userName
  let v_l_password = v_p_password
  let (jc, jr, m) = (UserEntity.m_login_2.pSS.jl1 v_this v_l_userName v_l_password m)
  if (== jc 0) {
    let (t89, m) = (jr_gget {{g:jexc}} m)
    let (t91, m) = if (zne t89 (Z/S +0)) { let (t90, m) = (jr_catch {{c:Exception}} m); (t90, m) } else { (0, m) }
    if t91 {
      let (t92, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t92
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t94, m) = (LogConfigTypes.sget_LOGGING m)
      let (t95, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t96, m) = (jgetf_SQLLOGGING t95 m)
      let (t97, m) = (jm_contains_1.hU t94 t96 m)
      let (jc, jr, m) = if (ztrue t97) {
        let (t98, m) = (UserEntity.uget_logUtil v_this m)
        let (t99, m) = (UserEntity.uget_commonStrings v_this m)
        let (t100, m) = (jgetf_FAILURE t99 m)
        let (t101, m) = (jm_put_4.hSOSU t98 t100 v_this {{l:4427234a0479205e26efb446283cdf14}} v_l_e m)
        let (t102, m) = (jr_gget {{g:jexc}} m)
        if (zne t102 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:946416369e2020fbe1aed08ffc5beb3e}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t103, m) = (jr_gget {{g:jexc}} m)
      if (zne t103 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
UserEntity.m_login_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
UserEntity.m_login_2.pSS.jl1 v_this v_l_userName v_l_password m =
  let v_l_isUserNameAndPasswordCorrect = (Z/S +0)
  let (t1, m) = (UserData.sget_USERNAME m)
  let (t2, m) = (UserData.sget_PASSWORD m)
  let (t3, m) = (AbSqlBean.m_getField_3.hSSS v_this t1 v_l_userName t2 m)
  let v_l_result = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (UserData.sget_USERNAME m)
    let (t6, m) = (EntryData.s_getInstance_0 m)
    let (t7, m) = (jgetf_ENCRYPTION t6 m)
    let (t8, m) = (AbSqlBean.m_getField_3.hSSS v_this t5 v_l_userName t7 m)
    let v_l_encryption = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t13, m) = if (zne v_l_encryption (Z/S +0)) { let (t10, m) = (UserEntity.uget_stringUtil v_this m); let (t11, m) = (jgetf_EMPTY_STRING t10 m); let (t12, m) = (jm_compareTo_1.hS v_l_encryption t11 m); ((zne t12 (Z/S +0)), m) } else { (0, m) }
      if t13 {
        let (t14, m) = (Integer.new_1 v_l_encryption m)
        let (t15, m) = (jm_intValue_0 t14 m)
        let (t16, m) = (SuperCrypt.new_1 t15 m)
        let (t17, m) = (jm_encrypt_1.hS t16 v_l_password m)
        let (t18, m) = (jm_compareTo_1.hU v_l_result t17 m)
        let v_l_isUserNameAndPasswordCorrect = t18
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          if (zeq v_l_isUserNameAndPasswordCorrect (Z/S +0)) {
            let (t30, m) = (LogConfigTypes.sget_LOGGING m)
            let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t32, m) = (jgetf_SQLLOGGING t31 m)
            let (t33, m) = (jm_contains_1.hU t30 t32 m)
            let (jc, jr, m) = if (ztrue t33) {
              let (t34, m) = (StringMaker.new_0 m)
              let v_l_stringBuffer = t34
              let (t35, m) = (jr_gget {{g:jexc}} m)
              if (zne t35 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t36, m) = (UserEntity.uget_COMMAND_SUCCESS_FOR_USER v_this m)
                let (t37, m) = (jm_append_1.hS v_l_stringBuffer t36 m)
                let (t38, m) = (jr_gget {{g:jexc}} m)
                if (zne t38 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t39, m) = (jm_append_1.hS v_l_stringBuffer v_l_userName m)
                  let (t40, m) = (jr_gget {{g:jexc}} m)
                  if (zne t40 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    let (t41, m) = (UserEntity.uget_PASSWORD_LABEL v_this m)
                    let (t42, m) = (jm_append_1.hS v_l_stringBuffer t41 m)
                    let (t43, m) = (jr_gget {{g:jexc}} m)
                    if (zne t43 (Z/S +0)) {
                      (UserEntity.m_login_2.pSS.jk2 m)
                    } else {
                      (UserEntity.m_login_2.pSS.jk3 v_this v_l_password v_l_result v_l_stringBuffer m)
                    }
                  }
                }
              }
            } else {
              (0, (Z/S +0), m)
            }
            switch jc {
              0: 
                (UserEntity.m_login_2.pSS.jk4 v_this v_l_userName v_l_password m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (UserEntity.m_login_2.pSS.jl1 v_this v_l_userName v_l_password m)
            }
          } else {
            (UserEntity.m_login_2.pSS.jk5 v_this v_l_userName v_l_password v_l_result v_l_encryption m)
          }
        }
      } else {
        (UserEntity.m_login_2.pSS.jk9 v_this v_l_userName v_l_password m)
      }
    }
  }
UserEntity.m_login_2.pSS.jk2 : St -> (u24, Z, St)
UserEntity.m_login_2.pSS.jk2 m =
  (2, (Z/S +0), m)
UserEntity.m_login_2.pSS.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
UserEntity.m_login_2.pSS.jk3 v_this v_l_password v_l_result v_l_stringBuffer m =
  let (t44, m) = (jm_append_1.hS v_l_stringBuffer v_l_password m)
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t46, m) = (UserEntity.uget_EQUALS v_this m)
    let (t47, m) = (jm_append_1.hS v_l_stringBuffer t46 m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t49, m) = (jm_append_1.hS v_l_stringBuffer v_l_result m)
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t51, m) = (UserEntity.uget_logUtil v_this m)
        let (t52, m) = (jm_toString_0 v_l_stringBuffer m)
        let (t53, m) = (jm_putF_3.hSOS t51 t52 v_this {{l:4427234a0479205e26efb446283cdf14}} m)
        let (t54, m) = (jr_gget {{g:jexc}} m)
        if (zne t54 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
UserEntity.m_login_2.pSS.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
UserEntity.m_login_2.pSS.jk4 v_this v_l_userName v_l_password m =
  let (t55, m) = (GLOBALS2.sget_LOGINSUCCESS m)
  (1, t55, m)
UserEntity.m_login_2.pSS.jk6 : St -> (u24, Z, St)
UserEntity.m_login_2.pSS.jk6 m =
  (2, (Z/S +0), m)
UserEntity.m_login_2.pSS.jk7 : Z -> Z -> St -> (u24, Z, St)
UserEntity.m_login_2.pSS.jk7 v_this v_l_stringBuffer_d1 m =
  let (t84, m) = (UserEntity.uget_logUtil v_this m)
  let (t85, m) = (jm_toString_0 v_l_stringBuffer_d1 m)
  let (t86, m) = (jm_putF_3.hSOS t84 t85 v_this {{l:4427234a0479205e26efb446283cdf14}} m)
  let (t87, m) = (jr_gget {{g:jexc}} m)
  if (zne t87 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
UserEntity.m_login_2.pSS.jk8 : Z -> Z -> Z -> St -> (u24, Z, St)
UserEntity.m_login_2.pSS.jk8 v_this v_l_userName v_l_password m =
  let (t88, m) = (GLOBALS2.sget_LOGINFAILED m)
  (1, t88, m)
UserEntity.m_login_2.pSS.jk5 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
UserEntity.m_login_2.pSS.jk5 v_this v_l_userName v_l_password v_l_result v_l_encryption m =
  let (t56, m) = (LogConfigTypes.sget_LOGGING m)
  let (t57, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t58, m) = (jgetf_SQLLOGGING t57 m)
  let (t59, m) = (jm_contains_1.hU t56 t58 m)
  let (jc, jr, m) = if (ztrue t59) {
    let (t60, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer_d1 = t60
    let (t61, m) = (jr_gget {{g:jexc}} m)
    if (zne t61 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t62, m) = (UserEntity.uget_COMMAND_SUCCESS_BUT_LOGIN_FAILED v_this m)
      let (t63, m) = (jm_append_1.hS v_l_stringBuffer_d1 t62 m)
      let (t64, m) = (jr_gget {{g:jexc}} m)
      if (zne t64 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t65, m) = (jm_append_1.hS v_l_stringBuffer_d1 v_l_userName m)
        let (t66, m) = (jr_gget {{g:jexc}} m)
        if (zne t66 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t67, m) = (UserEntity.uget_INVALID_PASSWORD_LABEL v_this m)
          let (t68, m) = (jm_append_1.hS v_l_stringBuffer_d1 t67 m)
          let (t69, m) = (jr_gget {{g:jexc}} m)
          if (zne t69 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t70, m) = (Integer.new_1 v_l_encryption m)
            let (t71, m) = (jm_intValue_0 t70 m)
            let (t72, m) = (SuperCrypt.new_1 t71 m)
            let (t73, m) = (jm_encrypt_1.hS t72 v_l_password m)
            let (t74, m) = (jm_append_1.hU v_l_stringBuffer_d1 t73 m)
            let (t75, m) = (jr_gget {{g:jexc}} m)
            if (zne t75 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t76, m) = (UserEntity.uget_NOT_EQUAL v_this m)
              let (t77, m) = (jm_append_1.hS v_l_stringBuffer_d1 t76 m)
              let (t78, m) = (jr_gget {{g:jexc}} m)
              if (zne t78 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t79, m) = (jm_append_1.hS v_l_stringBuffer_d1 v_l_result m)
                let (t80, m) = (jr_gget {{g:jexc}} m)
                if (zne t80 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t81, m) = (UserEntity.uget_END_QUOTES v_this m)
                  let (t82, m) = (jm_append_1.hS v_l_stringBuffer_d1 t81 m)
                  let (t83, m) = (jr_gget {{g:jexc}} m)
                  if (zne t83 (Z/S +0)) {
                    (UserEntity.m_login_2.pSS.jk6 m)
                  } else {
                    (UserEntity.m_login_2.pSS.jk7 v_this v_l_stringBuffer_d1 m)
                  }
                }
              }
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (UserEntity.m_login_2.pSS.jk8 v_this v_l_userName v_l_password m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (UserEntity.m_login_2.pSS.jl1 v_this v_l_userName v_l_password m)
  }
UserEntity.m_login_2.pSS.jk9 : Z -> Z -> Z -> St -> (u24, Z, St)
UserEntity.m_login_2.pSS.jk9 v_this v_l_userName v_l_password m =
  let (t20, m) = (LogConfigTypes.sget_LOGGING m)
  let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t22, m) = (jgetf_SQLLOGGING t21 m)
  let (t23, m) = (jm_contains_1.hU t20 t22 m)
  let (jc, jr, m) = if (ztrue t23) {
    let (t24, m) = (UserEntity.uget_logUtil v_this m)
    let (t25, m) = (jr_concat {{l:4a85c4e48dcf4533c154e149ca998fd7}} v_l_userName m)
    let (t26, m) = (jr_concat t25 {{l:53e341b10641966d4959765f509eff67}} m)
    let (t27, m) = (jm_putF_3.hSOS t24 t26 v_this {{l:4427234a0479205e26efb446283cdf14}} m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t29, m) = (GLOBALS2.sget_LOGINFAILED m)
      (1, t29, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (UserEntity.m_login_2.pSS.jl1 v_this v_l_userName v_l_password m)
  }
# jfn UserEntity__m_update_2__pSO 3
UserEntity.m_update_2.pSO : Z -> Z -> Z -> St -> (Z, St)
UserEntity.m_update_2.pSO v_this v_p_userName v_p_updatedValues m =
  let v_l_userName = v_p_userName
  let v_l_updatedValues = v_p_updatedValues
  let (t1, m) = (UserData.sget_USERNAME m)
  let (t2, m) = (AbSqlBean.m_updateWhere_3.hSSO v_this t1 v_l_userName v_l_updatedValues m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserEntity__m_dropTables_0 1
UserEntity.m_dropTables_0 : Z -> St -> (Z, St)
UserEntity.m_dropTables_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)
# jfn UserEntity__m_createTableStatement_0 1
UserEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
UserEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (EntryData.s_getInstance_0 m)
  let v_l_entryData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (UserEntity.uget_sqlStrings v_this m)
      let (t6, m) = (jgetf_CREATE_TABLE t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (UserEntity.uget_tableName v_this m)
      let (t9, m) = (jm_append_1.hS t7 t8 m)
      let (t10, m) = (UserEntity.uget_sqlStrings v_this m)
      let (t11, m) = (jgetf_START t10 m)
      let (t12, m) = (jm_append_1.hS t9 t11 m)
      let (t13, m) = (UserData.sget_USERNAME m)
      let (t14, m) = (jm_append_1.hS t12 t13 m)
      let (t15, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t16, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t15 m)
      let (t17, m) = (jm_append_1.hS t14 t16 m)
      let (t18, m) = (UserData.sget_PREFIXNAME m)
      let (t19, m) = (jm_append_1.hS t17 t18 m)
      let (t20, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t21, m) = (jgetf_MAX_CHAR_COLUMN t20 m)
      let (t22, m) = (jm_append_1.hS t19 t21 m)
      let (t23, m) = (UserData.sget_FIRSTNAME m)
      let (t24, m) = (jm_append_1.hS t22 t23 m)
      let (t25, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t26, m) = (jgetf_MAX_CHAR_COLUMN t25 m)
      let (t27, m) = (jm_append_1.hS t24 t26 m)
      let (t28, m) = (UserData.sget_LASTNAME m)
      let (t29, m) = (jm_append_1.hS t27 t28 m)
      let (t30, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t31, m) = (jgetf_MAX_CHAR_COLUMN t30 m)
      let (t32, m) = (jm_append_1.hS t29 t31 m)
      let (t33, m) = (UserData.sget_MIDDLENAME m)
      let (t34, m) = (jm_append_1.hS t32 t33 m)
      let (t35, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t36, m) = (jgetf_MAX_CHAR_COLUMN t35 m)
      let (t37, m) = (jm_append_1.hS t34 t36 m)
      let (t38, m) = (UserData.sget_SUFFIXNAME m)
      let (t39, m) = (jm_append_1.hS t37 t38 m)
      let (t40, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t41, m) = (jgetf_MAX_CHAR_COLUMN t40 m)
      let (t42, m) = (jm_append_1.hS t39 t41 m)
      let (t43, m) = (UserData.sget_COMPANY m)
      let (t44, m) = (jm_append_1.hS t42 t43 m)
      let (t45, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t46, m) = (jgetf_MAX_CHAR_COLUMN t45 m)
      let (t47, m) = (jm_append_1.hS t44 t46 m)
      let (t48, m) = (UserData.sget_POSITIONATCOMPANY m)
      let (t49, m) = (jm_append_1.hS t47 t48 m)
      let (t50, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t51, m) = (jgetf_MAX_CHAR_COLUMN t50 m)
      let (t52, m) = (jm_append_1.hS t49 t51 m)
      let (t53, m) = (UserData.sget_MAINEMAIL m)
      let (t54, m) = (jm_append_1.hS t52 t53 m)
      let (t55, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t56, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t55 m)
      let (t57, m) = (jm_append_1.hS t54 t56 m)
      let (t58, m) = (UserData.sget_SECONDARYEMAIL m)
      let (t59, m) = (jm_append_1.hS t57 t58 m)
      let (t60, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t61, m) = (jgetf_MAX_CHAR_COLUMN t60 m)
      let (t62, m) = (jm_append_1.hS t59 t61 m)
      let (t63, m) = (UserData.sget_HOMEPHONE m)
      let (t64, m) = (jm_append_1.hS t62 t63 m)
      let (t65, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t66, m) = (jgetf_MAX_CHAR_COLUMN t65 m)
      let (t67, m) = (jm_append_1.hS t64 t66 m)
      let (t68, m) = (UserData.sget_CELLPHONE m)
      let (t69, m) = (jm_append_1.hS t67 t68 m)
      let (t70, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t71, m) = (jgetf_MAX_CHAR_COLUMN t70 m)
      let (t72, m) = (jm_append_1.hS t69 t71 m)
      let (t73, m) = (UserData.sget_WORKPHONE m)
      let (t74, m) = (jm_append_1.hS t72 t73 m)
      let (t75, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t76, m) = (jgetf_MAX_CHAR_COLUMN t75 m)
      let (t77, m) = (jm_append_1.hS t74 t76 m)
      let (t78, m) = (UserData.sget_OTHERCONTACT m)
      let (t79, m) = (jm_append_1.hS t77 t78 m)
      let (t80, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t81, m) = (jgetf_MAX_CHAR_COLUMN t80 m)
      let (t82, m) = (jm_append_1.hS t79 t81 m)
      let (t83, m) = (UserData.sget_ELECTRONICDEVICE m)
      let (t84, m) = (jm_append_1.hS t82 t83 m)
      let (t85, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t86, m) = (jgetf_MAX_CHAR_COLUMN t85 m)
      let (t87, m) = (jm_append_1.hS t84 t86 m)
      let (t88, m) = (UserData.sget_FAX m)
      let (t89, m) = (jm_append_1.hS t87 t88 m)
      let (t90, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t91, m) = (jgetf_MAX_CHAR_COLUMN t90 m)
      let (t92, m) = (jm_append_1.hS t89 t91 m)
      let (t93, m) = (UserRoleData.sget_NAME m)
      let (t94, m) = (jm_toString_0 t93 m)
      let (t95, m) = (jm_append_1.hS t92 t94 m)
      let (t96, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t97, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t96 m)
      let (t98, m) = (jm_append_1.hS t95 t97 m)
      let (t99, m) = (UserData.sget_CONFIGURATION m)
      let (t100, m) = (jm_append_1.hS t98 t99 m)
      let (t101, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t102, m) = (jgetf_BLOB_NOT_NULL t101 m)
      let (t103, m) = (jm_append_1.hS t100 t102 m)
      let (t104, m) = (UserData.sget_PERMISSIONS m)
      let (t105, m) = (jm_append_1.hS t103 t104 m)
      let (t106, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t107, m) = (jgetf_MAX_CHAR_COLUMN t106 m)
      let (t108, m) = (jm_append_1.hS t105 t107 m)
      let (t109, m) = (jgetf_ENCRYPTION v_l_entryData m)
      let (t110, m) = (jm_append_1.hS t108 t109 m)
      let (t111, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t112, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t111 m)
      let (t113, m) = (jm_append_1.hS t110 t112 m)
      let (t114, m) = (UserData.sget_SECRET m)
      let (t115, m) = (jm_append_1.hS t113 t114 m)
      let (t116, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t117, m) = (jgetf_MAX_CHAR_COLUMN t116 m)
      let (t118, m) = (jm_append_1.hS t115 t117 m)
      let (t119, m) = (UserData.sget_PASSWORD m)
      let (t120, m) = (jm_append_1.hS t118 t119 m)
      let (t121, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t122, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t121 m)
      let (t123, m) = (jm_append_1.hS t120 t122 m)
      let (t124, m) = (jgetf_ENABLE v_l_entryData m)
      let (t125, m) = (jm_append_1.hS t123 t124 m)
      let (t126, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t127, m) = (jgetf_MAX_CHAR_COLUMN t126 m)
      let (t128, m) = (jm_append_1.hS t125 t127 m)
      let (t129, m) = (jgetf_TIMECREATED v_l_entryData m)
      let (t130, m) = (jm_append_1.hS t128 t129 m)
      let (t131, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t132, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t131 m)
      let (t133, m) = (jm_append_1.hS t130 t132 m)
      let (t134, m) = (jgetf_LASTMODIFIED v_l_entryData m)
      let (t135, m) = (jm_append_1.hS t133 t134 m)
      let (t136, m) = (UserEntity.uget_sqlTypeStrings v_this m)
      let (t137, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t136 m)
      let (t138, m) = (jm_append_1.hS t135 t137 m)
      let (t139, m) = (UserEntity.uget_sqlStrings v_this m)
      let (t140, m) = (jgetf_PRIMARY_KEY t139 m)
      let (t141, m) = (jm_append_1.hS t138 t140 m)
      let (t142, m) = (UserData.sget_USERNAME m)
      let (t143, m) = (jm_append_1.hS t141 t142 m)
      let (t144, m) = (UserEntity.uget_sqlStrings v_this m)
      let (t145, m) = (jgetf_END t144 m)
      let (t146, m) = (jm_append_1.hS t143 t145 m)
      let (t147, m) = (jr_gget {{g:jexc}} m)
      if (zne t147 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t148, m) = (jm_toString_0 v_l_stringBuffer m)
        (t148, m)
      }
    }
  }
# jfn UserEntity__m_createTable_0 1
UserEntity.m_createTable_0 : Z -> St -> (Z, St)
UserEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn UserEntity__m_dropTable_0 1
UserEntity.m_dropTable_0 : Z -> St -> (Z, St)
UserEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)

