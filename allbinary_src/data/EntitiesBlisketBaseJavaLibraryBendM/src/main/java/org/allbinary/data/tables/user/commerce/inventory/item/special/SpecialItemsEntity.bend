# jlit 0e49f14f01944e276477a8b60124b053 115 112 101 99 105 97 108 105 116 101 109 115
# jlit 78a155ea71d372799c5717ce4b5a506a 32 68 69 67 73 77 65 76 32 40 49 49 44 50 41 32 78 79 84 32 78 85 76 76 44
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.special
# jclass SpecialItemsEntity extends AbSqlBean implements SpecialItemsEntityInterface
# jfield SpecialItemsEntity logUtil basicItemData tableName
# jglobal SpecialItemsEntity__sinit (Z/S +0)
# jfn SpecialItemsEntity__clinit 0
SpecialItemsEntity.clinit : St -> (Z, St)
SpecialItemsEntity.clinit m =
  let (t1, m) = (jr_gget {{g:SpecialItemsEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SpecialItemsEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn SpecialItemsEntity__initFields 1
SpecialItemsEntity.initFields : Z -> St -> (Z, St)
SpecialItemsEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (SpecialItemsEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (SpecialItemsEntity.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (SpecialItemsEntity.uset_tableName v_this {{l:0e49f14f01944e276477a8b60124b053}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn SpecialItemsEntity__init_0 1
SpecialItemsEntity.init_0 : Z -> St -> (Z, St)
SpecialItemsEntity.init_0 v_this m =
  let (t1, m) = (InventoryDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (SpecialItemsEntity.initFields v_this m)
    let (t5, m) = (SpecialItemsEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SpecialItemsEntity__new_0 0
SpecialItemsEntity.new_0 : St -> (Z, St)
SpecialItemsEntity.new_0 m =
  let (t1, m) = (SpecialItemsEntity.clinit m)
  let (t2, m) = (jnew {{c:SpecialItemsEntity}} {{s:SpecialItemsEntity}} m)
  let v_this = t2
  let (t3, m) = (SpecialItemsEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SpecialItemsEntity__m_insert_1__pO 2
SpecialItemsEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
SpecialItemsEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (jc, jr, m) = (SpecialItemsEntity.m_insert_1.pO.jl1 v_this v_l_values m)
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
      let (t22, m) = (SpecialItemsEntity.uget_logUtil v_this m)
      let (t23, m) = (SpecialItemsEntity.uget_commonStrings v_this m)
      let (t24, m) = (jgetf_FAILURE t23 m)
      let (t25, m) = (SpecialItemsEntity.uget_INSERT v_this m)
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
SpecialItemsEntity.m_insert_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
SpecialItemsEntity.m_insert_1.pO.jl1 v_this v_l_values m =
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
      let (t7, m) = (SpecialItemsEntity.uget_logUtil v_this m)
      let (t8, m) = (SpecialItemsEntity.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_SUCCESS t8 m)
      let (t10, m) = (SpecialItemsEntity.uget_INSERT v_this m)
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
      _: (SpecialItemsEntity.m_insert_1.pO.jl1 v_this v_l_values m)
    }
  }
# jfn SpecialItemsEntity__m_delete_1__pS 2
SpecialItemsEntity.m_delete_1.pS : Z -> Z -> St -> (Z, St)
SpecialItemsEntity.m_delete_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (SpecialItemsEntity.m_delete_1.pS.jl1 v_this v_l_value m)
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
      let (t25, m) = (SpecialItemsEntity.uget_logUtil v_this m)
      let (t26, m) = (SpecialItemsEntity.uget_commonStrings v_this m)
      let (t27, m) = (jgetf_FAILURE t26 m)
      let (t28, m) = (SpecialItemsEntity.uget_commonStrings v_this m)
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
SpecialItemsEntity.m_delete_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
SpecialItemsEntity.m_delete_1.pS.jl1 v_this v_l_value m =
  let (t1, m) = (SpecialItemsEntity.uget_basicItemData v_this m)
  let (t2, m) = (jgetf_ID t1 m)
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
      let (t9, m) = (SpecialItemsEntity.uget_logUtil v_this m)
      let (t10, m) = (SpecialItemsEntity.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_SUCCESS t10 m)
      let (t12, m) = (SpecialItemsEntity.uget_commonStrings v_this m)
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
      _: (SpecialItemsEntity.m_delete_1.pS.jl1 v_this v_l_value m)
    }
  }
# jfn SpecialItemsEntity__m_createTableStatement_0 1
SpecialItemsEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
SpecialItemsEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SpecialItemsEntity.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_CREATE_TABLE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (SpecialItemsEntity.uget_tableName v_this m)
    let (t7, m) = (jm_append_1.hS t5 t6 m)
    let (t8, m) = (SpecialItemsEntity.uget_sqlStrings v_this m)
    let (t9, m) = (jgetf_START t8 m)
    let (t10, m) = (jm_append_1.hS t7 t9 m)
    let (t11, m) = (SpecialItemsEntity.uget_basicItemData v_this m)
    let (t12, m) = (jgetf_ID t11 m)
    let (t13, m) = (jm_append_1.hS t10 t12 m)
    let (t14, m) = (SpecialItemsEntity.uget_sqlTypeStrings v_this m)
    let (t15, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t14 m)
    let (t16, m) = (jm_append_1.hS t13 t15 m)
    let (t17, m) = (SpecialItemsEntity.uget_basicItemData v_this m)
    let (t18, m) = (jgetf_NUMBER t17 m)
    let (t19, m) = (jm_append_1.hS t16 t18 m)
    let (t20, m) = (SpecialItemsEntity.uget_sqlTypeStrings v_this m)
    let (t21, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t20 m)
    let (t22, m) = (jm_append_1.hS t19 t21 m)
    let (t23, m) = (EntryData.s_getInstance_0 m)
    let (t24, m) = (jgetf_ENABLE t23 m)
    let (t25, m) = (jm_append_1.hS t22 t24 m)
    let (t26, m) = (SpecialItemsEntity.uget_sqlTypeStrings v_this m)
    let (t27, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t26 m)
    let (t28, m) = (jm_append_1.hS t25 t27 m)
    let (t29, m) = (SpecialItemData.sget_START_TIME m)
    let (t30, m) = (jm_append_1.hS t28 t29 m)
    let (t31, m) = (SpecialItemsEntity.uget_sqlTypeStrings v_this m)
    let (t32, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t31 m)
    let (t33, m) = (jm_append_1.hS t30 t32 m)
    let (t34, m) = (SpecialItemData.sget_END_TIME m)
    let (t35, m) = (jm_append_1.hS t33 t34 m)
    let (t36, m) = (SpecialItemsEntity.uget_sqlTypeStrings v_this m)
    let (t37, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t36 m)
    let (t38, m) = (jm_append_1.hS t35 t37 m)
    let (t39, m) = (SpecialItemsEntity.uget_basicItemData v_this m)
    let (t40, m) = (jgetf_PRICE t39 m)
    let (t41, m) = (jm_append_1.hS t38 t40 m)
    let (t42, m) = (jm_append_1.hS t41 {{l:78a155ea71d372799c5717ce4b5a506a}} m)
    let (t43, m) = (EntryData.s_getInstance_0 m)
    let (t44, m) = (jgetf_TIMECREATED t43 m)
    let (t45, m) = (jm_append_1.hS t42 t44 m)
    let (t46, m) = (SpecialItemsEntity.uget_sqlTypeStrings v_this m)
    let (t47, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t46 m)
    let (t48, m) = (jm_append_1.hS t45 t47 m)
    let (t49, m) = (EntryData.s_getInstance_0 m)
    let (t50, m) = (jgetf_LASTMODIFIED t49 m)
    let (t51, m) = (jm_append_1.hS t48 t50 m)
    let (t52, m) = (SpecialItemsEntity.uget_sqlTypeStrings v_this m)
    let (t53, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t52 m)
    let (t54, m) = (jm_append_1.hS t51 t53 m)
    let (t55, m) = (SpecialItemsEntity.uget_sqlStrings v_this m)
    let (t56, m) = (jgetf_PRIMARY_KEY t55 m)
    let (t57, m) = (jm_append_1.hS t54 t56 m)
    let (t58, m) = (SpecialItemsEntity.uget_basicItemData v_this m)
    let (t59, m) = (jgetf_ID t58 m)
    let (t60, m) = (jm_append_1.hS t57 t59 m)
    let (t61, m) = (SpecialItemsEntity.uget_sqlStrings v_this m)
    let (t62, m) = (jgetf_END t61 m)
    let (t63, m) = (jm_append_1.hS t60 t62 m)
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t65, m) = (jm_toString_0 v_l_stringBuffer m)
      (t65, m)
    }
  }
# jfn SpecialItemsEntity__m_createTable_0 1
SpecialItemsEntity.m_createTable_0 : Z -> St -> (Z, St)
SpecialItemsEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn SpecialItemsEntity__m_update_1__pO 2
SpecialItemsEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
SpecialItemsEntity.m_update_1.pO v_this v_p_updatedValues m =
  let v_l_updatedValues = v_p_updatedValues
  let (t1, m) = (SpecialItemsEntity.uget_basicItemData v_this m)
  let (t2, m) = (jgetf_ID t1 m)
  let (t3, m) = (SpecialItemsEntity.uget_basicItemData v_this m)
  let (t4, m) = (jgetf_ID t3 m)
  let (t5, m) = (jm_get_1.hS v_l_updatedValues t4 m)
  let (t6, m) = (AbSqlBean.m_updateWhere_3.hSOO v_this t2 t5 v_l_updatedValues m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SpecialItemsEntity__m_dropTable_0 1
SpecialItemsEntity.m_dropTable_0 : Z -> St -> (Z, St)
SpecialItemsEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)

