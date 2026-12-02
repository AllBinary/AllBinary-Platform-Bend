# jlit d80f03d3a06bd0032086c7a03a8a40e8 98 97 115 105 99 105 110 118 101 110 116 111 114 121
# jlit 37bdb015ffb6e4170d1615e4260fcbc8 71 101 116 116 105 110 103 32 73 116 101 109 115 32 70 111 114 58 32
# jlit 071c54cd552f56d3e988ff4dd176481c 103 101 116 73 116 101 109 115
# jlit f62d940d05a119268eabad20cc570c6f 32 86 65 82 67 72 65 82 40 50 48 41 32 78 79 84 32 78 85 76 76 44
# jpackage org.allbinary.data.tables.user.commerce.inventory.item
# jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface
# jfield InventoryEntity logUtil basicItemData tableName
# jglobal InventoryEntity__sinit (Z/S +0)
# jfn InventoryEntity__clinit 0
InventoryEntity.clinit : St -> (Z, St)
InventoryEntity.clinit m =
  let (t1, m) = (jr_gget {{g:InventoryEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InventoryEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn InventoryEntity__initFields 1
InventoryEntity.initFields : Z -> St -> (Z, St)
InventoryEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InventoryEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (InventoryEntity.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InventoryEntity.uset_tableName v_this {{l:d80f03d3a06bd0032086c7a03a8a40e8}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn InventoryEntity__init_0 1
InventoryEntity.init_0 : Z -> St -> (Z, St)
InventoryEntity.init_0 v_this m =
  let (t1, m) = (InventoryDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InventoryEntity.initFields v_this m)
    let (t5, m) = (InventoryEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InventoryEntity__new_0 0
InventoryEntity.new_0 : St -> (Z, St)
InventoryEntity.new_0 m =
  let (t1, m) = (InventoryEntity.clinit m)
  let (t2, m) = (jnew {{c:InventoryEntity}} {{s:InventoryEntity}} m)
  let v_this = t2
  let (t3, m) = (InventoryEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InventoryEntity__m_insert_1__pO 2
InventoryEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
InventoryEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (jc, jr, m) = (InventoryEntity.m_insert_1.pO.jl1 v_this v_l_values m)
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
      let (t22, m) = (InventoryEntity.uget_logUtil v_this m)
      let (t23, m) = (InventoryEntity.uget_commonStrings v_this m)
      let (t24, m) = (jgetf_FAILURE t23 m)
      let (t25, m) = (InventoryEntity.uget_INSERT v_this m)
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
InventoryEntity.m_insert_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
InventoryEntity.m_insert_1.pO.jl1 v_this v_l_values m =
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
      let (t7, m) = (InventoryEntity.uget_logUtil v_this m)
      let (t8, m) = (InventoryEntity.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_SUCCESS t8 m)
      let (t10, m) = (InventoryEntity.uget_INSERT v_this m)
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
      _: (InventoryEntity.m_insert_1.pO.jl1 v_this v_l_values m)
    }
  }
# jfn InventoryEntity__m_delete_1__pS 2
InventoryEntity.m_delete_1.pS : Z -> Z -> St -> (Z, St)
InventoryEntity.m_delete_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (InventoryEntity.m_delete_1.pS.jl1 v_this v_l_value m)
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
      let (t25, m) = (InventoryEntity.uget_logUtil v_this m)
      let (t26, m) = (InventoryEntity.uget_commonStrings v_this m)
      let (t27, m) = (jgetf_FAILURE t26 m)
      let (t28, m) = (InventoryEntity.uget_commonStrings v_this m)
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
InventoryEntity.m_delete_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
InventoryEntity.m_delete_1.pS.jl1 v_this v_l_value m =
  let (t1, m) = (InventoryEntity.uget_basicItemData v_this m)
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
      let (t9, m) = (InventoryEntity.uget_logUtil v_this m)
      let (t10, m) = (InventoryEntity.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_SUCCESS t10 m)
      let (t12, m) = (InventoryEntity.uget_commonStrings v_this m)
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
      _: (InventoryEntity.m_delete_1.pS.jl1 v_this v_l_value m)
    }
  }
# jfn InventoryEntity__m_getItems_1__pO 2
InventoryEntity.m_getItems_1.pO : Z -> Z -> St -> (Z, St)
InventoryEntity.m_getItems_1.pO v_this v_p_storeFrontInterface m =
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_SQLLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (InventoryEntity.uget_logUtil v_this m)
    let (t6, m) = (jm_getName_0 v_l_storeFrontInterface m)
    let (t7, m) = (jr_concat {{l:37bdb015ffb6e4170d1615e4260fcbc8}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:071c54cd552f56d3e988ff4dd176481c}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (BasicArrayListD.new_0 m)
    let v_l_itemVector = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (StdUtil.s_getInstance_0 m)
      let (t13, m) = (jm_createHashMap_0 t12 m)
      let v_l_keysAndValues = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (AbSqlBean.m_getRows_1.hO v_this v_l_keysAndValues m)
        let v_l_itemHashMapVector = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (jm_size_0 v_l_itemHashMapVector m)
          let v_l_size = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_i = (Z/S +0)
            let v_jfirst_N76006 = 1
            let (jc, jr, v_l_i, v_jfirst_N76006, m) = (InventoryEntity.m_getItems_1.pO.jl1 v_this v_l_storeFrontInterface v_l_itemVector v_l_itemHashMapVector v_l_size v_l_i v_jfirst_N76006 m)
            let (t34, m) = (jr_gget {{g:jexc}} m)
            if (zne t34 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_itemVector, m)
            }
          }
        }
      }
    }
  } else {
    (jr, m)
  }
