# jlit 664623902bae5316f3b6d6d9d5b180cc 116 114 97 110 115 102 111 114 109 105 110 102 111
# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
# jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
# jglobal TransformInfoEntity__sinit (Z/S +0)
# jfn TransformInfoEntity__clinit 0
TransformInfoEntity.clinit : St -> (Z, St)
TransformInfoEntity.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoEntity__initFields 1
TransformInfoEntity.initFields : Z -> St -> (Z, St)
TransformInfoEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TransformInfoEntity.uset_tableName v_this {{l:664623902bae5316f3b6d6d9d5b180cc}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
      let (t7, m) = (TransformInfoEntity.uset_abeClientInformation v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn TransformInfoEntity__init_3 4
TransformInfoEntity.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoEntity.init_3 v_this v_p_transformInfoObjectConfigGeneratorFactoryInterface v_p_transformInfoObjectConfigAndManipulatorFactoryInterface v_p_transformInfoFactoryInterface m =
  let v_l_transformInfoObjectConfigGeneratorFactoryInterface = v_p_transformInfoObjectConfigGeneratorFactoryInterface
  let v_l_transformInfoObjectConfigAndManipulatorFactoryInterface = v_p_transformInfoObjectConfigAndManipulatorFactoryInterface
  let v_l_transformInfoFactoryInterface = v_p_transformInfoFactoryInterface
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TransformInfoEntity.initFields v_this m)
    let (t5, m) = (TransformInfoEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (TransformInfoEntity.uset_transformInfoObjectConfigGeneratorFactoryInterface v_this v_l_transformInfoObjectConfigGeneratorFactoryInterface m)
      let (t9, m) = (TransformInfoEntity.uset_transformInfoObjectConfigAndManipulatorFactoryInterface v_this v_l_transformInfoObjectConfigAndManipulatorFactoryInterface m)
      let (t10, m) = (TransformInfoEntity.uset_transformInfoFactoryInterface v_this v_l_transformInfoFactoryInterface m)
      ((Z/S +0), m)
    }
  }
# jfn TransformInfoEntity__new_3 3
TransformInfoEntity.new_3 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoEntity.new_3 v_p_transformInfoObjectConfigGeneratorFactoryInterface v_p_transformInfoObjectConfigAndManipulatorFactoryInterface v_p_transformInfoFactoryInterface m =
  let (t1, m) = (TransformInfoEntity.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoEntity}} {{s:TransformInfoEntity}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoEntity.init_3 v_this v_p_transformInfoObjectConfigGeneratorFactoryInterface v_p_transformInfoObjectConfigAndManipulatorFactoryInterface v_p_transformInfoFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoEntity__m_insert_1__pO 2
TransformInfoEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
TransformInfoEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (jc, jr, m) = (TransformInfoEntity.m_insert_1.pO.jl1 v_this v_l_values m)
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
      let (t22, m) = (TransformInfoEntity.uget_logUtil v_this m)
      let (t23, m) = (TransformInfoEntity.uget_commonStrings v_this m)
      let (t24, m) = (jgetf_FAILURE t23 m)
      let (t25, m) = (TransformInfoEntity.uget_INSERT v_this m)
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
TransformInfoEntity.m_insert_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
TransformInfoEntity.m_insert_1.pO.jl1 v_this v_l_values m =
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
      let (t7, m) = (TransformInfoEntity.uget_logUtil v_this m)
      let (t8, m) = (TransformInfoEntity.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_SUCCESS t8 m)
      let (t10, m) = (TransformInfoEntity.uget_INSERT v_this m)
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
      _: (TransformInfoEntity.m_insert_1.pO.jl1 v_this v_l_values m)
    }
  }
