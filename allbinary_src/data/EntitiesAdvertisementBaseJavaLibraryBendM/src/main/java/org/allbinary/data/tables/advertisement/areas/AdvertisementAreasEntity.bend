# jlit 8be5314e40dae765d4344e2d61f86158 97 100 118 101 114 116 105 115 101 109 101 110 116 115
# jpackage org.allbinary.data.tables.advertisement.areas
# jclass AdvertisementAreasEntity extends AbSqlBean implements AdvertisementAreasEntityInterface
# jfield AdvertisementAreasEntity logUtil tableName
# jglobal AdvertisementAreasEntity__sinit (Z/S +0)
# jfn AdvertisementAreasEntity__clinit 0
AdvertisementAreasEntity.clinit : St -> (Z, St)
AdvertisementAreasEntity.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementAreasEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementAreasEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvertisementAreasEntity__initFields 1
AdvertisementAreasEntity.initFields : Z -> St -> (Z, St)
AdvertisementAreasEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AdvertisementAreasEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvertisementAreasEntity.uset_tableName v_this {{l:8be5314e40dae765d4344e2d61f86158}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdvertisementAreasEntity__init_0 1
AdvertisementAreasEntity.init_0 : Z -> St -> (Z, St)
AdvertisementAreasEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvertisementAreasEntity.initFields v_this m)
    let (t5, m) = (AdvertisementAreasEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdvertisementAreasEntity__new_0 0
AdvertisementAreasEntity.new_0 : St -> (Z, St)
AdvertisementAreasEntity.new_0 m =
  let (t1, m) = (AdvertisementAreasEntity.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementAreasEntity}} {{s:AdvertisementAreasEntity}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementAreasEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvertisementAreasEntity__m_delete_1__pS 2
AdvertisementAreasEntity.m_delete_1.pS : Z -> Z -> St -> (Z, St)
AdvertisementAreasEntity.m_delete_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (AdvertisementAreasEntity.m_delete_1.pS.jl1 v_this v_l_value m)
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
      let (t25, m) = (AdvertisementAreasEntity.uget_logUtil v_this m)
      let (t26, m) = (AdvertisementAreasEntity.uget_commonStrings v_this m)
      let (t27, m) = (jgetf_FAILURE t26 m)
      let (t28, m) = (AdvertisementAreasEntity.uget_commonStrings v_this m)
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
AdvertisementAreasEntity.m_delete_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
AdvertisementAreasEntity.m_delete_1.pS.jl1 v_this v_l_value m =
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
      let (t9, m) = (AdvertisementAreasEntity.uget_logUtil v_this m)
      let (t10, m) = (AdvertisementAreasEntity.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_SUCCESS t10 m)
      let (t12, m) = (AdvertisementAreasEntity.uget_commonStrings v_this m)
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
      _: (AdvertisementAreasEntity.m_delete_1.pS.jl1 v_this v_l_value m)
    }
  }
# jfn AdvertisementAreasEntity__m_get_1__pS 2
AdvertisementAreasEntity.m_get_1.pS : Z -> Z -> St -> (Z, St)
AdvertisementAreasEntity.m_get_1.pS v_this v_p_storeName m =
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
            let v_jfirst_N73987 = 1
            let (jc, jr, v_l_index, v_jfirst_N73987, m) = (AdvertisementAreasEntity.m_get_1.pS.jl1 v_l_hashMapVector v_l_vector v_l_size v_l_index v_jfirst_N73987 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_vector, m)
            }
          }
        }
      }
    }
  }
AdvertisementAreasEntity.m_get_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AdvertisementAreasEntity.m_get_1.pS.jl1 v_l_hashMapVector v_l_vector v_l_size v_l_index v_jfirst_N73987 m =
  let (v_l_index, m) = if (^ v_jfirst_N73987 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73987 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73987, m)
  } else {
    let (t14, m) = (jm_get_1.hI v_l_hashMapVector v_l_index m)
    let v_l_hashMap = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73987, m)
    } else {
      let (jc, jr, m) = if (zne v_l_hashMap (Z/S +0)) {
        let (t16, m) = (AdvertisementArea.new_1 v_l_hashMap m)
        let (t17, m) = (jm_add_1.hO v_l_vector t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (AdvertisementAreasEntity.m_get_1.pS.jl1 v_l_hashMapVector v_l_vector v_l_size v_l_index v_jfirst_N73987 m)
        1: (1, jr, v_l_index, v_jfirst_N73987, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N73987, m)
        _: (AdvertisementAreasEntity.m_get_1.pS.jl1 v_l_hashMapVector v_l_vector v_l_size v_l_index v_jfirst_N73987 m)
      }
    }
  }
