# jlit 5e98df5b6bf9312a2028d23b677d7dc5 105 100 103 101 110 101 114 97 116 111 114
# jlit a3bb9ca658cb385b10a3bb65f6483836 78 65 77 69
# jlit 639cba8ee173b8d0021e66578fe97b93 86 65 76 85 69
# jlit 436f34f142344e3b03cf606c4526f62c 114 101 115 117 108 116 115 32 100 111 32 110 111 116 32 109 97 116 99 104
# jpackage org.allbinary.data.tables.generator
# jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
# jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
# jglobal IdGeneratorEntity__sinit (Z/S +0)
# jfn IdGeneratorEntity__clinit 0
IdGeneratorEntity.clinit : St -> (Z, St)
IdGeneratorEntity.clinit m =
  let (t1, m) = (jr_gget {{g:IdGeneratorEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IdGeneratorEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn IdGeneratorEntity__initFields 1
IdGeneratorEntity.initFields : Z -> St -> (Z, St)
IdGeneratorEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (IdGeneratorEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (IdGeneratorEntity.uset_tableName v_this {{l:5e98df5b6bf9312a2028d23b677d7dc5}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (IdGeneratorEntity.uset_NAME v_this {{l:a3bb9ca658cb385b10a3bb65f6483836}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (IdGeneratorEntity.uset_VALUE v_this {{l:639cba8ee173b8d0021e66578fe97b93}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn IdGeneratorEntity__init_0 1
IdGeneratorEntity.init_0 : Z -> St -> (Z, St)
IdGeneratorEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (IdGeneratorEntity.initFields v_this m)
    let (t5, m) = (StringMaker.new_0 m)
    let (t6, m) = (IdGeneratorEntity.uget_sqlStrings v_this m)
    let (t7, m) = (jgetf_CREATE_TABLE t6 m)
    let (t8, m) = (jm_append_1.hS t5 t7 m)
    let (t9, m) = (IdGeneratorEntity.uget_tableName v_this m)
    let (t10, m) = (jm_append_1.hS t8 t9 m)
    let (t11, m) = (IdGeneratorEntity.uget_sqlStrings v_this m)
    let (t12, m) = (jgetf_START t11 m)
    let (t13, m) = (jm_append_1.hS t10 t12 m)
    let (t14, m) = (IdGeneratorEntity.uget_NAME v_this m)
    let (t15, m) = (jm_append_1.hS t13 t14 m)
    let (t16, m) = (IdGeneratorEntity.uget_sqlTypeStrings v_this m)
    let (t17, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t16 m)
    let (t18, m) = (jm_append_1.hS t15 t17 m)
    let (t19, m) = (IdGeneratorEntity.uget_VALUE v_this m)
    let (t20, m) = (jm_append_1.hS t18 t19 m)
    let (t21, m) = (IdGeneratorEntity.uget_sqlTypeStrings v_this m)
    let (t22, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t21 m)
    let (t23, m) = (jm_append_1.hS t20 t22 m)
    let (t24, m) = (IdGeneratorEntity.uget_sqlStrings v_this m)
    let (t25, m) = (jgetf_PRIMARY_KEY t24 m)
    let (t26, m) = (jm_append_1.hS t23 t25 m)
    let (t27, m) = (IdGeneratorEntity.uget_NAME v_this m)
    let (t28, m) = (jm_append_1.hS t26 t27 m)
    let (t29, m) = (IdGeneratorEntity.uget_sqlStrings v_this m)
    let (t30, m) = (jgetf_END t29 m)
    let (t31, m) = (jm_append_1.hS t28 t30 m)
    let (t32, m) = (jm_toString_0 t31 m)
    let (t33, m) = (IdGeneratorEntity.uset_tableData v_this t32 m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t35, m) = (IdGeneratorEntity.uget_tableName v_this m)
      let (t36, m) = (AbSqlBean.m_setTableName_1.hS v_this t35 m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn IdGeneratorEntity__new_0 0
IdGeneratorEntity.new_0 : St -> (Z, St)
IdGeneratorEntity.new_0 m =
  let (t1, m) = (IdGeneratorEntity.clinit m)
  let (t2, m) = (jnew {{c:IdGeneratorEntity}} {{s:IdGeneratorEntity}} m)
  let v_this = t2
  let (t3, m) = (IdGeneratorEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IdGeneratorEntity__m_get_1__pS 2
IdGeneratorEntity.m_get_1.pS : Z -> Z -> St -> (Z, St)
IdGeneratorEntity.m_get_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_keysAndValues = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (IdGeneratorEntity.uget_NAME v_this m)
    let (t5, m) = (jm_put_2.hSS v_l_keysAndValues t4 v_l_name m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AbSqlBean.m_getRow_1.hO v_this v_l_keysAndValues m)
      let v_l_hashMap = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (IdGeneratorEntity.uget_NAME v_this m)
        let (t10, m) = (jm_get_1.hS v_l_hashMap t9 m)
        let (t11, m) = (jm_compareTo_1.hS t10 v_l_name m)
        let (jc, jr, m) = if (zne t11 (Z/S +0)) {
          let (t12, m) = (Exception.new_1 {{l:436f34f142344e3b03cf606c4526f62c}} m)
          let (t13, m) = (jthrow t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t15, m) = (IdGeneratorEntity.uget_VALUE v_this m)
          let (t16, m) = (jm_get_1.hS v_l_hashMap t15 m)
          let v_l_value = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (Long.s_parseLong_1.hS v_l_value m)
            (t18, m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn IdGeneratorEntity__m_insert_1__pO 2
IdGeneratorEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
IdGeneratorEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (jc, jr, m) = (IdGeneratorEntity.m_insert_1.pO.jl1 v_this v_l_values m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
  let (jc, jr, m) = if t11 {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t12
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t14, m) = (IdGeneratorEntity.uget_logUtil v_this m)
    let (t15, m) = (IdGeneratorEntity.uget_commonStrings v_this m)
    let (t16, m) = (jgetf_FAILURE t15 m)
    let (t17, m) = (IdGeneratorEntity.uget_INSERT v_this m)
    let (t18, m) = (jm_put_4.hSOUU t14 t16 v_this t17 v_l_e m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
IdGeneratorEntity.m_insert_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
IdGeneratorEntity.m_insert_1.pO.jl1 v_this v_l_values m =
  let (t1, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (IdGeneratorEntity.uget_logUtil v_this m)
    let (t4, m) = (IdGeneratorEntity.uget_commonStrings v_this m)
    let (t5, m) = (jgetf_SUCCESS t4 m)
    let (t6, m) = (IdGeneratorEntity.uget_INSERT v_this m)
    let (t7, m) = (jm_putF_3.hSOU t3 t5 v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn IdGeneratorEntity__m_delete_1__pS 2
IdGeneratorEntity.m_delete_1.pS : Z -> Z -> St -> (Z, St)
IdGeneratorEntity.m_delete_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (IdGeneratorEntity.m_delete_1.pS.jl1 v_this v_l_value m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
  let (jc, jr, m) = if t13 {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t14
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t16, m) = (IdGeneratorEntity.uget_logUtil v_this m)
    let (t17, m) = (IdGeneratorEntity.uget_commonStrings v_this m)
    let (t18, m) = (jgetf_FAILURE t17 m)
    let (t19, m) = (IdGeneratorEntity.uget_commonStrings v_this m)
    let (t20, m) = (jgetf_delete t19 m)
    let (t21, m) = (jm_put_4.hSOSU t16 t18 v_this t20 v_l_e m)
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
IdGeneratorEntity.m_delete_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
IdGeneratorEntity.m_delete_1.pS.jl1 v_this v_l_value m =
  let (t1, m) = (IdGeneratorEntity.uget_NAME v_this m)
  let (t2, m) = (AbSqlBean.m_deleteWhere_2.hSS v_this t1 v_l_value m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (IdGeneratorEntity.uget_logUtil v_this m)
    let (t5, m) = (IdGeneratorEntity.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_SUCCESS t5 m)
    let (t7, m) = (IdGeneratorEntity.uget_commonStrings v_this m)
    let (t8, m) = (jgetf_delete t7 m)
    let (t9, m) = (jm_putF_3.hSOS t4 t6 v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn IdGeneratorEntity__m_update_2__pSO 3
IdGeneratorEntity.m_update_2.pSO : Z -> Z -> Z -> St -> (Z, St)
IdGeneratorEntity.m_update_2.pSO v_this v_p_name v_p_value m =
  let v_l_name = v_p_name
  let v_l_value = v_p_value
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_map = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (IdGeneratorEntity.uget_NAME v_this m)
    let (t5, m) = (jm_put_2.hSS v_l_map t4 v_l_name m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (IdGeneratorEntity.uget_VALUE v_this m)
      let (t8, m) = (jm_toString_0 v_l_value m)
      let (t9, m) = (jm_put_2.hSS v_l_map t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (jm_update_1.hO v_this v_l_map m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn IdGeneratorEntity__m_update_1__pO 2
IdGeneratorEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
IdGeneratorEntity.m_update_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (IdGeneratorEntity.uget_NAME v_this m)
  let (t2, m) = (IdGeneratorEntity.uget_NAME v_this m)
  let (t3, m) = (jm_get_1.hS v_l_hashMap t2 m)
  let (t4, m) = (AbSqlBean.m_updateWhere_3.hSOO v_this t1 t3 v_l_hashMap m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn IdGeneratorEntity__m_createTable_0 1
IdGeneratorEntity.m_createTable_0 : Z -> St -> (Z, St)
IdGeneratorEntity.m_createTable_0 v_this m =
  let (t1, m) = (IdGeneratorEntity.uget_tableData v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hS v_this t1 m)
  let v_l_returnStr = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_returnStr, m)
  }
# jfn IdGeneratorEntity__m_dropTable_0 1
IdGeneratorEntity.m_dropTable_0 : Z -> St -> (Z, St)
IdGeneratorEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)
# jfn IdGeneratorEntity__m_deleteWhere_2__pSS 3
IdGeneratorEntity.m_deleteWhere_2.pSS : Z -> Z -> Z -> St -> (Z, St)
IdGeneratorEntity.m_deleteWhere_2.pSS v_this v_p_key v_p_value m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let (t1, m) = (AbSqlBean.m_deleteWhere_2.hSS v_this v_l_key v_l_value m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