# jfn TransformInfoEntity__m_delete_1__pS 2
TransformInfoEntity.m_delete_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoEntity.m_delete_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (TransformInfoEntity.m_delete_1.pS.jl1 v_this v_l_value m)
  let (t16, m) = (jr_gget {{g:jexc}} m)
  let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
  let (jc, jr, m) = if t18 {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t19
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t21, m) = (LogConfigTypes.sget_LOGGING m)
    let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t23, m) = (jgetf_SQLLOGGING t22 m)
    let (t24, m) = (jm_contains_1.hU t21 t23 m)
    let (jc, jr, m) = if (ztrue t24) {
      let (t25, m) = (TransformInfoEntity.uget_logUtil v_this m)
      let (t26, m) = (TransformInfoEntity.uget_commonStrings v_this m)
      let (t27, m) = (jgetf_FAILURE t26 m)
      let (t28, m) = (TransformInfoEntity.uget_commonStrings v_this m)
      let (t29, m) = (jgetf_delete t28 m)
      let (t30, m) = (jm_put_4.hSOSU t25 t27 v_this t29 v_l_e m)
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
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
TransformInfoEntity.m_delete_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
TransformInfoEntity.m_delete_1.pS.jl1 v_this v_l_value m =
  let (t1, m) = (TransformInfoData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (AbSqlBean.m_deleteWhere_2.hSS v_this t2 v_l_value m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (LogConfigTypes.sget_LOGGING m)
    let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_SQLLOGGING t6 m)
    let (t8, m) = (jm_contains_1.hU t5 t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (TransformInfoEntity.uget_logUtil v_this m)
      let (t10, m) = (TransformInfoEntity.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_SUCCESS t10 m)
      let (t12, m) = (TransformInfoEntity.uget_commonStrings v_this m)
      let (t13, m) = (jgetf_delete t12 m)
      let (t14, m) = (jm_putF_3.hSOS t9 t11 v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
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
      _: (TransformInfoEntity.m_delete_1.pS.jl1 v_this v_l_value m)
    }
  }
# jfn TransformInfoEntity__m_get_3__pSOO 4
TransformInfoEntity.m_get_3.pSOO : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoEntity.m_get_3.pSOO v_this v_p_name v_p_propertiesHashMap v_p_pageContext m =
  let v_l_name = v_p_name
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TransformInfoData.s_getInstance_0 m)
  let v_l_transformInfoData = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_keysAndValues = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_NAME v_l_transformInfoData m)
      let (t7, m) = (jm_put_2.hSS v_l_keysAndValues t6 v_l_name m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AbSqlBean.m_getRow_1.hO v_this v_l_keysAndValues m)
        let v_l_hashMap = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          if (zne v_l_hashMap (Z/S +0)) {
            let (t11, m) = (jgetf_OBJECTCONFIG v_l_transformInfoData m)
            let (t12, m) = (jm_get_1.hS v_l_hashMap t11 m)
            let v_l_anyType = t12
            let (t13, m) = (jr_gget {{g:jexc}} m)
            if (zne t13 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (jc, jr, m) = if (zne v_l_anyType (Z/S +0)) {
                let v_l_string = v_l_anyType
                let (t14, m) = (jgetf_OBJECTCONFIG v_l_transformInfoData m)
                let (t15, m) = (Encoder.s_decode_1.hS v_l_string m)
                let (t16, m) = (jr_newString1 t15 m)
                let (t17, m) = (jm_put_2.hSO v_l_hashMap t14 t16 m)
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (TransformInfoEntity.m_get_3.pSOO.jk1 v_this v_l_propertiesHashMap v_l_pageContext v_l_transformInfoData v_l_hashMap m)
              } else {
                (jr, m)
              }
            }
          } else {
            (TransformInfoEntity.m_get_3.pSOO.jk2 m)
          }
        }
      }
    }
  }
TransformInfoEntity.m_get_3.pSOO.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoEntity.m_get_3.pSOO.jk1 v_this v_l_propertiesHashMap v_l_pageContext v_l_transformInfoData v_l_hashMap m =
  let (t19, m) = (jgetf_DATA v_l_transformInfoData m)
  let (t20, m) = (jm_get_1.hS v_l_hashMap t19 m)
  let v_l_objectData = t20
  let (t21, m) = (jr_gget {{g:jexc}} m)
  if (zne t21 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_objectData (Z/S +0)) {
      let v_l_string_d1 = v_l_objectData
      let (t22, m) = (jgetf_DATA v_l_transformInfoData m)
      let (t23, m) = (Encoder.s_decode_1.hS v_l_string_d1 m)
      let (t24, m) = (jr_newString1 t23 m)
      let (t25, m) = (jm_put_2.hSO v_l_hashMap t22 t24 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t27, m) = (TransformInfoEntity.uget_transformInfoFactoryInterface v_this m)
      let (t28, m) = (jm_getInstance_3.hOOO t27 v_l_hashMap v_l_propertiesHashMap v_l_pageContext m)
      (t28, m)
    } else {
      (jr, m)
    }
  }
TransformInfoEntity.m_get_3.pSOO.jk2 : St -> (Z, St)
TransformInfoEntity.m_get_3.pSOO.jk2 m =
  ((Z/S +0), m)
