# jlit 8be5314e40dae765d4344e2d61f86158 97 100 118 101 114 116 105 115 101 109 101 110 116 115
# jlit 5589c85c71ba8e4c3fcf4ebfcfae4eaf 95 105 110 100 101 120
# jpackage org.allbinary.data.tables.advertisement
# jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
# jfield AdvertisementsEntity logUtil tableName _INDEX
# jglobal AdvertisementsEntity__sinit (Z/S +0)
# jfn AdvertisementsEntity__clinit 0
AdvertisementsEntity.clinit : St -> (Z, St)
AdvertisementsEntity.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementsEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementsEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvertisementsEntity__initFields 1
AdvertisementsEntity.initFields : Z -> St -> (Z, St)
AdvertisementsEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AdvertisementsEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvertisementsEntity.uset_tableName v_this {{l:8be5314e40dae765d4344e2d61f86158}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AdvertisementsEntity.uset.INDEX v_this {{l:5589c85c71ba8e4c3fcf4ebfcfae4eaf}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AdvertisementsEntity__init_0 1
AdvertisementsEntity.init_0 : Z -> St -> (Z, St)
AdvertisementsEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvertisementsEntity.initFields v_this m)
    let (t5, m) = (AdvertisementsEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdvertisementsEntity__new_0 0
AdvertisementsEntity.new_0 : St -> (Z, St)
AdvertisementsEntity.new_0 m =
  let (t1, m) = (AdvertisementsEntity.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementsEntity}} {{s:AdvertisementsEntity}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementsEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvertisementsEntity__m_delete_1__pS 2
AdvertisementsEntity.m_delete_1.pS : Z -> Z -> St -> (Z, St)
AdvertisementsEntity.m_delete_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (AdvertisementsEntity.m_delete_1.pS.jl1 v_this v_l_value m)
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
      let (t25, m) = (AdvertisementsEntity.uget_logUtil v_this m)
      let (t26, m) = (AdvertisementsEntity.uget_commonStrings v_this m)
      let (t27, m) = (jgetf_FAILURE t26 m)
      let (t28, m) = (AdvertisementsEntity.uget_commonStrings v_this m)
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
AdvertisementsEntity.m_delete_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
AdvertisementsEntity.m_delete_1.pS.jl1 v_this v_l_value m =
  let (t1, m) = (EntryData.s_getInstance_0 m)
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
      let (t9, m) = (AdvertisementsEntity.uget_logUtil v_this m)
      let (t10, m) = (AdvertisementsEntity.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_SUCCESS t10 m)
      let (t12, m) = (AdvertisementsEntity.uget_commonStrings v_this m)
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
      _: (AdvertisementsEntity.m_delete_1.pS.jl1 v_this v_l_value m)
    }
  }
# jfn AdvertisementsEntity__m_get_1__pS 2
AdvertisementsEntity.m_get_1.pS : Z -> Z -> St -> (Z, St)
AdvertisementsEntity.m_get_1.pS v_this v_p_storeName m =
  let v_l_storeName = v_p_storeName
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_keysAndValues = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_put_2.hSS v_l_keysAndValues t5 v_l_storeName m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (AbSqlBean.m_getRows_1.hO v_this v_l_keysAndValues m)
      let v_l_hashMapVector = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BasicArrayListD.new_0 m)
        let v_l_vector = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_size_0 v_l_hashMapVector m)
          let v_l_size = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N74112 = 1
            let (jc, jr, v_l_index, v_jfirst_N74112, m) = (AdvertisementsEntity.m_get_1.pS.jl1 v_l_hashMapVector v_l_size v_l_index v_jfirst_N74112 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_vector, m)
            }
          }
        }
      }
    }
  }
AdvertisementsEntity.m_get_1.pS.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AdvertisementsEntity.m_get_1.pS.jl1 v_l_hashMapVector v_l_size v_l_index v_jfirst_N74112 m =
  let (v_l_index, m) = if (^ v_jfirst_N74112 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74112 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74112, m)
  } else {
    let (t14, m) = (jm_get_1.hI v_l_hashMapVector v_l_index m)
    let v_l_hashMap = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74112, m)
    } else {
      (AdvertisementsEntity.m_get_1.pS.jl1 v_l_hashMapVector v_l_size v_l_index v_jfirst_N74112 m)
    }
  }
