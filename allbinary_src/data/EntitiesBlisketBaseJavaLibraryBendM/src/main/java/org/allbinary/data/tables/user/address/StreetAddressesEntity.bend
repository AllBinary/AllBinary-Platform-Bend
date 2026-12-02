# jlit 3d6dff4df80f51f0596f32db94bce7df 114 101 109 111 118 101
# jlit 7093fd0426026def51f9b1966aaa6e0b 97 100 100
# jlit 8fb98aeebeed2b2481e05142067c0a7b 117 112 100 97 116 101
# jlit 7c2fb8347c1e8cd6e9f533612f7db52a 103 101 116 68 101 102 97 117 108 116
# jlit fbf171e6bccf29af8ec9de4e2050d603 78 111 32 68 101 102 97 117 108 116 32 65 100 100 114 101 115 115 32 70 111 117 110 100
# jlit f2df6ebebf6e1f0ff35e9cd93ae5ab61 115 101 116 68 101 102 97 117 108 116
# jlit b8fc7504a40d8025a61f3f53a685a593 115 101 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115
# jpackage org.allbinary.data.tables.user.address
# jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
# jfield StreetAddressesEntity logUtil userName
# jglobal StreetAddressesEntity__sinit (Z/S +0)
# jfn StreetAddressesEntity__clinit 0
StreetAddressesEntity.clinit : St -> (Z, St)
StreetAddressesEntity.clinit m =
  let (t1, m) = (jr_gget {{g:StreetAddressesEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StreetAddressesEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn StreetAddressesEntity__initFields 1
StreetAddressesEntity.initFields : Z -> St -> (Z, St)
StreetAddressesEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StreetAddressesEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StreetAddressesEntity__init_0 1
StreetAddressesEntity.init_0 : Z -> St -> (Z, St)
StreetAddressesEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StreetAddressesEntity.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StreetAddressesEntity__new_0 0
StreetAddressesEntity.new_0 : St -> (Z, St)
StreetAddressesEntity.new_0 m =
  let (t1, m) = (StreetAddressesEntity.clinit m)
  let (t2, m) = (jnew {{c:StreetAddressesEntity}} {{s:StreetAddressesEntity}} m)
  let v_this = t2
  let (t3, m) = (StreetAddressesEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StreetAddressesEntity__init_1 2
StreetAddressesEntity.init_1 : Z -> Z -> St -> (Z, St)
StreetAddressesEntity.init_1 v_this v_p_userName m =
  let v_l_userName = v_p_userName
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StreetAddressesEntity.initFields v_this m)
    let (t5, m) = (StreetAddressesEntity.uset_userName v_this v_l_userName m)
    ((Z/S +0), m)
  }
# jfn StreetAddressesEntity__new_1 1
StreetAddressesEntity.new_1 : Z -> St -> (Z, St)
StreetAddressesEntity.new_1 v_p_userName m =
  let (t1, m) = (StreetAddressesEntity.clinit m)
  let (t2, m) = (jnew {{c:StreetAddressesEntity}} {{s:StreetAddressesEntity}} m)
  let v_this = t2
  let (t3, m) = (StreetAddressesEntity.init_1 v_this v_p_userName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StreetAddressesEntity__m_remove_1__pO 2
StreetAddressesEntity.m_remove_1.pO : Z -> Z -> St -> (Z, St)
StreetAddressesEntity.m_remove_1.pO v_this v_p_index m =
  let v_l_index = v_p_index
  let (jc, jr, m) = (StreetAddressesEntity.m_remove_1.pO.jl1 v_this v_l_index m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
  let (jc, jr, m) = if t25 {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t26
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t28, m) = (LogConfigTypes.sget_LOGGING m)
    let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t30, m) = (jgetf_SQLLOGGING t29 m)
    let (t31, m) = (jm_contains_1.hU t28 t30 m)
    let (jc, jr, m) = if (ztrue t31) {
      let (t32, m) = (StreetAddressesEntity.uget_logUtil v_this m)
      let (t33, m) = (StreetAddressesEntity.uget_commonStrings v_this m)
      let (t34, m) = (jgetf_FAILURE t33 m)
      let (t35, m) = (jm_put_4.hSOSU t32 t34 v_this {{l:3d6dff4df80f51f0596f32db94bce7df}} v_l_e m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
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
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
StreetAddressesEntity.m_remove_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
StreetAddressesEntity.m_remove_1.pO.jl1 v_this v_l_index m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_whereHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (UserData.sget_USERNAME m)
    let (t5, m) = (StreetAddressesEntity.uget_userName v_this m)
    let (t6, m) = (jm_put_2.hSS v_l_whereHashMap t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (StreetAddressData.sget_ID m)
      let (t9, m) = (jm_toString_0 v_l_index m)
      let (t10, m) = (jm_put_2.hSO v_l_whereHashMap t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (AbSqlBean.m_deleteWhere_1.hO v_this v_l_whereHashMap m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (LogConfigTypes.sget_LOGGING m)
          let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t16, m) = (jgetf_SQLLOGGING t15 m)
          let (t17, m) = (jm_contains_1.hU t14 t16 m)
          let (jc, jr, m) = if (ztrue t17) {
            let (t18, m) = (StreetAddressesEntity.uget_logUtil v_this m)
            let (t19, m) = (StreetAddressesEntity.uget_commonStrings v_this m)
            let (t20, m) = (jgetf_SUCCESS t19 m)
            let (t21, m) = (jm_putF_3.hSOS t18 t20 v_this {{l:3d6dff4df80f51f0596f32db94bce7df}} m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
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
            _: (StreetAddressesEntity.m_remove_1.pO.jl1 v_this v_l_index m)
          }
        }
      }
    }
  }
# jfn StreetAddressesEntity__m_add_1__pO 2
StreetAddressesEntity.m_add_1.pO : Z -> Z -> St -> (Z, St)
StreetAddressesEntity.m_add_1.pO v_this v_p_address m =
  let v_l_address = v_p_address
  let (t1, m) = (TableDataFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_INTEGER_MAX_VALUE_STRING t1 m)
  let (t3, m) = (jm_add_2.hOS v_this v_l_address t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StreetAddressesEntity__m_add_2__pOS 3
StreetAddressesEntity.m_add_2.pOS : Z -> Z -> Z -> St -> (Z, St)
StreetAddressesEntity.m_add_2.pOS v_this v_p_address v_p_index m =
  let v_l_address = v_p_address
  let v_l_index = v_p_index
  let (jc, jr, m) = (StreetAddressesEntity.m_add_2.pOS.jl1 v_this v_l_address v_l_index m)
  let (t53, m) = (jr_gget {{g:jexc}} m)
  let (t55, m) = if (zne t53 (Z/S +0)) { let (t54, m) = (jr_catch {{c:Exception}} m); (t54, m) } else { (0, m) }
  let (jc, jr, m) = if t55 {
    let (t56, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t56
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t58, m) = (LogConfigTypes.sget_LOGGING m)
    let (t59, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t60, m) = (jgetf_SQLLOGGING t59 m)
    let (t61, m) = (jm_contains_1.hU t58 t60 m)
    let (jc, jr, m) = if (ztrue t61) {
      let (t62, m) = (StreetAddressesEntity.uget_logUtil v_this m)
      let (t63, m) = (StreetAddressesEntity.uget_commonStrings v_this m)
      let (t64, m) = (jgetf_FAILURE t63 m)
      let (t65, m) = (jm_put_4.hSOSU t62 t64 v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} v_l_e m)
      let (t66, m) = (jr_gget {{g:jexc}} m)
      if (zne t66 (Z/S +0)) {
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
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
StreetAddressesEntity.m_add_2.pOS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
StreetAddressesEntity.m_add_2.pOS.jl1 v_this v_l_address v_l_index m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_values = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_add_1.hS v_l_values v_l_index m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (StreetAddressesEntity.uget_userName v_this m)
      let (t6, m) = (jm_add_1.hS v_l_values t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (StringUtil.s_getInstance_0 m)
        let (t9, m) = (jgetf_EMPTY_STRING t8 m)
        let (t10, m) = (jm_add_1.hS v_l_values t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_getName_0 v_l_address m)
          let (t13, m) = (jm_add_1.hS v_l_values t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t15, m) = (jm_getStreet_0 v_l_address m)
            let (t16, m) = (jm_add_1.hS v_l_values t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t18, m) = (jm_getCity_0 v_l_address m)
              let (t19, m) = (jm_add_1.hS v_l_values t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t21, m) = (jm_getState_0 v_l_address m)
                let (t22, m) = (jm_add_1.hS v_l_values t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (StreetAddressesEntity.m_add_2.pOS.jk2 v_this v_l_address v_l_index v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
StreetAddressesEntity.m_add_2.pOS.jk3 : St -> (u24, Z, St)
StreetAddressesEntity.m_add_2.pOS.jk3 m =
  (2, (Z/S +0), m)
StreetAddressesEntity.m_add_2.pOS.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
StreetAddressesEntity.m_add_2.pOS.jk4 v_this v_l_address v_l_index m =
  (0, (Z/S +0), m)
StreetAddressesEntity.m_add_2.pOS.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
StreetAddressesEntity.m_add_2.pOS.jk2 v_this v_l_address v_l_index v_l_values m =
  let (t24, m) = (jm_getCode_0 v_l_address m)
  let (t25, m) = (jm_add_1.hS v_l_values t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t27, m) = (jm_getCountry_0 v_l_address m)
    let (t28, m) = (jm_add_1.hS v_l_values t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t30, m) = (Calendar.s_getInstance_0 m)
      let v_l_calendar = t30
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t32, m) = (jm_getTimeInMillis_0 v_l_calendar m)
        let (t33, m) = (Long.new_1 t32 m)
        let (t34, m) = (jm_toString_0 t33 m)
        let (t35, m) = (jr_newString1 t34 m)
        let v_l_time = t35
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t37, m) = (jm_add_1.hS v_l_values v_l_time m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t39, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t41, m) = (StreetAddressesEntity.u_getLastId_0 v_this m)
              let (t42, m) = (jm_setDefault_1.hO v_this t41 m)
              let (t43, m) = (jr_gget {{g:jexc}} m)
              if (zne t43 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t44, m) = (LogConfigTypes.sget_LOGGING m)
                let (t45, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t46, m) = (jgetf_SQLLOGGING t45 m)
                let (t47, m) = (jm_contains_1.hU t44 t46 m)
                let (jc, jr, m) = if (ztrue t47) {
                  let (t48, m) = (StreetAddressesEntity.uget_logUtil v_this m)
                  let (t49, m) = (StreetAddressesEntity.uget_commonStrings v_this m)
                  let (t50, m) = (jgetf_SUCCESS t49 m)
                  let (t51, m) = (jm_putF_3.hSOS t48 t50 v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} m)
                  let (t52, m) = (jr_gget {{g:jexc}} m)
                  if (zne t52 (Z/S +0)) {
                    (StreetAddressesEntity.m_add_2.pOS.jk3 m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (StreetAddressesEntity.m_add_2.pOS.jk4 v_this v_l_address v_l_index m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (StreetAddressesEntity.m_add_2.pOS.jl1 v_this v_l_address v_l_index m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn StreetAddressesEntity__m_update_1__pO 2
StreetAddressesEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
StreetAddressesEntity.m_update_1.pO v_this v_p_address m =
  let v_l_address = v_p_address
  let (jc, jr, m) = (StreetAddressesEntity.m_update_1.pO.jl1 v_this v_l_address m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
  let (jc, jr, m) = if t30 {
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t31
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t33, m) = (LogConfigTypes.sget_LOGGING m)
    let (t34, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t35, m) = (jgetf_SQLLOGGING t34 m)
    let (t36, m) = (jm_contains_1.hU t33 t35 m)
    let (jc, jr, m) = if (ztrue t36) {
      let (t37, m) = (StreetAddressesEntity.uget_logUtil v_this m)
      let (t38, m) = (StreetAddressesEntity.uget_commonStrings v_this m)
      let (t39, m) = (jgetf_FAILURE t38 m)
      let (t40, m) = (jm_put_4.hSOSU t37 t39 v_this {{l:7093fd0426026def51f9b1966aaa6e0b}} v_l_e m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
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
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
StreetAddressesEntity.m_update_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
StreetAddressesEntity.m_update_1.pO.jl1 v_this v_l_address m =
  let (t1, m) = (jm_toHashMap_0 v_l_address m)
  let v_l_addressHashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_whereKeyValuePairs = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (StreetAddressData.sget_ID m)
      let (t7, m) = (jm_getId_0 v_l_address m)
      let (t8, m) = (jm_put_2.hSS v_l_whereKeyValuePairs t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (UserData.sget_USERNAME m)
        let (t11, m) = (StreetAddressesEntity.uget_userName v_this m)
        let (t12, m) = (jm_put_2.hSS v_l_whereKeyValuePairs t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (AbSqlBean.m_updateWhere_2.hOO v_this v_l_whereKeyValuePairs v_l_addressHashMap m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (jm_getId_0 v_l_address m)
            let (t17, m) = (jm_setDefault_1.hS v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (LogConfigTypes.sget_LOGGING m)
              let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t21, m) = (jgetf_SQLLOGGING t20 m)
              let (t22, m) = (jm_contains_1.hU t19 t21 m)
              let (jc, jr, m) = if (ztrue t22) {
                let (t23, m) = (StreetAddressesEntity.uget_logUtil v_this m)
                let (t24, m) = (StreetAddressesEntity.uget_commonStrings v_this m)
                let (t25, m) = (jgetf_SUCCESS t24 m)
                let (t26, m) = (jm_putF_3.hSOS t23 t25 v_this {{l:8fb98aeebeed2b2481e05142067c0a7b}} m)
                let (t27, m) = (jr_gget {{g:jexc}} m)
                if (zne t27 (Z/S +0)) {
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
                _: (StreetAddressesEntity.m_update_1.pO.jl1 v_this v_l_address m)
              }
            }
          }
        }
      }
    }
  }
# jfn StreetAddressesEntity__m_getLastId_0 1
StreetAddressesEntity.m_getLastId_0 : Z -> St -> (Z, St)
StreetAddressesEntity.m_getLastId_0 v_this m =
  let (t1, m) = (StreetAddressData.sget_ID m)
  let (t2, m) = (UserData.sget_USERNAME m)
  let (t3, m) = (StreetAddressesEntity.uget_userName v_this m)
  let (t4, m) = (AbSqlBean.m_getLargestIntegerInColumnWhere_3.hSSS v_this t1 t2 t3 m)
  (t4, m)
# jfn StreetAddressesEntity__m_get_0 1
StreetAddressesEntity.m_get_0 : Z -> St -> (Z, St)
StreetAddressesEntity.m_get_0 v_this m =
  let (jc, jr, m) = (StreetAddressesEntity.m_get_0.jl1 v_this m)
  if (== jc 0) {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
    if t23 {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t24
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t26, m) = (LogConfigTypes.sget_LOGGING m)
      let (t27, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t28, m) = (jgetf_SQLLOGGING t27 m)
      let (t29, m) = (jm_contains_1.hU t26 t28 m)
      let (jc, jr, m) = if (ztrue t29) {
        let (t30, m) = (StreetAddressesEntity.uget_logUtil v_this m)
        let (t31, m) = (StreetAddressesEntity.uget_commonStrings v_this m)
        let (t32, m) = (jgetf_FAILURE t31 m)
        let (t33, m) = (StreetAddressesEntity.uget_commonStrings v_this m)
        let (t34, m) = (jgetf_GET t33 m)
        let (t35, m) = (jm_put_4.hSOSU t30 t32 v_this t34 v_l_e m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StreetAddressesEntity.m_get_0.jl1 : Z -> St -> (u24, Z, St)
StreetAddressesEntity.m_get_0.jl1 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_streetAddressVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_keyAndValue = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (UserData.sget_USERNAME m)
      let (t7, m) = (StreetAddressesEntity.uget_userName v_this m)
      let (t8, m) = (jm_put_2.hSS v_l_keyAndValue t6 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (AbSqlBean.m_getRows_1.hO v_this v_l_keyAndValue m)
        let v_l_addressList = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_size_0 v_l_addressList m)
          let v_l_size = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N76792 = 1
            let (jc, jr, v_l_index, v_jfirst_N76792, m) = (StreetAddressesEntity.m_get_0.jl2 v_l_streetAddressVector v_l_addressList v_l_size v_l_index v_jfirst_N76792 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, v_l_streetAddressVector, m)
            }
          }
        }
      }
    }
  }
StreetAddressesEntity.m_get_0.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
StreetAddressesEntity.m_get_0.jl2 v_l_streetAddressVector v_l_addressList v_l_size v_l_index v_jfirst_N76792 m =
  let (v_l_index, m) = if (^ v_jfirst_N76792 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N76792 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N76792, m)
  } else {
    let (t14, m) = (jm_get_1.hI v_l_addressList v_l_index m)
    let v_l_addressHashMap = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N76792, m)
    } else {
      let (t16, m) = (StreetAddress.new_1 v_l_addressHashMap m)
      let v_l_streetAddress = t16
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N76792, m)
      } else {
        let (jc, jr, m) = if (zne v_l_streetAddress (Z/S +0)) {
          let (t18, m) = (jm_add_1.hO v_l_streetAddressVector v_l_streetAddress m)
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
            (StreetAddressesEntity.m_get_0.jl2 v_l_streetAddressVector v_l_addressList v_l_size v_l_index v_jfirst_N76792 m)
          1: (1, jr, v_l_index, v_jfirst_N76792, m)
          2: (0, (Z/S +0), v_l_index, v_jfirst_N76792, m)
          _: (StreetAddressesEntity.m_get_0.jl2 v_l_streetAddressVector v_l_addressList v_l_size v_l_index v_jfirst_N76792 m)
        }
      }
    }
  }
# jfn StreetAddressesEntity__m_get_1__pO 2
StreetAddressesEntity.m_get_1.pO : Z -> Z -> St -> (Z, St)
StreetAddressesEntity.m_get_1.pO v_this v_p_index m =
  let v_l_index = v_p_index
  let (jc, jr, m) = (StreetAddressesEntity.m_get_1.pO.jl1 v_this v_l_index m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_SQLLOGGING t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (StreetAddressesEntity.uget_logUtil v_this m)
        let (t25, m) = (StreetAddressesEntity.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_FAILURE t25 m)
        let (t27, m) = (StreetAddressesEntity.uget_commonStrings v_this m)
        let (t28, m) = (jgetf_GET t27 m)
        let (t29, m) = (jm_put_4.hSOSU t24 t26 v_this t28 v_l_e m)
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StreetAddressesEntity.m_get_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
StreetAddressesEntity.m_get_1.pO.jl1 v_this v_l_index m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_keyAndValue = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (UserData.sget_USERNAME m)
    let (t5, m) = (StreetAddressesEntity.uget_userName v_this m)
    let (t6, m) = (jm_put_2.hSS v_l_keyAndValue t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (StreetAddressData.sget_ID m)
      let (t9, m) = (jm_toString_0 v_l_index m)
      let (t10, m) = (jm_put_2.hSS v_l_keyAndValue t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (AbSqlBean.m_getRow_1.hO v_this v_l_keyAndValue m)
        let v_l_addressHashMap = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          if (zne v_l_addressHashMap (Z/S +0)) {
            let (t14, m) = (StreetAddress.new_1 v_l_addressHashMap m)
            (1, t14, m)
          } else {
            (1, (Z/S +0), m)
          }
        }
      }
    }
  }
# jfn StreetAddressesEntity__m_getDefault_0 1
StreetAddressesEntity.m_getDefault_0 : Z -> St -> (Z, St)
StreetAddressesEntity.m_getDefault_0 v_this m =
  let (jc, jr, m) = (StreetAddressesEntity.m_getDefault_0.jl1 v_this m)
  if (== jc 0) {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    let (t37, m) = if (zne t35 (Z/S +0)) { let (t36, m) = (jr_catch {{c:Exception}} m); (t36, m) } else { (0, m) }
    if t37 {
      let (t38, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t38
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t40, m) = (LogConfigTypes.sget_LOGGING m)
      let (t41, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t42, m) = (jgetf_SQLLOGGING t41 m)
      let (t43, m) = (jm_contains_1.hU t40 t42 m)
      let (jc, jr, m) = if (ztrue t43) {
        let (t44, m) = (StreetAddressesEntity.uget_logUtil v_this m)
        let (t45, m) = (StreetAddressesEntity.uget_commonStrings v_this m)
        let (t46, m) = (jgetf_FAILURE t45 m)
        let (t47, m) = (jm_put_4.hSOSU t44 t46 v_this {{l:7c2fb8347c1e8cd6e9f533612f7db52a}} v_l_e m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
StreetAddressesEntity.m_getDefault_0.jl1 : Z -> St -> (u24, Z, St)
StreetAddressesEntity.m_getDefault_0.jl1 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_addressHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let v_l_updateKeyAndValue = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (StreetAddressData.sget_DEFAULT m)
      let (t8, m) = (StreetAddressData.sget_DEFAULT m)
      let (t9, m) = (jm_put_2.hSS v_l_updateKeyAndValue t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (UserData.sget_USERNAME m)
        let (t12, m) = (StreetAddressesEntity.uget_userName v_this m)
        let (t13, m) = (jm_put_2.hSS v_l_updateKeyAndValue t11 t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t15, m) = (AbSqlBean.m_getRow_1.hO v_this v_l_updateKeyAndValue m)
          let v_l_addressHashMap = t15
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            if (zne v_l_addressHashMap (Z/S +0)) {
              let (t17, m) = (StreetAddress.new_1 v_l_addressHashMap m)
              let v_l_streetAddress = t17
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t19, m) = (LogConfigTypes.sget_LOGGING m)
                let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
                let (t21, m) = (jgetf_SQLLOGGING t20 m)
                let (t22, m) = (jm_contains_1.hU t19 t21 m)
                let (jc, jr, m) = if (ztrue t22) {
                  let (t23, m) = (StreetAddressesEntity.uget_logUtil v_this m)
                  let (t24, m) = (StreetAddressesEntity.uget_commonStrings v_this m)
                  let (t25, m) = (jgetf_SUCCESS t24 m)
                  let (t26, m) = (jm_putF_3.hSOS t23 t25 v_this {{l:7c2fb8347c1e8cd6e9f533612f7db52a}} m)
                  let (t27, m) = (jr_gget {{g:jexc}} m)
                  if (zne t27 (Z/S +0)) {
                    (2, (Z/S +0), m)
                  } else {
                    (0, (Z/S +0), m)
                  }
                } else {
                  (0, (Z/S +0), m)
                }
                switch jc {
                  0: 
                    (1, v_l_streetAddress, m)
                  1: (1, jr, m)
                  2: (0, (Z/S +0), m)
                  _: (StreetAddressesEntity.m_getDefault_0.jl1 v_this m)
                }
              }
            } else {
              (StreetAddressesEntity.m_getDefault_0.jk2 v_this m)
            }
          }
        }
      }
    }
  }
StreetAddressesEntity.m_getDefault_0.jk2 : Z -> St -> (u24, Z, St)
StreetAddressesEntity.m_getDefault_0.jk2 v_this m =
  let (t28, m) = (LogConfigTypes.sget_LOGGING m)
  let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t30, m) = (jgetf_SQLLOGGING t29 m)
  let (t31, m) = (jm_contains_1.hU t28 t30 m)
  let (jc, jr, m) = if (ztrue t31) {
    let (t32, m) = (StreetAddressesEntity.uget_logUtil v_this m)
    let (t33, m) = (jm_putF_3.hSOS t32 {{l:fbf171e6bccf29af8ec9de4e2050d603}} v_this {{l:7c2fb8347c1e8cd6e9f533612f7db52a}} m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (1, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (StreetAddressesEntity.m_getDefault_0.jl1 v_this m)
  }
# jfn StreetAddressesEntity__m_setDefault_1__pS 2
StreetAddressesEntity.m_setDefault_1.pS : Z -> Z -> St -> (Z, St)
StreetAddressesEntity.m_setDefault_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (StreetAddressesEntity.m_setDefault_1.pS.jl1 v_this v_l_value m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  let (t44, m) = if (zne t42 (Z/S +0)) { let (t43, m) = (jr_catch {{c:Exception}} m); (t43, m) } else { (0, m) }
  let (jc, jr, m) = if t44 {
    let (t45, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t45
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t47, m) = (LogConfigTypes.sget_LOGGING m)
    let (t48, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t49, m) = (jgetf_SQLLOGGING t48 m)
    let (t50, m) = (jm_contains_1.hU t47 t49 m)
    let (jc, jr, m) = if (ztrue t50) {
      let (t51, m) = (StreetAddressesEntity.uget_logUtil v_this m)
      let (t52, m) = (StreetAddressesEntity.uget_commonStrings v_this m)
      let (t53, m) = (jgetf_FAILURE t52 m)
      let (t54, m) = (jm_put_4.hSOSU t51 t53 v_this {{l:b8fc7504a40d8025a61f3f53a685a593}} v_l_e m)
      let (t55, m) = (jr_gget {{g:jexc}} m)
      if (zne t55 (Z/S +0)) {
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
    let (t56, m) = (jr_gget {{g:jexc}} m)
    if (zne t56 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
StreetAddressesEntity.m_setDefault_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
StreetAddressesEntity.m_setDefault_1.pS.jl1 v_this v_l_value m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_updateKeyAndValue = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (StdUtil.s_getInstance_0 m)
    let (t5, m) = (jm_createHashMap_0 t4 m)
    let v_l_whereKeyAndValue = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (UserData.sget_USERNAME m)
      let (t8, m) = (StreetAddressesEntity.uget_userName v_this m)
      let (t9, m) = (jm_put_2.hSS v_l_whereKeyAndValue t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_getDefault_0 v_this m)
        let v_l_streetAddress = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (jc, jr, m) = if (zne v_l_streetAddress (Z/S +0)) {
            let (t13, m) = (StreetAddressData.sget_DEFAULT m)
            let (t14, m) = (StringUtil.s_getInstance_0 m)
            let (t15, m) = (jgetf_EMPTY_STRING t14 m)
            let (t16, m) = (jm_put_2.hSS v_l_updateKeyAndValue t13 t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t18, m) = (StreetAddressData.sget_ID m)
              let (t19, m) = (jm_getId_0 v_l_streetAddress m)
              let (t20, m) = (jm_put_2.hSS v_l_whereKeyAndValue t18 t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t22, m) = (AbSqlBean.m_updateWhere_2.hOO v_this v_l_whereKeyAndValue v_l_updateKeyAndValue m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              let (t24, m) = (StreetAddressData.sget_ID m)
              let (t25, m) = (jm_put_2.hSS v_l_whereKeyAndValue t24 v_l_value m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (StreetAddressesEntity.m_setDefault_1.pS.jk2 v_this v_l_value m)
              } else {
                (StreetAddressesEntity.m_setDefault_1.pS.jk3 v_this v_l_value v_l_updateKeyAndValue v_l_whereKeyAndValue m)
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (StreetAddressesEntity.m_setDefault_1.pS.jl1 v_this v_l_value m)
          }
        }
      }
    }
  }
StreetAddressesEntity.m_setDefault_1.pS.jk2 : Z -> Z -> St -> (u24, Z, St)
StreetAddressesEntity.m_setDefault_1.pS.jk2 v_this v_l_value m =
  (0, (Z/S +0), m)
StreetAddressesEntity.m_setDefault_1.pS.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
StreetAddressesEntity.m_setDefault_1.pS.jk3 v_this v_l_value v_l_updateKeyAndValue v_l_whereKeyAndValue m =
  let (t27, m) = (StreetAddressData.sget_DEFAULT m)
  let (t28, m) = (StreetAddressData.sget_DEFAULT m)
  let (t29, m) = (jm_put_2.hSS v_l_updateKeyAndValue t27 t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t31, m) = (AbSqlBean.m_updateWhere_2.hOO v_this v_l_whereKeyAndValue v_l_updateKeyAndValue m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t33, m) = (LogConfigTypes.sget_LOGGING m)
      let (t34, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t35, m) = (jgetf_SQLLOGGING t34 m)
      let (t36, m) = (jm_contains_1.hU t33 t35 m)
      let (jc, jr, m) = if (ztrue t36) {
        let (t37, m) = (StreetAddressesEntity.uget_logUtil v_this m)
        let (t38, m) = (StreetAddressesEntity.uget_commonStrings v_this m)
        let (t39, m) = (jgetf_SUCCESS t38 m)
        let (t40, m) = (jm_putF_3.hSOS t37 t39 v_this {{l:f2df6ebebf6e1f0ff35e9cd93ae5ab61}} m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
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
        _: (StreetAddressesEntity.m_setDefault_1.pS.jl1 v_this v_l_value m)
      }
    }
  }
# jfn StreetAddressesEntity__m_getUserName_0 1
StreetAddressesEntity.m_getUserName_0 : Z -> St -> (Z, St)
StreetAddressesEntity.m_getUserName_0 v_this m =
  let (t1, m) = (StreetAddressesEntity.uget_userName v_this m)
  (t1, m)
# jfn StreetAddressesEntity__m_createTableStatement_0 1
StreetAddressesEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
StreetAddressesEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StreetAddressesEntity.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_CREATE_TABLE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jm_getTableName_0 v_this m)
    let (t7, m) = (jm_append_1.hU t5 t6 m)
    let (t8, m) = (StreetAddressesEntity.uget_sqlStrings v_this m)
    let (t9, m) = (jgetf_START t8 m)
    let (t10, m) = (jm_append_1.hS t7 t9 m)
    let (t11, m) = (StreetAddressData.sget_ID m)
    let (t12, m) = (jm_append_1.hS t10 t11 m)
    let (t13, m) = (StreetAddressesEntity.uget_sqlTypeStrings v_this m)
    let (t14, m) = (jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL t13 m)
    let (t15, m) = (jm_append_1.hS t12 t14 m)
    let (t16, m) = (UserData.sget_USERNAME m)
    let (t17, m) = (jm_append_1.hS t15 t16 m)
    let (t18, m) = (StreetAddressesEntity.uget_sqlTypeStrings v_this m)
    let (t19, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t18 m)
    let (t20, m) = (jm_append_1.hS t17 t19 m)
    let (t21, m) = (StreetAddressData.sget_DEFAULT m)
    let (t22, m) = (jm_append_1.hS t20 t21 m)
    let (t23, m) = (StreetAddressesEntity.uget_sqlTypeStrings v_this m)
    let (t24, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t23 m)
    let (t25, m) = (jm_append_1.hS t22 t24 m)
    let (t26, m) = (StreetAddressData.sget_NAME m)
    let (t27, m) = (jm_append_1.hS t25 t26 m)
    let (t28, m) = (StreetAddressesEntity.uget_sqlTypeStrings v_this m)
    let (t29, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t28 m)
    let (t30, m) = (jm_append_1.hS t27 t29 m)
    let (t31, m) = (StreetAddressData.sget_STREET m)
    let (t32, m) = (jm_append_1.hS t30 t31 m)
    let (t33, m) = (StreetAddressesEntity.uget_sqlTypeStrings v_this m)
    let (t34, m) = (jgetf_MAX_CHAR_COLUMN t33 m)
    let (t35, m) = (jm_append_1.hS t32 t34 m)
    let (t36, m) = (StreetAddressData.sget_CITY m)
    let (t37, m) = (jm_append_1.hS t35 t36 m)
    let (t38, m) = (StreetAddressesEntity.uget_sqlTypeStrings v_this m)
    let (t39, m) = (jgetf_MAX_CHAR_COLUMN t38 m)
    let (t40, m) = (jm_append_1.hS t37 t39 m)
    let (t41, m) = (StreetAddressData.sget_STATE m)
    let (t42, m) = (jm_append_1.hS t40 t41 m)
    let (t43, m) = (StreetAddressesEntity.uget_sqlTypeStrings v_this m)
    let (t44, m) = (jgetf_MAX_CHAR_COLUMN t43 m)
    let (t45, m) = (jm_append_1.hS t42 t44 m)
    let (t46, m) = (StreetAddressData.sget_CODE m)
    let (t47, m) = (jm_append_1.hS t45 t46 m)
    let (t48, m) = (StreetAddressesEntity.uget_sqlTypeStrings v_this m)
    let (t49, m) = (jgetf_MAX_CHAR_COLUMN t48 m)
    let (t50, m) = (jm_append_1.hS t47 t49 m)
    let (t51, m) = (StreetAddressData.sget_COUNTRY m)
    let (t52, m) = (jm_append_1.hS t50 t51 m)
    let (t53, m) = (StreetAddressesEntity.uget_sqlTypeStrings v_this m)
    let (t54, m) = (jgetf_MAX_CHAR_COLUMN t53 m)
    let (t55, m) = (jm_append_1.hS t52 t54 m)
    let (t56, m) = (EntryData.s_getInstance_0 m)
    let (t57, m) = (jgetf_TIMECREATED t56 m)
    let (t58, m) = (jm_append_1.hS t55 t57 m)
    let (t59, m) = (StreetAddressesEntity.uget_sqlTypeStrings v_this m)
    let (t60, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t59 m)
    let (t61, m) = (jm_append_1.hS t58 t60 m)
    let (t62, m) = (StreetAddressesEntity.uget_sqlStrings v_this m)
    let (t63, m) = (jgetf_PRIMARY_KEY t62 m)
    let (t64, m) = (jm_append_1.hS t61 t63 m)
    let (t65, m) = (StreetAddressData.sget_ID m)
    let (t66, m) = (jm_append_1.hS t64 t65 m)
    let (t67, m) = (StreetAddressesEntity.uget_sqlStrings v_this m)
    let (t68, m) = (jgetf_END t67 m)
    let (t69, m) = (jm_append_1.hS t66 t68 m)
    let (t70, m) = (jr_gget {{g:jexc}} m)
    if (zne t70 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t71, m) = (jm_toString_0 v_l_stringBuffer m)
      (t71, m)
    }
  }
# jfn StreetAddressesEntity__m_createTable_0 1
StreetAddressesEntity.m_createTable_0 : Z -> St -> (Z, St)
StreetAddressesEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn StreetAddressesEntity__m_drop_0 1
StreetAddressesEntity.m_drop_0 : Z -> St -> (Z, St)
StreetAddressesEntity.m_drop_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)
# jfn StreetAddressesEntity__m_dropTable_0 1
StreetAddressesEntity.m_dropTable_0 : Z -> St -> (Z, St)
StreetAddressesEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)