# jfn TransformInfoEntity__m_getObjectConfigs_1__pS 2
TransformInfoEntity.m_getObjectConfigs_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoEntity.m_getObjectConfigs_1.pS v_this v_p_storeName m =
  let v_l_storeName = v_p_storeName
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_objectConfigVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoData.s_getInstance_0 m)
    let (t4, m) = (jgetf_OBJECTCONFIG t3 m)
    let (t5, m) = (StoreFrontData.s_getInstance_0 m)
    let (t6, m) = (jgetf_NAME t5 m)
    let (t7, m) = (jm_getColumnWhere_3.hSSS v_this t4 t6 v_l_storeName m)
    let v_l_objectConfigColumnVector = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_size_0 v_l_objectConfigColumnVector m)
      let v_l_size = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_i = (Z/S +0)
        let v_jfirst_N76768 = 1
        let (jc, jr, v_l_i, v_jfirst_N76768, m) = (TransformInfoEntity.m_getObjectConfigs_1.pS.jl1 v_this v_l_objectConfigVector v_l_objectConfigColumnVector v_l_size v_l_i v_jfirst_N76768 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_objectConfigVector, m)
        }
      }
    }
  }
TransformInfoEntity.m_getObjectConfigs_1.pS.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TransformInfoEntity.m_getObjectConfigs_1.pS.jl1 v_this v_l_objectConfigVector v_l_objectConfigColumnVector v_l_size v_l_i v_jfirst_N76768 m =
  let (v_l_i, m) = if (^ v_jfirst_N76768 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N76768 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N76768, m)
  } else {
    let (t11, m) = (jm_get_1.hI v_l_objectConfigColumnVector v_l_i m)
    let v_l_objectConfigString = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N76768, m)
    } else {
      let (t13, m) = (Encoder.s_decode_1.hS v_l_objectConfigString m)
      let (t14, m) = (jr_newString1 t13 m)
      let v_l_objectConfigString = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N76768, m)
      } else {
        let (t16, m) = (TransformInfoEntity.uget_transformInfoObjectConfigAndManipulatorFactoryInterface v_this m)
        let (t17, m) = (TransformInfoEntity.uget_abeClientInformation v_this m)
        let (t18, m) = (DomDocumentHelper.s_create_1.hS v_l_objectConfigString m)
        let (t19, m) = (jm_getInstance_3.hOOU t16 t17 v_this t18 m)
        let (t20, m) = (jm_add_1.hU v_l_objectConfigVector t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_i, v_jfirst_N76768, m)
        } else {
          (TransformInfoEntity.m_getObjectConfigs_1.pS.jl1 v_this v_l_objectConfigVector v_l_objectConfigColumnVector v_l_size v_l_i v_jfirst_N76768 m)
        }
      }
    }
  }
# jfn TransformInfoEntity__m_getNames_1__pS 2
TransformInfoEntity.m_getNames_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoEntity.m_getNames_1.pS v_this v_p_storeName m =
  let v_l_storeName = v_p_storeName
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_viewNameVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoData.s_getInstance_0 m)
    let (t4, m) = (jgetf_NAME t3 m)
    let (t5, m) = (StoreFrontData.s_getInstance_0 m)
    let (t6, m) = (jgetf_NAME t5 m)
    let (t7, m) = (jm_getColumnWhere_3.hSSS v_this t4 t6 v_l_storeName m)
    let v_l_columnVector = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_size_0 v_l_columnVector m)
      let v_l_size = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_i = (Z/S +0)
        let v_jfirst_N77317 = 1
        let (jc, jr, v_l_i, v_jfirst_N77317, m) = (TransformInfoEntity.m_getNames_1.pS.jl1 v_l_viewNameVector v_l_columnVector v_l_size v_l_i v_jfirst_N77317 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_viewNameVector, m)
        }
      }
    }
  }
TransformInfoEntity.m_getNames_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
TransformInfoEntity.m_getNames_1.pS.jl1 v_l_viewNameVector v_l_columnVector v_l_size v_l_i v_jfirst_N77317 m =
  let (v_l_i, m) = if (^ v_jfirst_N77317 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N77317 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N77317, m)
  } else {
    let (t11, m) = (jm_get_1.hI v_l_columnVector v_l_i m)
    let v_l_viewNameString = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N77317, m)
    } else {
      let (t13, m) = (jm_add_1.hS v_l_viewNameVector v_l_viewNameString m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_i, v_jfirst_N77317, m)
      } else {
        (TransformInfoEntity.m_getNames_1.pS.jl1 v_l_viewNameVector v_l_columnVector v_l_size v_l_i v_jfirst_N77317 m)
      }
    }
  }
