# jlit 8e7bcd089853fa2ece0323a35547905f 97 102 102 105 108 105 97 116 101
# jpackage org.allbinary.data.tables.advertisement.sales
# jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
# jfield AffiliateSalesEntity logUtil tableName
# jglobal AffiliateSalesEntity__sinit (Z/S +0)
# jfn AffiliateSalesEntity__clinit 0
AffiliateSalesEntity.clinit : St -> (Z, St)
AffiliateSalesEntity.clinit m =
  let (t1, m) = (jr_gget {{g:AffiliateSalesEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AffiliateSalesEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn AffiliateSalesEntity__initFields 1
AffiliateSalesEntity.initFields : Z -> St -> (Z, St)
AffiliateSalesEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AffiliateSalesEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AffiliateSalesEntity.uset_tableName v_this {{l:8e7bcd089853fa2ece0323a35547905f}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AffiliateSalesEntity__init_0 1
AffiliateSalesEntity.init_0 : Z -> St -> (Z, St)
AffiliateSalesEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AffiliateSalesEntity.initFields v_this m)
    let (t5, m) = (AffiliateSalesEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AffiliateSalesEntity__new_0 0
AffiliateSalesEntity.new_0 : St -> (Z, St)
AffiliateSalesEntity.new_0 m =
  let (t1, m) = (AffiliateSalesEntity.clinit m)
  let (t2, m) = (jnew {{c:AffiliateSalesEntity}} {{s:AffiliateSalesEntity}} m)
  let v_this = t2
  let (t3, m) = (AffiliateSalesEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AffiliateSalesEntity__m_delete_1__pS 2
AffiliateSalesEntity.m_delete_1.pS : Z -> Z -> St -> (Z, St)
AffiliateSalesEntity.m_delete_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (AffiliateSalesEntity.m_delete_1.pS.jl1 v_this v_l_value m)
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
      let (t25, m) = (AffiliateSalesEntity.uget_logUtil v_this m)
      let (t26, m) = (AffiliateSalesEntity.uget_commonStrings v_this m)
      let (t27, m) = (jgetf_FAILURE t26 m)
      let (t28, m) = (AffiliateSalesEntity.uget_commonStrings v_this m)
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
AffiliateSalesEntity.m_delete_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
AffiliateSalesEntity.m_delete_1.pS.jl1 v_this v_l_value m =
  let (t1, m) = (StoreFrontData.s_getInstance_0 m)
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
      let (t9, m) = (AffiliateSalesEntity.uget_logUtil v_this m)
      let (t10, m) = (AffiliateSalesEntity.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_SUCCESS t10 m)
      let (t12, m) = (AffiliateSalesEntity.uget_commonStrings v_this m)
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
      _: (AffiliateSalesEntity.m_delete_1.pS.jl1 v_this v_l_value m)
    }
  }
# jfn AffiliateSalesEntity__m_createTableStatement_0 1
AffiliateSalesEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
AffiliateSalesEntity.m_createTableStatement_0 v_this m =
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
      let (t5, m) = (AffiliateSalesEntity.uget_sqlStrings v_this m)
      let (t6, m) = (jgetf_CREATE_TABLE t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getTableName_0 v_this m)
        let (t10, m) = (jm_append_1.hU v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (AffiliateSalesEntity.uget_sqlStrings v_this m)
          let (t13, m) = (jgetf_START t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jgetf_ID v_l_entryData m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (AffiliateSalesEntity.uget_sqlTypeStrings v_this m)
            let (t19, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t18 m)
            let (t20, m) = (jm_append_1.hS t17 t19 m)
            let (t21, m) = (StoreFrontData.s_getInstance_0 m)
            let (t22, m) = (jgetf_NAME t21 m)
            let (t23, m) = (jm_append_1.hS t20 t22 m)
            let (t24, m) = (AffiliateSalesEntity.uget_sqlTypeStrings v_this m)
            let (t25, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t24 m)
            let (t26, m) = (jm_append_1.hS t23 t25 m)
            let (t27, m) = (GroupData.sget_NAME m)
            let (t28, m) = (jm_append_1.hS t26 t27 m)
            let (t29, m) = (AffiliateSalesEntity.uget_sqlTypeStrings v_this m)
            let (t30, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t29 m)
            let (t31, m) = (jm_append_1.hS t28 t30 m)
            let (t32, m) = (DynamicObjectData.sget_NAME m)
            let (t33, m) = (jm_append_1.hS t31 t32 m)
            let (t34, m) = (AffiliateSalesEntity.uget_sqlTypeStrings v_this m)
            let (t35, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t34 m)
            let (t36, m) = (jm_append_1.hS t33 t35 m)
            let (t37, m) = (jgetf_TIMECREATED v_l_entryData m)
            let (t38, m) = (jm_append_1.hS t36 t37 m)
            let (t39, m) = (AffiliateSalesEntity.uget_sqlTypeStrings v_this m)
            let (t40, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t39 m)
            let (t41, m) = (jm_append_1.hS t38 t40 m)
            let (t42, m) = (jgetf_LASTMODIFIED v_l_entryData m)
            let (t43, m) = (jm_append_1.hS t41 t42 m)
            let (t44, m) = (AffiliateSalesEntity.uget_sqlTypeStrings v_this m)
            let (t45, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t44 m)
            let (t46, m) = (jm_append_1.hS t43 t45 m)
            let (t47, m) = (AffiliateSalesEntity.uget_sqlStrings v_this m)
            let (t48, m) = (jgetf_PRIMARY_KEY t47 m)
            let (t49, m) = (jm_append_1.hS t46 t48 m)
            let (t50, m) = (jgetf_ID v_l_entryData m)
            let (t51, m) = (jm_append_1.hS t49 t50 m)
            let (t52, m) = (AffiliateSalesEntity.uget_sqlStrings v_this m)
            let (t53, m) = (jgetf_END t52 m)
            let (t54, m) = (jm_append_1.hS t51 t53 m)
            let (t55, m) = (jr_gget {{g:jexc}} m)
            if (zne t55 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t56, m) = (jm_toString_0 v_l_stringBuffer m)
              (t56, m)
            }
          }
        }
      }
    }
  }
# jfn AffiliateSalesEntity__m_createTable_0 1
AffiliateSalesEntity.m_createTable_0 : Z -> St -> (Z, St)
AffiliateSalesEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  let v_l_returnStr = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_returnStr, m)
  }
# jfn AffiliateSalesEntity__m_update_1__pO 2
AffiliateSalesEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
AffiliateSalesEntity.m_update_1.pO v_this v_p_updatedValues m =
  let v_l_updatedValues = v_p_updatedValues
  let (t1, m) = (EntryData.s_getInstance_0 m)
  let (t2, m) = (jgetf_ID t1 m)
  let (t3, m) = (EntryData.s_getInstance_0 m)
  let (t4, m) = (jgetf_ID t3 m)
  let (t5, m) = (jm_get_1.hS v_l_updatedValues t4 m)
  let (t6, m) = (AbSqlBean.m_updateWhere_3.hSOO v_this t2 t5 v_l_updatedValues m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AffiliateSalesEntity__m_dropTable_0 1
AffiliateSalesEntity.m_dropTable_0 : Z -> St -> (Z, St)
AffiliateSalesEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)
# jfn AffiliateSalesEntity__m_insert_1__pO 2
AffiliateSalesEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
AffiliateSalesEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (t1, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

