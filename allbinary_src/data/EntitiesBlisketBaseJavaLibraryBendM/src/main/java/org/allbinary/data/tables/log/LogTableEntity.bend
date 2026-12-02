# jlit d1558468cc45dab1b334c4be06078960 108 111 103
# jpackage org.allbinary.data.tables.log
# jclass LogTableEntity extends AbSqlBean implements LogTableEntityInterface
# jfield LogTableEntity tableName
# jglobal LogTableEntity__sinit (Z/S +0)
# jfn LogTableEntity__clinit 0
LogTableEntity.clinit : St -> (Z, St)
LogTableEntity.clinit m =
  let (t1, m) = (jr_gget {{g:LogTableEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogTableEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn LogTableEntity__initFields 1
LogTableEntity.initFields : Z -> St -> (Z, St)
LogTableEntity.initFields v_this m =
  let (t1, m) = (LogTableEntity.uset_tableName v_this {{l:d1558468cc45dab1b334c4be06078960}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogTableEntity__init_0 1
LogTableEntity.init_0 : Z -> St -> (Z, St)
LogTableEntity.init_0 v_this m =
  let (t1, m) = (LogDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (LogTableEntity.initFields v_this m)
    let (t5, m) = (LogTableEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn LogTableEntity__new_0 0
LogTableEntity.new_0 : St -> (Z, St)
LogTableEntity.new_0 m =
  let (t1, m) = (LogTableEntity.clinit m)
  let (t2, m) = (jnew {{c:LogTableEntity}} {{s:LogTableEntity}} m)
  let v_this = t2
  let (t3, m) = (LogTableEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogTableEntity__m_createTableStatement_0 1
LogTableEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
LogTableEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (AbeHttpRequestInfoData.s_getInstance_0 m)
  let v_l_abeHttpRequestInfoData = t1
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
      let (t5, m) = (LogTableEntity.uget_sqlStrings v_this m)
      let (t6, m) = (jgetf_CREATE_TABLE t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (LogTableEntity.uget_tableName v_this m)
      let (t9, m) = (jm_append_1.hS t7 t8 m)
      let (t10, m) = (LogTableEntity.uget_sqlStrings v_this m)
      let (t11, m) = (jgetf_START t10 m)
      let (t12, m) = (jm_append_1.hS t9 t11 m)
      let (t13, m) = (LogTableEntity.uget_sqlStrings v_this m)
      let (t14, m) = (jgetf_ID t13 m)
      let (t15, m) = (jm_append_1.hS t12 t14 m)
      let (t16, m) = (LogTableEntity.uget_sqlTypeStrings v_this m)
      let (t17, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t16 m)
      let (t18, m) = (jm_append_1.hS t15 t17 m)
      let (t19, m) = (jgetf_HTTP_USER_AGENT v_l_abeHttpRequestInfoData m)
      let (t20, m) = (jm_append_1.hS t18 t19 m)
      let (t21, m) = (LogTableEntity.uget_sqlTypeStrings v_this m)
      let (t22, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t21 m)
      let (t23, m) = (jm_append_1.hS t20 t22 m)
      let (t24, m) = (jgetf_REMOTE_HOST v_l_abeHttpRequestInfoData m)
      let (t25, m) = (jm_append_1.hS t23 t24 m)
      let (t26, m) = (LogTableEntity.uget_sqlTypeStrings v_this m)
      let (t27, m) = (jgetf_MAX_CHAR_COLUMN t26 m)
      let (t28, m) = (jm_append_1.hS t25 t27 m)
      let (t29, m) = (jgetf_REMOTE_ADDRESS v_l_abeHttpRequestInfoData m)
      let (t30, m) = (jm_append_1.hS t28 t29 m)
      let (t31, m) = (LogTableEntity.uget_sqlTypeStrings v_this m)
      let (t32, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t31 m)
      let (t33, m) = (jm_append_1.hS t30 t32 m)
      let (t34, m) = (jgetf_REQUEST_FILE_PATH v_l_abeHttpRequestInfoData m)
      let (t35, m) = (jm_append_1.hS t33 t34 m)
      let (t36, m) = (LogTableEntity.uget_sqlTypeStrings v_this m)
      let (t37, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t36 m)
      let (t38, m) = (jm_append_1.hS t35 t37 m)
      let (t39, m) = (jgetf_REMOTE_PORT v_l_abeHttpRequestInfoData m)
      let (t40, m) = (jm_append_1.hS t38 t39 m)
      let (t41, m) = (LogTableEntity.uget_sqlTypeStrings v_this m)
      let (t42, m) = (jgetf_MAX_INT_UNSIGNED_NOT_NULL t41 m)
      let (t43, m) = (jm_append_1.hS t40 t42 m)
      let (t44, m) = (EntryData.s_getInstance_0 m)
      let (t45, m) = (jgetf_TIMECREATED t44 m)
      let (t46, m) = (jm_append_1.hS t43 t45 m)
      let (t47, m) = (LogTableEntity.uget_sqlTypeStrings v_this m)
      let (t48, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t47 m)
      let (t49, m) = (jm_append_1.hS t46 t48 m)
      let (t50, m) = (LogTableEntity.uget_sqlStrings v_this m)
      let (t51, m) = (jgetf_PRIMARY_KEY t50 m)
      let (t52, m) = (jm_append_1.hS t49 t51 m)
      let (t53, m) = (LogTableEntity.uget_sqlStrings v_this m)
      let (t54, m) = (jgetf_ID t53 m)
      let (t55, m) = (jm_append_1.hS t52 t54 m)
      let (t56, m) = (LogTableEntity.uget_sqlStrings v_this m)
      let (t57, m) = (jgetf_END t56 m)
      let (t58, m) = (jm_append_1.hS t55 t57 m)
      let (t59, m) = (jr_gget {{g:jexc}} m)
      if (zne t59 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t60, m) = (jm_toString_0 v_l_stringBuffer m)
        (t60, m)
      }
    }
  }
# jfn LogTableEntity__m_createTable_0 1
LogTableEntity.m_createTable_0 : Z -> St -> (Z, St)
LogTableEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn LogTableEntity__m_deleteWhere_2__pSS 3
LogTableEntity.m_deleteWhere_2.pSS : Z -> Z -> Z -> St -> (Z, St)
LogTableEntity.m_deleteWhere_2.pSS v_this v_p_key v_p_value m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let (t1, m) = (AbSqlBean.m_deleteWhere_2.hSS v_this v_l_key v_l_value m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogTableEntity__m_insert_1__pO 2
LogTableEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
LogTableEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (t1, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogTableEntity__m_dropTable_0 1
LogTableEntity.m_dropTable_0 : Z -> St -> (Z, St)
LogTableEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)