# jfn TransformInfoEntity__m_createTableStatement_0 1
TransformInfoEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
TransformInfoEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (TransformInfoData.s_getInstance_0 m)
  let v_l_transformInfoData = t1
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
      let (t5, m) = (TransformInfoEntity.uget_sqlStrings v_this m)
      let (t6, m) = (jgetf_CREATE_TABLE t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (TransformInfoEntity.uget_tableName v_this m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (TransformInfoEntity.uget_sqlStrings v_this m)
          let (t13, m) = (jgetf_START t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jgetf_NAME v_l_transformInfoData m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (TransformInfoEntity.uget_sqlTypeStrings v_this m)
              let (t20, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t19 m)
              let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (StoreFrontData.s_getInstance_0 m)
                let (t24, m) = (jgetf_NAME t23 m)
                let (t25, m) = (jm_append_1.hS v_l_stringBuffer t24 m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TransformInfoEntity.m_createTableStatement_0.jk1 v_this v_l_transformInfoData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
TransformInfoEntity.m_createTableStatement_0.jk3 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoEntity.m_createTableStatement_0.jk3 v_this v_l_transformInfoData v_l_stringBuffer m =
  let (t83, m) = (TransformInfoEntity.uget_sqlTypeStrings v_this m)
  let (t84, m) = (jgetf_BLOB_NOT_NULL t83 m)
  let (t85, m) = (jm_append_1.hS v_l_stringBuffer t84 m)
  let (t86, m) = (jr_gget {{g:jexc}} m)
  if (zne t86 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t87, m) = (EntryData.s_getInstance_0 m)
    let (t88, m) = (jgetf_LASTMODIFIED t87 m)
    let (t89, m) = (jm_append_1.hS v_l_stringBuffer t88 m)
    let (t90, m) = (jr_gget {{g:jexc}} m)
    if (zne t90 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t91, m) = (EntryData.s_getInstance_0 m)
      let (t92, m) = (jgetf_TIMECREATED t91 m)
      let (t93, m) = (jm_append_1.hS v_l_stringBuffer t92 m)
      let (t94, m) = (jr_gget {{g:jexc}} m)
      if (zne t94 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t95, m) = (TransformInfoEntity.uget_sqlTypeStrings v_this m)
        let (t96, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t95 m)
        let (t97, m) = (jm_append_1.hS v_l_stringBuffer t96 m)
        let (t98, m) = (jr_gget {{g:jexc}} m)
        if (zne t98 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t99, m) = (TransformInfoEntity.uget_sqlStrings v_this m)
          let (t100, m) = (jgetf_PRIMARY_KEY t99 m)
          let (t101, m) = (jm_append_1.hS v_l_stringBuffer t100 m)
          let (t102, m) = (jr_gget {{g:jexc}} m)
          if (zne t102 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t103, m) = (jgetf_NAME v_l_transformInfoData m)
            let (t104, m) = (jm_append_1.hS v_l_stringBuffer t103 m)
            let (t105, m) = (jr_gget {{g:jexc}} m)
            if (zne t105 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t106, m) = (TransformInfoEntity.uget_sqlStrings v_this m)
              let (t107, m) = (jgetf_END t106 m)
              let (t108, m) = (jm_append_1.hS v_l_stringBuffer t107 m)
              let (t109, m) = (jr_gget {{g:jexc}} m)
              if (zne t109 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t110, m) = (jm_toString_0 v_l_stringBuffer m)
                (t110, m)
              }
            }
          }
        }
      }
    }
  }
