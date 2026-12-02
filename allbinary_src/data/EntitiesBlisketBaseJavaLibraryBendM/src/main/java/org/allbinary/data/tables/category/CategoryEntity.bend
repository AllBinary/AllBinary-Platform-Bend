# jlit 0c4d00016adae9fb56cf066c39abeec9 99 97 116 101 103 111 114 105 101 115
# jpackage org.allbinary.data.tables.category
# jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface
# jfield CategoryEntity logUtil tableName
# jglobal CategoryEntity__sinit (Z/S +0)
# jfn CategoryEntity__clinit 0
CategoryEntity.clinit : St -> (Z, St)
CategoryEntity.clinit m =
  let (t1, m) = (jr_gget {{g:CategoryEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CategoryEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn CategoryEntity__initFields 1
CategoryEntity.initFields : Z -> St -> (Z, St)
CategoryEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CategoryEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CategoryEntity.uset_tableName v_this {{l:0c4d00016adae9fb56cf066c39abeec9}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CategoryEntity__init_1 2
CategoryEntity.init_1 : Z -> Z -> St -> (Z, St)
CategoryEntity.init_1 v_this v_p_categoryFactoryInterface m =
  let v_l_categoryFactoryInterface = v_p_categoryFactoryInterface
  let (t1, m) = (InventoryDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CategoryEntity.initFields v_this m)
    let (t5, m) = (CategoryEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CategoryEntity__new_1 1
CategoryEntity.new_1 : Z -> St -> (Z, St)
CategoryEntity.new_1 v_p_categoryFactoryInterface m =
  let (t1, m) = (CategoryEntity.clinit m)
  let (t2, m) = (jnew {{c:CategoryEntity}} {{s:CategoryEntity}} m)
  let v_this = t2
  let (t3, m) = (CategoryEntity.init_1 v_this v_p_categoryFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryEntity__init_0 1
CategoryEntity.init_0 : Z -> St -> (Z, St)
CategoryEntity.init_0 v_this m =
  let (t1, m) = (InventoryDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CategoryEntity.initFields v_this m)
    let (t5, m) = (CategoryEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CategoryEntity__new_0 0
CategoryEntity.new_0 : St -> (Z, St)
CategoryEntity.new_0 m =
  let (t1, m) = (CategoryEntity.clinit m)
  let (t2, m) = (jnew {{c:CategoryEntity}} {{s:CategoryEntity}} m)
  let v_this = t2
  let (t3, m) = (CategoryEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CategoryEntity__m_insert_1__pO 2
CategoryEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
CategoryEntity.m_insert_1.pO v_this v_p_category m =
  let v_l_category = v_p_category
  let (jc, jr, m) = (CategoryEntity.m_insert_1.pO.jl1 v_this v_l_category m)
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
      let (t32, m) = (CategoryEntity.uget_logUtil v_this m)
      let (t33, m) = (CategoryEntity.uget_commonStrings v_this m)
      let (t34, m) = (jgetf_FAILURE t33 m)
      let (t35, m) = (CategoryEntity.uget_INSERT v_this m)
      let (t36, m) = (jm_put_4.hSOUU t32 t34 v_this t35 v_l_e m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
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
    let (t38, m) = (jr_gget {{g:jexc}} m)
    if (zne t38 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
CategoryEntity.m_insert_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
CategoryEntity.m_insert_1.pO.jl1 v_this v_l_category m =
  let (t1, m) = (jm_toVector_0 v_l_category m)
  let v_l_categoryVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListD.new_0 m)
    let v_l_values = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_get_1.hI v_l_categoryVector (Z/S +0) m)
      let (t6, m) = (jm_add_1.hU v_l_values t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_get_1.hI v_l_categoryVector (Z/S +1) m)
        let (t9, m) = (jm_add_1.hU v_l_values t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t11, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t13, m) = (LogConfigTypes.sget_LOGGING m)
            let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t15, m) = (jgetf_SQLLOGGING t14 m)
            let (t16, m) = (jm_contains_1.hU t13 t15 m)
            let (jc, jr, m) = if (ztrue t16) {
              let (t17, m) = (CategoryEntity.uget_logUtil v_this m)
              let (t18, m) = (CategoryEntity.uget_commonStrings v_this m)
              let (t19, m) = (jgetf_SUCCESS t18 m)
              let (t20, m) = (CategoryEntity.uget_INSERT v_this m)
              let (t21, m) = (jm_putF_3.hSOU t17 t19 v_this t20 m)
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
              _: (CategoryEntity.m_insert_1.pO.jl1 v_this v_l_category m)
            }
          }
        }
      }
    }
  }
# jfn CategoryEntity__m_delete_1__pS 2
CategoryEntity.m_delete_1.pS : Z -> Z -> St -> (Z, St)
CategoryEntity.m_delete_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (CategoryEntity.m_delete_1.pS.jl1 v_this v_l_value m)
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
      let (t25, m) = (CategoryEntity.uget_logUtil v_this m)
      let (t26, m) = (CategoryEntity.uget_commonStrings v_this m)
      let (t27, m) = (jgetf_FAILURE t26 m)
      let (t28, m) = (CategoryEntity.uget_commonStrings v_this m)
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
CategoryEntity.m_delete_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
CategoryEntity.m_delete_1.pS.jl1 v_this v_l_value m =
  let (t1, m) = (CategoryData.s_getInstance_0 m)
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
      let (t9, m) = (CategoryEntity.uget_logUtil v_this m)
      let (t10, m) = (CategoryEntity.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_SUCCESS t10 m)
      let (t12, m) = (CategoryEntity.uget_commonStrings v_this m)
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
      _: (CategoryEntity.m_delete_1.pS.jl1 v_this v_l_value m)
    }
  }