# jfn AdvertisementsEntity__m_get_2__pSS 3
AdvertisementsEntity.m_get_2.pSS : Z -> Z -> Z -> St -> (Z, St)
AdvertisementsEntity.m_get_2.pSS v_this v_p_storeName v_p_advertismentName m =
  let v_l_storeName = v_p_storeName
  let v_l_advertismentName = v_p_advertismentName
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_keysAndValues = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_put_2.hSS v_l_keysAndValues t5 v_l_storeName m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (AdvertisementData.s_getInstance_0 m)
      let (t9, m) = (jgetf_NAME t8 m)
      let (t10, m) = (jm_put_2.hSS v_l_keysAndValues t9 v_l_advertismentName m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (AbSqlBean.m_getRow_1.hO v_this v_l_keysAndValues m)
        let v_l_hashMap = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn AdvertisementsEntity__m_createTableStatement_0 1
AdvertisementsEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
AdvertisementsEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (AdvertisementData.s_getInstance_0 m)
  let v_l_advertisementData = t1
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
      let (t5, m) = (AdvertisementsEntity.uget_sqlStrings v_this m)
      let (t6, m) = (jgetf_CREATE_TABLE t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getTableName_0 v_this m)
        let (t10, m) = (jm_append_1.hU v_l_stringBuffer t9 m)
        let (t11, m) = (AdvertisementsEntity.uget_sqlStrings v_this m)
        let (t12, m) = (jgetf_START t11 m)
        let (t13, m) = (jm_append_1.hS t10 t12 m)
        let (t14, m) = (jgetf_NAME v_l_advertisementData m)
        let (t15, m) = (jm_append_1.hS t13 t14 m)
        let (t16, m) = (AdvertisementsEntity.uget.INDEX v_this m)
        let (t17, m) = (jm_append_1.hS t15 t16 m)
        let (t18, m) = (AdvertisementsEntity.uget_sqlTypeStrings v_this m)
        let (t19, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t18 m)
        let (t20, m) = (jm_append_1.hS t17 t19 m)
        let (t21, m) = (jgetf_NAME v_l_advertisementData m)
        let (t22, m) = (jm_append_1.hS t20 t21 m)
        let (t23, m) = (AdvertisementsEntity.uget_sqlTypeStrings v_this m)
        let (t24, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t23 m)
        let (t25, m) = (jm_append_1.hS t22 t24 m)
        let (t26, m) = (StoreFrontData.s_getInstance_0 m)
        let (t27, m) = (jgetf_NAME t26 m)
        let (t28, m) = (jm_append_1.hS t25 t27 m)
        let (t29, m) = (AdvertisementsEntity.uget_sqlTypeStrings v_this m)
        let (t30, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t29 m)
        let (t31, m) = (jm_append_1.hS t28 t30 m)
        let (t32, m) = (jgetf_DESCRIPTION v_l_advertisementData m)
        let (t33, m) = (jm_append_1.hS t31 t32 m)
        let (t34, m) = (AdvertisementsEntity.uget_sqlTypeStrings v_this m)
        let (t35, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t34 m)
        let (t36, m) = (jm_append_1.hS t33 t35 m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t38, m) = (DynamicObjectData.sget_NAME m)
          let (t39, m) = (jm_append_1.hS v_l_stringBuffer t38 m)
          let (t40, m) = (AdvertisementsEntity.uget_sqlTypeStrings v_this m)
          let (t41, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t40 m)
          let (t42, m) = (jm_append_1.hS t39 t41 m)
          let (t43, m) = (EntryData.s_getInstance_0 m)
          let (t44, m) = (jgetf_TIMECREATED t43 m)
          let (t45, m) = (jm_append_1.hS t42 t44 m)
          let (t46, m) = (AdvertisementsEntity.uget_sqlTypeStrings v_this m)
          let (t47, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t46 m)
          let (t48, m) = (jm_append_1.hS t45 t47 m)
          let (t49, m) = (EntryData.s_getInstance_0 m)
          let (t50, m) = (jgetf_LASTMODIFIED t49 m)
          let (t51, m) = (jm_append_1.hS t48 t50 m)
          let (t52, m) = (AdvertisementsEntity.uget_sqlTypeStrings v_this m)
          let (t53, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t52 m)
          let (t54, m) = (jm_append_1.hS t51 t53 m)
          let (t55, m) = (AdvertisementsEntity.uget_sqlStrings v_this m)
          let (t56, m) = (jgetf_PRIMARY_KEY t55 m)
          let (t57, m) = (jm_append_1.hS t54 t56 m)
          let (t58, m) = (jgetf_NAME v_l_advertisementData m)
          let (t59, m) = (jm_append_1.hS t57 t58 m)
          let (t60, m) = (AdvertisementsEntity.uget_sqlStrings v_this m)
          let (t61, m) = (jgetf_END t60 m)
          let (t62, m) = (jm_append_1.hS t59 t61 m)
          let (t63, m) = (jr_gget {{g:jexc}} m)
          if (zne t63 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t64, m) = (jm_toString_0 v_l_stringBuffer m)
            (t64, m)
          }
        }
      }
    }
  }
# jfn AdvertisementsEntity__m_createTable_0 1
AdvertisementsEntity.m_createTable_0 : Z -> St -> (Z, St)
AdvertisementsEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  let v_l_returnStr = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_returnStr, m)
  }
# jfn AdvertisementsEntity__m_update_1__pO 2
AdvertisementsEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
AdvertisementsEntity.m_update_1.pO v_this v_p_updatedValues m =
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
# jfn AdvertisementsEntity__m_dropTable_0 1
AdvertisementsEntity.m_dropTable_0 : Z -> St -> (Z, St)
AdvertisementsEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)
# jfn AdvertisementsEntity__m_insert_1__pO 2
AdvertisementsEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
AdvertisementsEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (t1, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