TransformInfoEntity.m_createTableStatement_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoEntity.m_createTableStatement_0.jk2 v_this v_l_transformInfoData v_l_stringBuffer m =
  let (t55, m) = (TransformInfoEntity.uget_sqlTypeStrings v_this m)
  let (t56, m) = (jgetf_BLOB_NOT_NULL t55 m)
  let (t57, m) = (jm_append_1.hS v_l_stringBuffer t56 m)
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t59, m) = (jgetf_TEMPLATEFILENAME v_l_transformInfoData m)
    let (t60, m) = (jm_append_1.hS v_l_stringBuffer t59 m)
    let (t61, m) = (jr_gget {{g:jexc}} m)
    if (zne t61 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t62, m) = (TransformInfoEntity.uget_sqlTypeStrings v_this m)
      let (t63, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t62 m)
      let (t64, m) = (jm_append_1.hS v_l_stringBuffer t63 m)
      let (t65, m) = (jr_gget {{g:jexc}} m)
      if (zne t65 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t66, m) = (jgetf_TEMPLATE v_l_transformInfoData m)
        let (t67, m) = (jm_append_1.hS v_l_stringBuffer t66 m)
        let (t68, m) = (jr_gget {{g:jexc}} m)
        if (zne t68 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t69, m) = (TransformInfoEntity.uget_sqlTypeStrings v_this m)
          let (t70, m) = (jgetf_BLOB_NOT_NULL t69 m)
          let (t71, m) = (jm_append_1.hS v_l_stringBuffer t70 m)
          let (t72, m) = (jr_gget {{g:jexc}} m)
          if (zne t72 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t73, m) = (jgetf_DATAFILENAME v_l_transformInfoData m)
            let (t74, m) = (jm_append_1.hS v_l_stringBuffer t73 m)
            let (t75, m) = (jr_gget {{g:jexc}} m)
            if (zne t75 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t76, m) = (TransformInfoEntity.uget_sqlTypeStrings v_this m)
              let (t77, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t76 m)
              let (t78, m) = (jm_append_1.hS v_l_stringBuffer t77 m)
              let (t79, m) = (jr_gget {{g:jexc}} m)
              if (zne t79 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t80, m) = (jgetf_DATA v_l_transformInfoData m)
                let (t81, m) = (jm_append_1.hS v_l_stringBuffer t80 m)
                let (t82, m) = (jr_gget {{g:jexc}} m)
                if (zne t82 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TransformInfoEntity.m_createTableStatement_0.jk3 v_this v_l_transformInfoData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
TransformInfoEntity.m_createTableStatement_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoEntity.m_createTableStatement_0.jk1 v_this v_l_transformInfoData v_l_stringBuffer m =
  let (t27, m) = (TransformInfoEntity.uget_sqlTypeStrings v_this m)
  let (t28, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t27 m)
  let (t29, m) = (jm_append_1.hS v_l_stringBuffer t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t31, m) = (jgetf_OBJECTFILENAME v_l_transformInfoData m)
    let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t34, m) = (TransformInfoEntity.uget_sqlTypeStrings v_this m)
      let (t35, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t34 m)
      let (t36, m) = (jm_append_1.hS v_l_stringBuffer t35 m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t38, m) = (jgetf_OBJECT v_l_transformInfoData m)
        let (t39, m) = (jm_append_1.hS v_l_stringBuffer t38 m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t41, m) = (TransformInfoEntity.uget_sqlTypeStrings v_this m)
          let (t42, m) = (jgetf_BLOB_NOT_NULL t41 m)
          let (t43, m) = (jm_append_1.hS v_l_stringBuffer t42 m)
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t45, m) = (jgetf_OBJECTCONFIGFILENAME v_l_transformInfoData m)
            let (t46, m) = (jm_append_1.hS v_l_stringBuffer t45 m)
            let (t47, m) = (jr_gget {{g:jexc}} m)
            if (zne t47 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t48, m) = (TransformInfoEntity.uget_sqlTypeStrings v_this m)
              let (t49, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t48 m)
              let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t52, m) = (jgetf_OBJECTCONFIG v_l_transformInfoData m)
                let (t53, m) = (jm_append_1.hS v_l_stringBuffer t52 m)
                let (t54, m) = (jr_gget {{g:jexc}} m)
                if (zne t54 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TransformInfoEntity.m_createTableStatement_0.jk2 v_this v_l_transformInfoData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn TransformInfoEntity__m_createTable_0 1
TransformInfoEntity.m_createTable_0 : Z -> St -> (Z, St)
TransformInfoEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn TransformInfoEntity__m_update_1__pO 2
TransformInfoEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
TransformInfoEntity.m_update_1.pO v_this v_p_updatedValues m =
  let v_l_updatedValues = v_p_updatedValues
  let (t1, m) = (TransformInfoData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (TransformInfoData.s_getInstance_0 m)
  let (t4, m) = (jgetf_NAME t3 m)
  let (t5, m) = (jm_get_1.hS v_l_updatedValues t4 m)
  let (t6, m) = (AbSqlBean.m_updateWhere_3.hSOO v_this t2 t5 v_l_updatedValues m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoEntity__m_dropTable_0 1
TransformInfoEntity.m_dropTable_0 : Z -> St -> (Z, St)
TransformInfoEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)