# jfn CategoryEntity__m_createTableStatement_0 1
CategoryEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
CategoryEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CategoryEntity.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_CREATE_TABLE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CategoryEntity.uget_tableName v_this m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (CategoryEntity.uget_sqlStrings v_this m)
        let (t11, m) = (jgetf_START t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (CategoryData.s_getInstance_0 m)
          let (t15, m) = (jgetf_NAME t14 m)
          let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (CategoryEntity.uget_sqlTypeStrings v_this m)
            let (t19, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t18 m)
            let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (CategoryData.s_getInstance_0 m)
              let (t23, m) = (jgetf_LEVEL t22 m)
              let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (CategoryEntity.uget_sqlTypeStrings v_this m)
                let (t27, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t26 m)
                let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (CategoryEntity.m_createTableStatement_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
CategoryEntity.m_createTableStatement_0.jk1 : Z -> Z -> St -> (Z, St)
CategoryEntity.m_createTableStatement_0.jk1 v_this v_l_stringBuffer m =
  let (t30, m) = (CategoryEntity.uget_sqlStrings v_this m)
  let (t31, m) = (jgetf_PRIMARY_KEY t30 m)
  let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t34, m) = (CategoryData.s_getInstance_0 m)
    let (t35, m) = (jgetf_NAME t34 m)
    let (t36, m) = (jm_append_1.hS v_l_stringBuffer t35 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (CategoryEntity.uget_sqlStrings v_this m)
      let (t39, m) = (jgetf_END t38 m)
      let (t40, m) = (jm_append_1.hS v_l_stringBuffer t39 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t42, m) = (jm_toString_0 v_l_stringBuffer m)
        (t42, m)
      }
    }
  }
# jfn CategoryEntity__m_createTable_0 1
CategoryEntity.m_createTable_0 : Z -> St -> (Z, St)
CategoryEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn CategoryEntity__m_update_1__pO 2
CategoryEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
CategoryEntity.m_update_1.pO v_this v_p_updatedValues m =
  let v_l_updatedValues = v_p_updatedValues
  let (t1, m) = (CategoryData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (CategoryData.s_getInstance_0 m)
  let (t4, m) = (jgetf_NAME t3 m)
  let (t5, m) = (jm_get_1.hS v_l_updatedValues t4 m)
  let (t6, m) = (AbSqlBean.m_updateWhere_3.hSOO v_this t2 t5 v_l_updatedValues m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CategoryEntity__m_dropTable_0 1
CategoryEntity.m_dropTable_0 : Z -> St -> (Z, St)
CategoryEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)
# jfn CategoryEntity__m_insert_1__pO 2
CategoryEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
CategoryEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (t1, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

