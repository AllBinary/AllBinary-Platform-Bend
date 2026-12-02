# jlit f4f4bd4361cfa503d6f72733e1b09453 115 116 97 116 105 99 112 97 103 101 115
# jpackage org.allbinary.data.tables.staticpages
# jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
# jfield StaticPagesEntity logUtil basicItemData TABLENAME
# jglobal StaticPagesEntity__sinit (Z/S +0)
# jfn StaticPagesEntity__clinit 0
StaticPagesEntity.clinit : St -> (Z, St)
StaticPagesEntity.clinit m =
  let (t1, m) = (jr_gget {{g:StaticPagesEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StaticPagesEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn StaticPagesEntity__initFields 1
StaticPagesEntity.initFields : Z -> St -> (Z, St)
StaticPagesEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StaticPagesEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (StaticPagesEntity.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (StaticPagesEntity.uset_TABLENAME v_this {{l:f4f4bd4361cfa503d6f72733e1b09453}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn StaticPagesEntity__init_0 1
StaticPagesEntity.init_0 : Z -> St -> (Z, St)
StaticPagesEntity.init_0 v_this m =
  let (t1, m) = (StaticPagesDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StaticPagesEntity.initFields v_this m)
    let (t5, m) = (StaticPagesEntity.uget_TABLENAME v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StaticPagesEntity__new_0 0
StaticPagesEntity.new_0 : St -> (Z, St)
StaticPagesEntity.new_0 m =
  let (t1, m) = (StaticPagesEntity.clinit m)
  let (t2, m) = (jnew {{c:StaticPagesEntity}} {{s:StaticPagesEntity}} m)
  let v_this = t2
  let (t3, m) = (StaticPagesEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StaticPagesEntity__m_insert_1__pO 2
StaticPagesEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
StaticPagesEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (jc, jr, m) = (StaticPagesEntity.m_insert_1.pO.jl1 v_this v_l_values m)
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
      let (t22, m) = (StaticPagesEntity.uget_logUtil v_this m)
      let (t23, m) = (StaticPagesEntity.uget_commonStrings v_this m)
      let (t24, m) = (jgetf_FAILURE t23 m)
      let (t25, m) = (StaticPagesEntity.uget_INSERT v_this m)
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
StaticPagesEntity.m_insert_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
StaticPagesEntity.m_insert_1.pO.jl1 v_this v_l_values m =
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
      let (t7, m) = (StaticPagesEntity.uget_logUtil v_this m)
      let (t8, m) = (StaticPagesEntity.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_SUCCESS t8 m)
      let (t10, m) = (StaticPagesEntity.uget_INSERT v_this m)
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
      _: (StaticPagesEntity.m_insert_1.pO.jl1 v_this v_l_values m)
    }
  }
# jfn StaticPagesEntity__m_getFile_2__pSS 3
StaticPagesEntity.m_getFile_2.pSS : Z -> Z -> Z -> St -> (Z, St)
StaticPagesEntity.m_getFile_2.pSS v_this v_p_store v_p_keywords m =
  let v_l_store = v_p_store
  let v_l_keywords = v_p_keywords
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_whereHashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_put_2.hSS v_l_whereHashMap t5 v_l_store m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (StaticPagesEntity.uget_basicItemData v_this m)
      let (t9, m) = (jgetf_KEYWORDS t8 m)
      let (t10, m) = (jm_put_2.hSS v_l_whereHashMap t9 v_l_keywords m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (SearchData.sget_PAGE m)
        let (t13, m) = (AbSqlBean.m_getField_2.hOS v_this v_l_whereHashMap t12 m)
        let v_l_file = t13
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_file, m)
        }
      }
    }
  }
# jfn StaticPagesEntity__m_delete_1__pS 2
StaticPagesEntity.m_delete_1.pS : Z -> Z -> St -> (Z, St)
StaticPagesEntity.m_delete_1.pS v_this v_p_keywords m =
  let v_l_keywords = v_p_keywords
  let (t1, m) = (StaticPagesEntity.uget_basicItemData v_this m)
  let (t2, m) = (jgetf_KEYWORDS t1 m)
  let (t3, m) = (AbSqlBean.m_deleteWhere_2.hSS v_this t2 v_l_keywords m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StaticPagesEntity__m_dropTable_0 1
StaticPagesEntity.m_dropTable_0 : Z -> St -> (Z, St)
StaticPagesEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  let v_l_returnStr = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_returnStr, m)
  }
# jfn StaticPagesEntity__m_update_1__pO 2
StaticPagesEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
StaticPagesEntity.m_update_1.pO v_this v_p_updatedValues m =
  let v_l_updatedValues = v_p_updatedValues
  let (t1, m) = (StaticPagesEntity.uget_basicItemData v_this m)
  let (t2, m) = (jgetf_KEYWORDS t1 m)
  let (t3, m) = (StaticPagesEntity.uget_basicItemData v_this m)
  let (t4, m) = (jgetf_KEYWORDS t3 m)
  let (t5, m) = (jm_get_1.hS v_l_updatedValues t4 m)
  let (t6, m) = (AbSqlBean.m_updateWhere_3.hSOO v_this t2 t5 v_l_updatedValues m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StaticPagesEntity__m_createTableStatement_0 1
StaticPagesEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
StaticPagesEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StaticPagesEntity.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_CREATE_TABLE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (StaticPagesEntity.uget_TABLENAME v_this m)
    let (t7, m) = (jm_append_1.hS t5 t6 m)
    let (t8, m) = (StaticPagesEntity.uget_sqlStrings v_this m)
    let (t9, m) = (jgetf_START t8 m)
    let (t10, m) = (jm_append_1.hS t7 t9 m)
    let (t11, m) = (StoreFrontData.s_getInstance_0 m)
    let (t12, m) = (jgetf_NAME t11 m)
    let (t13, m) = (jm_append_1.hS t10 t12 m)
    let (t14, m) = (StaticPagesEntity.uget_sqlTypeStrings v_this m)
    let (t15, m) = (jgetf_SIXTY_CHAR_COLUMN_NOT_NULL t14 m)
    let (t16, m) = (jm_append_1.hS t13 t15 m)
    let (t17, m) = (StaticPagesEntity.uget_basicItemData v_this m)
    let (t18, m) = (jgetf_KEYWORDS t17 m)
    let (t19, m) = (jm_append_1.hS t16 t18 m)
    let (t20, m) = (StaticPagesEntity.uget_sqlTypeStrings v_this m)
    let (t21, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t20 m)
    let (t22, m) = (jm_append_1.hS t19 t21 m)
    let (t23, m) = (SearchData.sget_PAGE m)
    let (t24, m) = (jm_append_1.hS t22 t23 m)
    let (t25, m) = (StaticPagesEntity.uget_sqlTypeStrings v_this m)
    let (t26, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t25 m)
    let (t27, m) = (jm_append_1.hS t24 t26 m)
    let (t28, m) = (StaticPagesEntity.uget_sqlStrings v_this m)
    let (t29, m) = (jgetf_PRIMARY_KEY t28 m)
    let (t30, m) = (jm_append_1.hS t27 t29 m)
    let (t31, m) = (StoreFrontData.s_getInstance_0 m)
    let (t32, m) = (jgetf_NAME t31 m)
    let (t33, m) = (jm_append_1.hS t30 t32 m)
    let (t34, m) = (CommonSeps.s_getInstance_0 m)
    let (t35, m) = (jgetf_COMMA_SEP t34 m)
    let (t36, m) = (jm_append_1.hS t33 t35 m)
    let (t37, m) = (StaticPagesEntity.uget_basicItemData v_this m)
    let (t38, m) = (jgetf_KEYWORDS t37 m)
    let (t39, m) = (jm_append_1.hS t36 t38 m)
    let (t40, m) = (StaticPagesEntity.uget_sqlStrings v_this m)
    let (t41, m) = (jgetf_END t40 m)
    let (t42, m) = (jm_append_1.hS t39 t41 m)
    let (t43, m) = (jr_gget {{g:jexc}} m)
    if (zne t43 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t44, m) = (jm_toString_0 v_l_stringBuffer m)
      (t44, m)
    }
  }
# jfn StaticPagesEntity__m_createTable_0 1
StaticPagesEntity.m_createTable_0 : Z -> St -> (Z, St)
StaticPagesEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)