# jfn AdvertisementAreasEntity__m_get_2__pSS 3
AdvertisementAreasEntity.m_get_2.pSS : Z -> Z -> Z -> St -> (Z, St)
AdvertisementAreasEntity.m_get_2.pSS v_this v_p_storeName v_p_advertisementAreaName m =
  let v_l_storeName = v_p_storeName
  let v_l_advertisementAreaName = v_p_advertisementAreaName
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
      let (t8, m) = (AdvertisementAreaData.s_getInstance_0 m)
      let (t9, m) = (jgetf_NAME t8 m)
      let (t10, m) = (jm_put_2.hSS v_l_keysAndValues t9 v_l_advertisementAreaName m)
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
          if (zne v_l_hashMap (Z/S +0)) {
            let (t14, m) = (AdvertisementArea.new_1 v_l_hashMap m)
            (t14, m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AdvertisementAreasEntity__m_createTableStatement_0 1
AdvertisementAreasEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
AdvertisementAreasEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (AdvertisementAreaData.s_getInstance_0 m)
  let v_l_advertisementAreaData = t1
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
      let (t5, m) = (AdvertisementAreasEntity.uget_sqlStrings v_this m)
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
          let (t12, m) = (AdvertisementAreasEntity.uget_sqlStrings v_this m)
          let (t13, m) = (jgetf_START t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jgetf_NAME v_l_advertisementAreaData m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (AdvertisementAreasEntity.uget_sqlTypeStrings v_this m)
            let (t19, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t18 m)
            let (t20, m) = (jm_append_1.hS t17 t19 m)
            let (t21, m) = (StoreFrontData.s_getInstance_0 m)
            let (t22, m) = (jgetf_NAME t21 m)
            let (t23, m) = (jm_append_1.hS t20 t22 m)
            let (t24, m) = (AdvertisementAreasEntity.uget_sqlTypeStrings v_this m)
            let (t25, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t24 m)
            let (t26, m) = (jm_append_1.hS t23 t25 m)
            let (t27, m) = (jgetf_DESCRIPTION v_l_advertisementAreaData m)
            let (t28, m) = (jm_append_1.hS t26 t27 m)
            let (t29, m) = (AdvertisementAreasEntity.uget_sqlTypeStrings v_this m)
            let (t30, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t29 m)
            let (t31, m) = (jm_append_1.hS t28 t30 m)
            let (t32, m) = (jgetf_CONSTRAINTS v_l_advertisementAreaData m)
            let (t33, m) = (jm_append_1.hS t31 t32 m)
            let (t34, m) = (AdvertisementAreasEntity.uget_sqlTypeStrings v_this m)
            let (t35, m) = (jgetf_BLOB_NOT_NULL t34 m)
            let (t36, m) = (jm_append_1.hS t33 t35 m)
            let (t37, m) = (AdvertisementCampaignData.s_getInstance_0 m)
            let (t38, m) = (jgetf_NAME t37 m)
            let (t39, m) = (jm_append_1.hS t36 t38 m)
            let (t40, m) = (AdvertisementAreasEntity.uget_sqlTypeStrings v_this m)
            let (t41, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t40 m)
            let (t42, m) = (jm_append_1.hS t39 t41 m)
            let (t43, m) = (EntryData.s_getInstance_0 m)
            let (t44, m) = (jgetf_TIMECREATED t43 m)
            let (t45, m) = (jm_append_1.hS t42 t44 m)
            let (t46, m) = (AdvertisementAreasEntity.uget_sqlTypeStrings v_this m)
            let (t47, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t46 m)
            let (t48, m) = (jm_append_1.hS t45 t47 m)
            let (t49, m) = (EntryData.s_getInstance_0 m)
            let (t50, m) = (jgetf_LASTMODIFIED t49 m)
            let (t51, m) = (jm_append_1.hS t48 t50 m)
            let (t52, m) = (AdvertisementAreasEntity.uget_sqlTypeStrings v_this m)
            let (t53, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t52 m)
            let (t54, m) = (jm_append_1.hS t51 t53 m)
            let (t55, m) = (AdvertisementAreasEntity.uget_sqlStrings v_this m)
            let (t56, m) = (jgetf_PRIMARY_KEY t55 m)
            let (t57, m) = (jm_append_1.hS t54 t56 m)
            let (t58, m) = (jgetf_NAME v_l_advertisementAreaData m)
            let (t59, m) = (jm_append_1.hS t57 t58 m)
            let (t60, m) = (AdvertisementAreasEntity.uget_sqlStrings v_this m)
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
  }
# jfn AdvertisementAreasEntity__m_createTable_0 1
AdvertisementAreasEntity.m_createTable_0 : Z -> St -> (Z, St)
AdvertisementAreasEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  let v_l_returnStr = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_returnStr, m)
  }
# jfn AdvertisementAreasEntity__m_update_1__pO 2
AdvertisementAreasEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
AdvertisementAreasEntity.m_update_1.pO v_this v_p_updatedValues m =
  let v_l_updatedValues = v_p_updatedValues
  let (t1, m) = (AdvertisementAreaData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (AdvertisementAreaData.s_getInstance_0 m)
  let (t4, m) = (jgetf_NAME t3 m)
  let (t5, m) = (jm_get_1.hS v_l_updatedValues t4 m)
  let (t6, m) = (AbSqlBean.m_updateWhere_3.hSOO v_this t2 t5 v_l_updatedValues m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AdvertisementAreasEntity__m_dropTable_0 1
AdvertisementAreasEntity.m_dropTable_0 : Z -> St -> (Z, St)
AdvertisementAreasEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)
# jfn AdvertisementAreasEntity__m_insert_1__pO 2
AdvertisementAreasEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
AdvertisementAreasEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (t1, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

