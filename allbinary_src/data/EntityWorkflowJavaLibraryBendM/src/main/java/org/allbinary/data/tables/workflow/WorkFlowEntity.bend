# jlit a87a4cf8759373892afc47d3ef89fa18 119 111 114 107 102 108 111 119 115
# jlit 1e2371021eb50f8c9846bc390fef3c99 103 101 116 40 41
# jlit 8fb98aeebeed2b2481e05142067c0a7b 117 112 100 97 116 101
# jpackage org.allbinary.data.tables.workflow
# jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
# jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
# jglobal WorkFlowEntity__sinit (Z/S +0)
# jfn WorkFlowEntity__clinit 0
WorkFlowEntity.clinit : St -> (Z, St)
WorkFlowEntity.clinit m =
  let (t1, m) = (jr_gget {{g:WorkFlowEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkFlowEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn WorkFlowEntity__initFields 1
WorkFlowEntity.initFields : Z -> St -> (Z, St)
WorkFlowEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (WorkFlowEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
    let (t5, m) = (WorkFlowEntity.uset_abeClientInformation v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (WorkFlowEntity.uset_tableName v_this {{l:a87a4cf8759373892afc47d3ef89fa18}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (WorkFlowEntity.uset_METHOD_GET v_this {{l:1e2371021eb50f8c9846bc390fef3c99}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (WorkFlowEntity.uset_METHOD_UPDATE v_this {{l:8fb98aeebeed2b2481e05142067c0a7b}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn WorkFlowEntity__init_0 1
WorkFlowEntity.init_0 : Z -> St -> (Z, St)
WorkFlowEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (WorkFlowEntity.initFields v_this m)
    let (t5, m) = (WorkFlowEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WorkFlowEntity__new_0 0
WorkFlowEntity.new_0 : St -> (Z, St)
WorkFlowEntity.new_0 m =
  let (t1, m) = (WorkFlowEntity.clinit m)
  let (t2, m) = (jnew {{c:WorkFlowEntity}} {{s:WorkFlowEntity}} m)
  let v_this = t2
  let (t3, m) = (WorkFlowEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WorkFlowEntity__m_insert_1__pO 2
WorkFlowEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
WorkFlowEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (jc, jr, m) = (WorkFlowEntity.m_insert_1.pO.jl1 v_this v_l_values m)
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
      let (t22, m) = (WorkFlowEntity.uget_logUtil v_this m)
      let (t23, m) = (WorkFlowEntity.uget_commonStrings v_this m)
      let (t24, m) = (jgetf_FAILURE t23 m)
      let (t25, m) = (WorkFlowEntity.uget_INSERT v_this m)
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
WorkFlowEntity.m_insert_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
WorkFlowEntity.m_insert_1.pO.jl1 v_this v_l_values m =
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
      let (t7, m) = (WorkFlowEntity.uget_logUtil v_this m)
      let (t8, m) = (WorkFlowEntity.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_SUCCESS t8 m)
      let (t10, m) = (WorkFlowEntity.uget_INSERT v_this m)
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
      _: (WorkFlowEntity.m_insert_1.pO.jl1 v_this v_l_values m)
    }
  }
# jfn WorkFlowEntity__m_delete_2__pSS 3
WorkFlowEntity.m_delete_2.pSS : Z -> Z -> Z -> St -> (Z, St)
WorkFlowEntity.m_delete_2.pSS v_this v_p_name v_p_storeName m =
  let v_l_name = v_p_name
  let v_l_storeName = v_p_storeName
  let (jc, jr, m) = (WorkFlowEntity.m_delete_2.pSS.jl1 v_this v_l_name v_l_storeName m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
  let (jc, jr, m) = if t27 {
    let (t28, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t28
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t30, m) = (LogConfigTypes.sget_LOGGING m)
    let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t32, m) = (jgetf_SQLLOGGING t31 m)
    let (t33, m) = (jm_contains_1.hU t30 t32 m)
    let (jc, jr, m) = if (ztrue t33) {
      let (t34, m) = (WorkFlowEntity.uget_logUtil v_this m)
      let (t35, m) = (WorkFlowEntity.uget_commonStrings v_this m)
      let (t36, m) = (jgetf_FAILURE t35 m)
      let (t37, m) = (WorkFlowEntity.uget_commonStrings v_this m)
      let (t38, m) = (jgetf_delete t37 m)
      let (t39, m) = (jm_put_4.hSOSU t34 t36 v_this t38 v_l_e m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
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
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
WorkFlowEntity.m_delete_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
WorkFlowEntity.m_delete_2.pSS.jl1 v_this v_l_name v_l_storeName m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_keysAndValues = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (WorkFlowData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_put_2.hSS v_l_keysAndValues t5 v_l_name m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (StoreFrontData.s_getInstance_0 m)
      let (t9, m) = (jgetf_NAME t8 m)
      let (t10, m) = (jm_put_2.hSS v_l_keysAndValues t9 v_l_storeName m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (AbSqlBean.m_deleteWhere_1.hO v_this v_l_keysAndValues m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (LogConfigTypes.sget_LOGGING m)
          let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t16, m) = (jgetf_SQLLOGGING t15 m)
          let (t17, m) = (jm_contains_1.hU t14 t16 m)
          let (jc, jr, m) = if (ztrue t17) {
            let (t18, m) = (WorkFlowEntity.uget_logUtil v_this m)
            let (t19, m) = (WorkFlowEntity.uget_commonStrings v_this m)
            let (t20, m) = (jgetf_SUCCESS t19 m)
            let (t21, m) = (WorkFlowEntity.uget_commonStrings v_this m)
            let (t22, m) = (jgetf_delete t21 m)
            let (t23, m) = (jm_putF_3.hSOS t18 t20 v_this t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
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
            _: (WorkFlowEntity.m_delete_2.pSS.jl1 v_this v_l_name v_l_storeName m)
          }
        }
      }
    }
  }
# jfn WorkFlowEntity__m_get_2__pSS 3
WorkFlowEntity.m_get_2.pSS : Z -> Z -> Z -> St -> (Z, St)
WorkFlowEntity.m_get_2.pSS v_this v_p_name v_p_storeName m =
  let v_l_name = v_p_name
  let v_l_storeName = v_p_storeName
  let (jc, jr, m) = (WorkFlowEntity.m_get_2.pSS.jl1 v_this v_l_name v_l_storeName m)
  if (== jc 0) {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let (t19, m) = if (zne t17 (Z/S +0)) { let (t18, m) = (jr_catch {{c:LicensingException}} m); (t18, m) } else { (0, m) }
    let (jc, jr, m) = if t19 {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t20
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t22, m) = (LogConfigTypes.sget_LOGGING m)
      let (t23, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t24, m) = (jgetf_SQLLOGGING t23 m)
      let (t25, m) = (jm_contains_1.hU t22 t24 m)
      let (jc, jr, m) = if (ztrue t25) {
        let (t26, m) = (WorkFlowEntity.uget_logUtil v_this m)
        let (t27, m) = (WorkFlowEntity.uget_commonStrings v_this m)
        let (t28, m) = (jgetf_FAILURE t27 m)
        let (t29, m) = (WorkFlowEntity.uget_METHOD_GET v_this m)
        let (t30, m) = (jm_put_4.hSOSU t26 t28 v_this t29 v_l_e m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t32, m) = (jthrow v_l_e m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      let (t36, m) = if (zne t34 (Z/S +0)) { let (t35, m) = (jr_catch {{c:Exception}} m); (t35, m) } else { (0, m) }
      let (jc, jr, m) = if t36 {
        let (t37, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t37
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t39, m) = (LogConfigTypes.sget_LOGGING m)
        let (t40, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t41, m) = (jgetf_SQLLOGGING t40 m)
        let (t42, m) = (jm_contains_1.hU t39 t41 m)
        let (jc, jr, m) = if (ztrue t42) {
          let (t43, m) = (WorkFlowEntity.uget_logUtil v_this m)
          let (t44, m) = (WorkFlowEntity.uget_commonStrings v_this m)
          let (t45, m) = (jgetf_FAILURE t44 m)
          let (t46, m) = (WorkFlowEntity.uget_METHOD_GET v_this m)
          let (t47, m) = (jm_put_4.hSOSU t43 t45 v_this t46 v_l_e_d1 m)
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
          let (t49, m) = (jthrow v_l_e_d1 m)
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      let (t51, m) = (jr_gget {{g:jexc}} m)
      if (zne t51 (Z/S +0)) {
        (WorkFlowEntity.m_get_2.pSS.jk2 m)
      } else {
        (WorkFlowEntity.m_get_2.pSS.jk3 m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
WorkFlowEntity.m_get_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
WorkFlowEntity.m_get_2.pSS.jl1 v_this v_l_name v_l_storeName m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_keysAndValues = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (WorkFlowData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_put_2.hSS v_l_keysAndValues t5 v_l_name m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (StoreFrontData.s_getInstance_0 m)
      let (t9, m) = (jgetf_NAME t8 m)
      let (t10, m) = (jm_put_2.hSS v_l_keysAndValues t9 v_l_storeName m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (AbSqlBean.m_getRow_1.hO v_this v_l_keysAndValues m)
        let v_l_hashMap = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t14, m) = (DbWorkFlowFactory.s_getInstance_0 m)
          let (t15, m) = (WorkFlowEntity.uget_abeClientInformation v_this m)
          let (t16, m) = (jm_getInstance_2.hOO t14 t15 v_l_hashMap m)
          (1, t16, m)
        }
      }
    }
  }
WorkFlowEntity.m_get_2.pSS.jk2 : St -> (Z, St)
WorkFlowEntity.m_get_2.pSS.jk2 m =
  ((Z/S +0), m)
WorkFlowEntity.m_get_2.pSS.jk3 : St -> (Z, St)
WorkFlowEntity.m_get_2.pSS.jk3 m =
  ((Z/S +0), m)
# jfn WorkFlowEntity__m_get_1__pS 2
WorkFlowEntity.m_get_1.pS : Z -> Z -> St -> (Z, St)
WorkFlowEntity.m_get_1.pS v_this v_p_storeName m =
  let v_l_storeName = v_p_storeName
  let (jc, jr, m) = (WorkFlowEntity.m_get_1.pS.jl1 v_this v_l_storeName m)
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
    if t24 {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t25
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t27, m) = (LogConfigTypes.sget_LOGGING m)
      let (t28, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t29, m) = (jgetf_SQLLOGGING t28 m)
      let (t30, m) = (jm_contains_1.hU t27 t29 m)
      let (jc, jr, m) = if (ztrue t30) {
        let (t31, m) = (WorkFlowEntity.uget_logUtil v_this m)
        let (t32, m) = (WorkFlowEntity.uget_commonStrings v_this m)
        let (t33, m) = (jgetf_FAILURE t32 m)
        let (t34, m) = (WorkFlowEntity.uget_METHOD_GET v_this m)
        let (t35, m) = (jm_put_4.hSOSU t31 t33 v_this t34 v_l_e m)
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
WorkFlowEntity.m_get_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
WorkFlowEntity.m_get_1.pS.jl1 v_this v_l_storeName m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_workFlowsVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_keysAndValues = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (StoreFrontData.s_getInstance_0 m)
      let (t7, m) = (jgetf_NAME t6 m)
      let (t8, m) = (jm_put_2.hSS v_l_keysAndValues t7 v_l_storeName m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (AbSqlBean.m_getRows_1.hO v_this v_l_keysAndValues m)
        let v_l_hashMapVector = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_size_0 v_l_hashMapVector m)
          let v_l_size = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let v_l_i = (Z/S +0)
            let v_jfirst_N75882 = 1
            let (jc, jr, v_l_i, v_jfirst_N75882, m) = (WorkFlowEntity.m_get_1.pS.jl2 v_this v_l_workFlowsVector v_l_hashMapVector v_l_size v_l_i v_jfirst_N75882 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, v_l_workFlowsVector, m)
            }
          }
        }
      }
    }
  }
WorkFlowEntity.m_get_1.pS.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
WorkFlowEntity.m_get_1.pS.jl2 v_this v_l_workFlowsVector v_l_hashMapVector v_l_size v_l_i v_jfirst_N75882 m =
  let (v_l_i, m) = if (^ v_jfirst_N75882 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N75882 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N75882, m)
  } else {
    let (t14, m) = (jm_get_1.hI v_l_hashMapVector v_l_i m)
    let v_l_workFlowHashMap = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N75882, m)
    } else {
      let (jc, jr, m) = if (zne v_l_workFlowHashMap (Z/S +0)) {
        let (t16, m) = (DbWorkFlowFactory.s_getInstance_0 m)
        let (t17, m) = (WorkFlowEntity.uget_abeClientInformation v_this m)
        let (t18, m) = (jm_getInstance_2.hOO t16 t17 v_l_workFlowHashMap m)
        let (t19, m) = (jm_add_1.hU v_l_workFlowsVector t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (WorkFlowEntity.m_get_1.pS.jl2 v_this v_l_workFlowsVector v_l_hashMapVector v_l_size v_l_i v_jfirst_N75882 m)
        1: (1, jr, v_l_i, v_jfirst_N75882, m)
        2: (0, (Z/S +0), v_l_i, v_jfirst_N75882, m)
        _: (WorkFlowEntity.m_get_1.pS.jl2 v_this v_l_workFlowsVector v_l_hashMapVector v_l_size v_l_i v_jfirst_N75882 m)
      }
    }
  }
# jfn WorkFlowEntity__m_update_1__pO 2
WorkFlowEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
WorkFlowEntity.m_update_1.pO v_this v_p_updatedValues m =
  let v_l_updatedValues = v_p_updatedValues
  let (jc, jr, m) = (WorkFlowEntity.m_update_1.pO.jl1 v_this v_l_updatedValues m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
  let (jc, jr, m) = if t22 {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t23
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t25, m) = (LogConfigTypes.sget_LOGGING m)
    let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t27, m) = (jgetf_SQLLOGGING t26 m)
    let (t28, m) = (jm_contains_1.hU t25 t27 m)
    let (jc, jr, m) = if (ztrue t28) {
      let (t29, m) = (WorkFlowEntity.uget_logUtil v_this m)
      let (t30, m) = (WorkFlowEntity.uget_commonStrings v_this m)
      let (t31, m) = (jgetf_FAILURE t30 m)
      let (t32, m) = (WorkFlowEntity.uget_METHOD_UPDATE v_this m)
      let (t33, m) = (jm_put_4.hSOSU t29 t31 v_this t32 v_l_e m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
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
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
WorkFlowEntity.m_update_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
WorkFlowEntity.m_update_1.pO.jl1 v_this v_l_updatedValues m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_wherekeysAndValues = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (WorkFlowData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (WorkFlowData.s_getInstance_0 m)
    let (t7, m) = (jgetf_NAME t6 m)
    let (t8, m) = (jm_get_1.hS v_l_updatedValues t7 m)
    let (t9, m) = (jm_put_2.hSO v_l_wherekeysAndValues t5 t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t11, m) = (StoreFrontData.s_getInstance_0 m)
      let (t12, m) = (jgetf_NAME t11 m)
      let (t13, m) = (StoreFrontData.s_getInstance_0 m)
      let (t14, m) = (jgetf_NAME t13 m)
      let (t15, m) = (jm_get_1.hS v_l_updatedValues t14 m)
      let (t16, m) = (jm_put_2.hSO v_l_wherekeysAndValues t12 t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t18, m) = (AbSqlBean.m_updateWhere_2.hOO v_this v_l_wherekeysAndValues v_l_updatedValues m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
# jfn WorkFlowEntity__m_createTableStatement_0 1
WorkFlowEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
WorkFlowEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (WorkFlowData.s_getInstance_0 m)
  let v_l_workFlowData = t1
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
      let (t5, m) = (WorkFlowEntity.uget_sqlStrings v_this m)
      let (t6, m) = (jgetf_CREATE_TABLE t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (WorkFlowEntity.uget_tableName v_this m)
      let (t9, m) = (jm_append_1.hS t7 t8 m)
      let (t10, m) = (WorkFlowEntity.uget_sqlStrings v_this m)
      let (t11, m) = (jgetf_START t10 m)
      let (t12, m) = (jm_append_1.hS t9 t11 m)
      let (t13, m) = (jgetf_NAME v_l_workFlowData m)
      let (t14, m) = (jm_append_1.hS t12 t13 m)
      let (t15, m) = (WorkFlowEntity.uget_sqlTypeStrings v_this m)
      let (t16, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t15 m)
      let (t17, m) = (jm_append_1.hS t14 t16 m)
      let (t18, m) = (StoreFrontData.s_getInstance_0 m)
      let (t19, m) = (jgetf_NAME t18 m)
      let (t20, m) = (jm_append_1.hS t17 t19 m)
      let (t21, m) = (WorkFlowEntity.uget_sqlTypeStrings v_this m)
      let (t22, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t21 m)
      let (t23, m) = (jm_append_1.hS t20 t22 m)
      let (t24, m) = (DynamicObjectData.sget_NAME m)
      let (t25, m) = (jm_append_1.hS t23 t24 m)
      let (t26, m) = (WorkFlowEntity.uget_sqlTypeStrings v_this m)
      let (t27, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t26 m)
      let (t28, m) = (jm_append_1.hS t25 t27 m)
      let (t29, m) = (jgetf_DATA v_l_workFlowData m)
      let (t30, m) = (jm_append_1.hS t28 t29 m)
      let (t31, m) = (WorkFlowEntity.uget_sqlTypeStrings v_this m)
      let (t32, m) = (jgetf_BLOB_NOT_NULL t31 m)
      let (t33, m) = (jm_append_1.hS t30 t32 m)
      let (t34, m) = (EntryData.s_getInstance_0 m)
      let (t35, m) = (jgetf_TIMECREATED t34 m)
      let (t36, m) = (jm_append_1.hS t33 t35 m)
      let (t37, m) = (WorkFlowEntity.uget_sqlTypeStrings v_this m)
      let (t38, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t37 m)
      let (t39, m) = (jm_append_1.hS t36 t38 m)
      let (t40, m) = (EntryData.s_getInstance_0 m)
      let (t41, m) = (jgetf_LASTMODIFIED t40 m)
      let (t42, m) = (jm_append_1.hS t39 t41 m)
      let (t43, m) = (WorkFlowEntity.uget_sqlTypeStrings v_this m)
      let (t44, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t43 m)
      let (t45, m) = (jm_append_1.hS t42 t44 m)
      let (t46, m) = (WorkFlowEntity.uget_sqlStrings v_this m)
      let (t47, m) = (jgetf_PRIMARY_KEY t46 m)
      let (t48, m) = (jm_append_1.hS t45 t47 m)
      let (t49, m) = (jgetf_NAME v_l_workFlowData m)
      let (t50, m) = (jm_append_1.hS t48 t49 m)
      let (t51, m) = (WorkFlowEntity.uget_sqlStrings v_this m)
      let (t52, m) = (jgetf_END t51 m)
      let (t53, m) = (jm_append_1.hS t50 t52 m)
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t55, m) = (jm_toString_0 v_l_stringBuffer m)
        (t55, m)
      }
    }
  }
# jfn WorkFlowEntity__m_createTable_0 1
WorkFlowEntity.m_createTable_0 : Z -> St -> (Z, St)
WorkFlowEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn WorkFlowEntity__m_dropTable_0 1
WorkFlowEntity.m_dropTable_0 : Z -> St -> (Z, St)
WorkFlowEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)