InventoryEntity.m_getItems_1.pO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
InventoryEntity.m_getItems_1.pO.jl1 v_this v_l_storeFrontInterface v_l_itemVector v_l_itemHashMapVector v_l_size v_l_i v_jfirst_N76006 m =
  let (v_l_i, m) = if (^ v_jfirst_N76006 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N76006 = 0
  if (^ (zlt v_l_i v_l_size) 1) {
    (0, (Z/S +0), v_l_i, v_jfirst_N76006, m)
  } else {
    let (t19, m) = (jm_get_1.hI v_l_itemHashMapVector v_l_i m)
    let v_l_itemHashMap = t19
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_i, v_jfirst_N76006, m)
    } else {
      let (jc, jr, m) = if (zne v_l_itemHashMap (Z/S +0)) {
        let (t21, m) = (InventoryEntity.uget_basicItemData v_this m)
        let (t22, m) = (jgetf_CATEGORY t21 m)
        let (t23, m) = (jm_get_1.hU v_l_itemHashMap t22 m)
        let v_l_category = t23
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t25, m) = (StringValidationUtil.s_getInstance_0 m)
          let (t26, m) = (jm_isEmpty_1.hS t25 v_l_category m)
          let (t27, m) = (jnot t26 m)
          let (t30, m) = if (ztrue t27) { let (t28, m) = (jm_getCategoryPath_0 v_l_storeFrontInterface m); let (t29, m) = (jm_startsWith_1.hS v_l_category t28 m); ((ztrue t29), m) } else { (0, m) }
          let (jc, jr, m) = if t30 {
            let (t31, m) = (BasicItem.new_1 v_l_itemHashMap m)
            let (t32, m) = (jm_add_1.hO v_l_itemVector t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              (2, (Z/S +0), m)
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
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (InventoryEntity.m_getItems_1.pO.jl1 v_this v_l_storeFrontInterface v_l_itemVector v_l_itemHashMapVector v_l_size v_l_i v_jfirst_N76006 m)
        1: (1, jr, v_l_i, v_jfirst_N76006, m)
        2: (0, (Z/S +0), v_l_i, v_jfirst_N76006, m)
        _: (InventoryEntity.m_getItems_1.pO.jl1 v_this v_l_storeFrontInterface v_l_itemVector v_l_itemHashMapVector v_l_size v_l_i v_jfirst_N76006 m)
      }
    }
  }
# jfn InventoryEntity__m_getItem_1__pS 2
InventoryEntity.m_getItem_1.pS : Z -> Z -> St -> (Z, St)
InventoryEntity.m_getItem_1.pS v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_keysAndValues = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (InventoryEntity.uget_basicItemData v_this m)
    let (t5, m) = (jgetf_ID t4 m)
    let (t6, m) = (jm_put_2.hSS v_l_keysAndValues t5 v_l_id m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (AbSqlBean.m_getRow_1.hO v_this v_l_keysAndValues m)
      let v_l_itemHashMap = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        if (zne v_l_itemHashMap (Z/S +0)) {
          let (t10, m) = (BasicItem.new_1 v_l_itemHashMap m)
          (t10, m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn InventoryEntity__m_getWeight_1__pS 2
InventoryEntity.m_getWeight_1.pS : Z -> Z -> St -> (Z, St)
InventoryEntity.m_getWeight_1.pS v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (InventoryEntity.uget_basicItemData v_this m)
  let (t2, m) = (jgetf_ID t1 m)
  let (t3, m) = (InventoryEntity.uget_basicItemData v_this m)
  let (t4, m) = (jgetf_WEIGHT t3 m)
  let (t5, m) = (AbSqlBean.m_getField_3.hSSS v_this t2 v_l_id t4 m)
  (t5, m)
# jfn InventoryEntity__m_createTableStatement_0 1
InventoryEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
InventoryEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InventoryEntity.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_CREATE_TABLE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (InventoryEntity.uget_tableName v_this m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (InventoryEntity.uget_sqlStrings v_this m)
        let (t11, m) = (jgetf_START t10 m)
        let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (InventoryEntity.uget_basicItemData v_this m)
          let (t15, m) = (jgetf_ID t14 m)
          let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
            let (t19, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t18 m)
            let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (InventoryEntity.uget_basicItemData v_this m)
              let (t23, m) = (jgetf_NUMBER t22 m)
              let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
                let (t27, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t26 m)
                let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InventoryEntity.m_createTableStatement_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
InventoryEntity.m_createTableStatement_0.jk8 : Z -> Z -> St -> (Z, St)
InventoryEntity.m_createTableStatement_0.jk8 v_this v_l_stringBuffer m =
  let (t250, m) = (InventoryEntity.uget_sqlStrings v_this m)
  let (t251, m) = (jgetf_END t250 m)
  let (t252, m) = (jm_append_1.hS v_l_stringBuffer t251 m)
  let (t253, m) = (jr_gget {{g:jexc}} m)
  if (zne t253 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t254, m) = (jm_toString_0 v_l_stringBuffer m)
    (t254, m)
  }
InventoryEntity.m_createTableStatement_0.jk7 : Z -> Z -> St -> (Z, St)
InventoryEntity.m_createTableStatement_0.jk7 v_this v_l_stringBuffer m =
  let (t218, m) = (InventoryEntity.uget_basicItemData v_this m)
  let (t219, m) = (jgetf_OPTIONS t218 m)
  let (t220, m) = (jm_append_1.hS v_l_stringBuffer t219 m)
  let (t221, m) = (jr_gget {{g:jexc}} m)
  if (zne t221 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t222, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
    let (t223, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t222 m)
    let (t224, m) = (jm_append_1.hS v_l_stringBuffer t223 m)
    let (t225, m) = (jr_gget {{g:jexc}} m)
    if (zne t225 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t226, m) = (InventoryEntity.uget_basicItemData v_this m)
      let (t227, m) = (jgetf_PERMISSIONS t226 m)
      let (t228, m) = (jm_append_1.hS v_l_stringBuffer t227 m)
      let (t229, m) = (jr_gget {{g:jexc}} m)
      if (zne t229 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t230, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
        let (t231, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t230 m)
        let (t232, m) = (jm_append_1.hS v_l_stringBuffer t231 m)
        let (t233, m) = (jr_gget {{g:jexc}} m)
        if (zne t233 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t234, m) = (InventoryEntity.uget_basicItemData v_this m)
          let (t235, m) = (jgetf_SPECIALS t234 m)
          let (t236, m) = (jm_append_1.hS v_l_stringBuffer t235 m)
          let (t237, m) = (jr_gget {{g:jexc}} m)
          if (zne t237 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t238, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
            let (t239, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t238 m)
            let (t240, m) = (jm_append_1.hS v_l_stringBuffer t239 m)
            let (t241, m) = (jr_gget {{g:jexc}} m)
            if (zne t241 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t242, m) = (InventoryEntity.uget_sqlStrings v_this m)
              let (t243, m) = (jgetf_PRIMARY_KEY t242 m)
              let (t244, m) = (jm_append_1.hS v_l_stringBuffer t243 m)
              let (t245, m) = (jr_gget {{g:jexc}} m)
              if (zne t245 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t246, m) = (InventoryEntity.uget_basicItemData v_this m)
                let (t247, m) = (jgetf_ID t246 m)
                let (t248, m) = (jm_append_1.hS v_l_stringBuffer t247 m)
                let (t249, m) = (jr_gget {{g:jexc}} m)
                if (zne t249 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InventoryEntity.m_createTableStatement_0.jk8 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
InventoryEntity.m_createTableStatement_0.jk6 : Z -> Z -> St -> (Z, St)
InventoryEntity.m_createTableStatement_0.jk6 v_this v_l_stringBuffer m =
  let (t186, m) = (InventoryEntity.uget_basicItemData v_this m)
  let (t187, m) = (jgetf_COMMENT t186 m)
  let (t188, m) = (jm_append_1.hS v_l_stringBuffer t187 m)
  let (t189, m) = (jr_gget {{g:jexc}} m)
  if (zne t189 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t190, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
    let (t191, m) = (jgetf_BLOB_NOT_NULL t190 m)
    let (t192, m) = (jm_append_1.hS v_l_stringBuffer t191 m)
    let (t193, m) = (jr_gget {{g:jexc}} m)
    if (zne t193 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t194, m) = (InventoryEntity.uget_basicItemData v_this m)
      let (t195, m) = (jgetf_CUSTOMS t194 m)
      let (t196, m) = (jm_append_1.hS v_l_stringBuffer t195 m)
      let (t197, m) = (jr_gget {{g:jexc}} m)
      if (zne t197 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t198, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
        let (t199, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t198 m)
        let (t200, m) = (jm_append_1.hS v_l_stringBuffer t199 m)
        let (t201, m) = (jr_gget {{g:jexc}} m)
        if (zne t201 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t202, m) = (InventoryEntity.uget_basicItemData v_this m)
          let (t203, m) = (jgetf_DOWNLOADS t202 m)
          let (t204, m) = (jm_append_1.hS v_l_stringBuffer t203 m)
          let (t205, m) = (jr_gget {{g:jexc}} m)
          if (zne t205 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t206, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
            let (t207, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t206 m)
            let (t208, m) = (jm_append_1.hS v_l_stringBuffer t207 m)
            let (t209, m) = (jr_gget {{g:jexc}} m)
            if (zne t209 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t210, m) = (InventoryEntity.uget_basicItemData v_this m)
              let (t211, m) = (jgetf_GROUPS t210 m)
              let (t212, m) = (jm_append_1.hS v_l_stringBuffer t211 m)
              let (t213, m) = (jr_gget {{g:jexc}} m)
              if (zne t213 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t214, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
                let (t215, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t214 m)
                let (t216, m) = (jm_append_1.hS v_l_stringBuffer t215 m)
                let (t217, m) = (jr_gget {{g:jexc}} m)
                if (zne t217 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InventoryEntity.m_createTableStatement_0.jk7 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
InventoryEntity.m_createTableStatement_0.jk5 : Z -> Z -> St -> (Z, St)
InventoryEntity.m_createTableStatement_0.jk5 v_this v_l_stringBuffer m =
  let (t156, m) = (InventoryEntity.uget_basicItemData v_this m)
  let (t157, m) = (jgetf_LARGEIMAGE t156 m)
  let (t158, m) = (jm_append_1.hS v_l_stringBuffer t157 m)
  let (t159, m) = (jr_gget {{g:jexc}} m)
  if (zne t159 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t160, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
    let (t161, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t160 m)
    let (t162, m) = (jm_append_1.hS v_l_stringBuffer t161 m)
    let (t163, m) = (jr_gget {{g:jexc}} m)
    if (zne t163 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t164, m) = (EntryData.s_getInstance_0 m)
      let (t165, m) = (jgetf_LASTMODIFIED t164 m)
      let (t166, m) = (jm_append_1.hS v_l_stringBuffer t165 m)
      let (t167, m) = (jr_gget {{g:jexc}} m)
      if (zne t167 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t168, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
        let (t169, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t168 m)
        let (t170, m) = (jm_append_1.hS v_l_stringBuffer t169 m)
        let (t171, m) = (jr_gget {{g:jexc}} m)
        if (zne t171 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t172, m) = (EntryData.s_getInstance_0 m)
          let (t173, m) = (jgetf_TIMECREATED t172 m)
          let (t174, m) = (jm_append_1.hS v_l_stringBuffer t173 m)
          let (t175, m) = (jr_gget {{g:jexc}} m)
          if (zne t175 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t176, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
            let (t177, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t176 m)
            let (t178, m) = (jm_append_1.hS v_l_stringBuffer t177 m)
            let (t179, m) = (jr_gget {{g:jexc}} m)
            if (zne t179 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t180, m) = (InventoryEntity.uget_basicItemData v_this m)
              let (t181, m) = (jgetf_PRICE t180 m)
              let (t182, m) = (jm_append_1.hS v_l_stringBuffer t181 m)
              let (t183, m) = (jr_gget {{g:jexc}} m)
              if (zne t183 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t184, m) = (jm_append_1.hS v_l_stringBuffer {{l:f62d940d05a119268eabad20cc570c6f}} m)
                let (t185, m) = (jr_gget {{g:jexc}} m)
                if (zne t185 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InventoryEntity.m_createTableStatement_0.jk6 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
InventoryEntity.m_createTableStatement_0.jk4 : Z -> Z -> St -> (Z, St)
InventoryEntity.m_createTableStatement_0.jk4 v_this v_l_stringBuffer m =
  let (t124, m) = (InventoryEntity.uget_basicItemData v_this m)
  let (t125, m) = (jgetf_CATEGORY t124 m)
  let (t126, m) = (jm_append_1.hU v_l_stringBuffer t125 m)
  let (t127, m) = (jr_gget {{g:jexc}} m)
  if (zne t127 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t128, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
    let (t129, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t128 m)
    let (t130, m) = (jm_append_1.hS v_l_stringBuffer t129 m)
    let (t131, m) = (jr_gget {{g:jexc}} m)
    if (zne t131 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t132, m) = (InventoryEntity.uget_basicItemData v_this m)
      let (t133, m) = (jgetf_TYPE t132 m)
      let (t134, m) = (jm_append_1.hS v_l_stringBuffer t133 m)
      let (t135, m) = (jr_gget {{g:jexc}} m)
      if (zne t135 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t136, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
        let (t137, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t136 m)
        let (t138, m) = (jm_append_1.hS v_l_stringBuffer t137 m)
        let (t139, m) = (jr_gget {{g:jexc}} m)
        if (zne t139 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t140, m) = (InventoryEntity.uget_basicItemData v_this m)
          let (t141, m) = (jgetf_SMALLIMAGE t140 m)
          let (t142, m) = (jm_append_1.hS v_l_stringBuffer t141 m)
          let (t143, m) = (jr_gget {{g:jexc}} m)
          if (zne t143 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t144, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
            let (t145, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t144 m)
            let (t146, m) = (jm_append_1.hS v_l_stringBuffer t145 m)
            let (t147, m) = (jr_gget {{g:jexc}} m)
            if (zne t147 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t148, m) = (InventoryEntity.uget_basicItemData v_this m)
              let (t149, m) = (jgetf_MEDIUMIMAGE t148 m)
              let (t150, m) = (jm_append_1.hS v_l_stringBuffer t149 m)
              let (t151, m) = (jr_gget {{g:jexc}} m)
              if (zne t151 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t152, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
                let (t153, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t152 m)
                let (t154, m) = (jm_append_1.hS v_l_stringBuffer t153 m)
                let (t155, m) = (jr_gget {{g:jexc}} m)
                if (zne t155 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InventoryEntity.m_createTableStatement_0.jk5 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
InventoryEntity.m_createTableStatement_0.jk3 : Z -> Z -> St -> (Z, St)
InventoryEntity.m_createTableStatement_0.jk3 v_this v_l_stringBuffer m =
  let (t92, m) = (InventoryEntity.uget_basicItemData v_this m)
  let (t93, m) = (jgetf_PRODUCTIONDATE t92 m)
  let (t94, m) = (jm_append_1.hS v_l_stringBuffer t93 m)
  let (t95, m) = (jr_gget {{g:jexc}} m)
  if (zne t95 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t96, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
    let (t97, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t96 m)
    let (t98, m) = (jm_append_1.hS v_l_stringBuffer t97 m)
    let (t99, m) = (jr_gget {{g:jexc}} m)
    if (zne t99 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t100, m) = (InventoryEntity.uget_basicItemData v_this m)
      let (t101, m) = (jgetf_STARTPRODUCTIONDATE t100 m)
      let (t102, m) = (jm_append_1.hS v_l_stringBuffer t101 m)
      let (t103, m) = (jr_gget {{g:jexc}} m)
      if (zne t103 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t104, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
        let (t105, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t104 m)
        let (t106, m) = (jm_append_1.hS v_l_stringBuffer t105 m)
        let (t107, m) = (jr_gget {{g:jexc}} m)
        if (zne t107 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t108, m) = (InventoryEntity.uget_basicItemData v_this m)
          let (t109, m) = (jgetf_DESCRIPTION t108 m)
          let (t110, m) = (jm_append_1.hS v_l_stringBuffer t109 m)
          let (t111, m) = (jr_gget {{g:jexc}} m)
          if (zne t111 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t112, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
            let (t113, m) = (jgetf_BLOB_NOT_NULL t112 m)
            let (t114, m) = (jm_append_1.hS v_l_stringBuffer t113 m)
            let (t115, m) = (jr_gget {{g:jexc}} m)
            if (zne t115 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t116, m) = (InventoryEntity.uget_basicItemData v_this m)
              let (t117, m) = (jgetf_KEYWORDS t116 m)
              let (t118, m) = (jm_append_1.hS v_l_stringBuffer t117 m)
              let (t119, m) = (jr_gget {{g:jexc}} m)
              if (zne t119 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t120, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
                let (t121, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t120 m)
                let (t122, m) = (jm_append_1.hS v_l_stringBuffer t121 m)
                let (t123, m) = (jr_gget {{g:jexc}} m)
                if (zne t123 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InventoryEntity.m_createTableStatement_0.jk4 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
InventoryEntity.m_createTableStatement_0.jk2 : Z -> Z -> St -> (Z, St)
InventoryEntity.m_createTableStatement_0.jk2 v_this v_l_stringBuffer m =
  let (t60, m) = (InventoryEntity.uget_basicItemData v_this m)
  let (t61, m) = (jgetf_SUMMARY t60 m)
  let (t62, m) = (jm_append_1.hS v_l_stringBuffer t61 m)
  let (t63, m) = (jr_gget {{g:jexc}} m)
  if (zne t63 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t64, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
    let (t65, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t64 m)
    let (t66, m) = (jm_append_1.hS v_l_stringBuffer t65 m)
    let (t67, m) = (jr_gget {{g:jexc}} m)
    if (zne t67 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t68, m) = (InventoryEntity.uget_basicItemData v_this m)
      let (t69, m) = (jgetf_DISTRIBUTOR t68 m)
      let (t70, m) = (jm_append_1.hS v_l_stringBuffer t69 m)
      let (t71, m) = (jr_gget {{g:jexc}} m)
      if (zne t71 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t72, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
        let (t73, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t72 m)
        let (t74, m) = (jm_append_1.hS v_l_stringBuffer t73 m)
        let (t75, m) = (jr_gget {{g:jexc}} m)
        if (zne t75 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t76, m) = (InventoryEntity.uget_basicItemData v_this m)
          let (t77, m) = (jgetf_IDUSEDBYDISTRIBUTOR t76 m)
          let (t78, m) = (jm_append_1.hS v_l_stringBuffer t77 m)
          let (t79, m) = (jr_gget {{g:jexc}} m)
          if (zne t79 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t80, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
            let (t81, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t80 m)
            let (t82, m) = (jm_append_1.hS v_l_stringBuffer t81 m)
            let (t83, m) = (jr_gget {{g:jexc}} m)
            if (zne t83 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t84, m) = (InventoryEntity.uget_basicItemData v_this m)
              let (t85, m) = (jgetf_PRODUCEDBY t84 m)
              let (t86, m) = (jm_append_1.hS v_l_stringBuffer t85 m)
              let (t87, m) = (jr_gget {{g:jexc}} m)
              if (zne t87 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t88, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
                let (t89, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t88 m)
                let (t90, m) = (jm_append_1.hS v_l_stringBuffer t89 m)
                let (t91, m) = (jr_gget {{g:jexc}} m)
                if (zne t91 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InventoryEntity.m_createTableStatement_0.jk3 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
InventoryEntity.m_createTableStatement_0.jk1 : Z -> Z -> St -> (Z, St)
InventoryEntity.m_createTableStatement_0.jk1 v_this v_l_stringBuffer m =
  let (t30, m) = (InventoryEntity.uget_basicItemData v_this m)
  let (t31, m) = (jgetf_INBASKETS t30 m)
  let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t34, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
    let (t35, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t34 m)
    let (t36, m) = (jm_append_1.hS v_l_stringBuffer t35 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (InventoryEntity.uget_basicItemData v_this m)
      let (t39, m) = (jgetf_WEIGHT t38 m)
      let (t40, m) = (jm_append_1.hS v_l_stringBuffer t39 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t42, m) = (jm_append_1.hS v_l_stringBuffer {{l:f62d940d05a119268eabad20cc570c6f}} m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t44, m) = (EntryData.s_getInstance_0 m)
          let (t45, m) = (jgetf_ENABLE t44 m)
          let (t46, m) = (jm_append_1.hS v_l_stringBuffer t45 m)
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t48, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
            let (t49, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t48 m)
            let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
            let (t51, m) = (jr_gget {{g:jexc}} m)
            if (zne t51 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t52, m) = (InventoryEntity.uget_basicItemData v_this m)
              let (t53, m) = (jgetf_NEWORUSED t52 m)
              let (t54, m) = (jm_append_1.hS v_l_stringBuffer t53 m)
              let (t55, m) = (jr_gget {{g:jexc}} m)
              if (zne t55 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t56, m) = (InventoryEntity.uget_sqlTypeStrings v_this m)
                let (t57, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t56 m)
                let (t58, m) = (jm_append_1.hS v_l_stringBuffer t57 m)
                let (t59, m) = (jr_gget {{g:jexc}} m)
                if (zne t59 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (InventoryEntity.m_createTableStatement_0.jk2 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn InventoryEntity__m_createTable_0 1
InventoryEntity.m_createTable_0 : Z -> St -> (Z, St)
InventoryEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn InventoryEntity__m_update_1__pO 2
InventoryEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
InventoryEntity.m_update_1.pO v_this v_p_updatedValues m =
  let v_l_updatedValues = v_p_updatedValues
  let (t1, m) = (InventoryEntity.uget_basicItemData v_this m)
  let (t2, m) = (jgetf_ID t1 m)
  let (t3, m) = (InventoryEntity.uget_basicItemData v_this m)
  let (t4, m) = (jgetf_ID t3 m)
  let (t5, m) = (jm_get_1.hS v_l_updatedValues t4 m)
  let (t6, m) = (AbSqlBean.m_updateWhere_3.hSOO v_this t2 t5 v_l_updatedValues m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InventoryEntity__m_dropTable_0 1
InventoryEntity.m_dropTable_0 : Z -> St -> (Z, St)
InventoryEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)
# jfn InventoryEntity__m_deleteWhere_2__pSS 3
InventoryEntity.m_deleteWhere_2.pSS : Z -> Z -> Z -> St -> (Z, St)
InventoryEntity.m_deleteWhere_2.pSS v_this v_p_key v_p_value m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let (t1, m) = (AbSqlBean.m_deleteWhere_2.hSS v_this v_l_key v_l_value m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

