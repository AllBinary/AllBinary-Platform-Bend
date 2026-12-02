# jlit b79ec261c2d0990cc00173503b92a748 97 100 67 97 109 112 97 105 103 110 73 110 116 101 114 110 97 108
# jpackage org.allbinary.data.tables.advertisement.campaign.internal
# jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
# jfield AdvertisementCampaignInternalEntity logUtil tableName
# jglobal AdvertisementCampaignInternalEntity__sinit (Z/S +0)
# jfn AdvertisementCampaignInternalEntity__clinit 0
AdvertisementCampaignInternalEntity.clinit : St -> (Z, St)
AdvertisementCampaignInternalEntity.clinit m =
  let (t1, m) = (jr_gget {{g:AdvertisementCampaignInternalEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdvertisementCampaignInternalEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn AdvertisementCampaignInternalEntity__initFields 1
AdvertisementCampaignInternalEntity.initFields : Z -> St -> (Z, St)
AdvertisementCampaignInternalEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AdvertisementCampaignInternalEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvertisementCampaignInternalEntity.uset_tableName v_this {{l:b79ec261c2d0990cc00173503b92a748}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdvertisementCampaignInternalEntity__init_0 1
AdvertisementCampaignInternalEntity.init_0 : Z -> St -> (Z, St)
AdvertisementCampaignInternalEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvertisementCampaignInternalEntity.initFields v_this m)
    let (t5, m) = (AdvertisementCampaignInternalEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AdvertisementCampaignInternalEntity__new_0 0
AdvertisementCampaignInternalEntity.new_0 : St -> (Z, St)
AdvertisementCampaignInternalEntity.new_0 m =
  let (t1, m) = (AdvertisementCampaignInternalEntity.clinit m)
  let (t2, m) = (jnew {{c:AdvertisementCampaignInternalEntity}} {{s:AdvertisementCampaignInternalEntity}} m)
  let v_this = t2
  let (t3, m) = (AdvertisementCampaignInternalEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdvertisementCampaignInternalEntity__m_delete_1__pS 2
AdvertisementCampaignInternalEntity.m_delete_1.pS : Z -> Z -> St -> (Z, St)
AdvertisementCampaignInternalEntity.m_delete_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (AdvertisementCampaignInternalEntity.m_delete_1.pS.jl1 v_this v_l_value m)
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
      let (t25, m) = (AdvertisementCampaignInternalEntity.uget_logUtil v_this m)
      let (t26, m) = (AdvertisementCampaignInternalEntity.uget_commonStrings v_this m)
      let (t27, m) = (jgetf_FAILURE t26 m)
      let (t28, m) = (AdvertisementCampaignInternalEntity.uget_commonStrings v_this m)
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
AdvertisementCampaignInternalEntity.m_delete_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
AdvertisementCampaignInternalEntity.m_delete_1.pS.jl1 v_this v_l_value m =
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
      let (t9, m) = (AdvertisementCampaignInternalEntity.uget_logUtil v_this m)
      let (t10, m) = (AdvertisementCampaignInternalEntity.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_SUCCESS t10 m)
      let (t12, m) = (AdvertisementCampaignInternalEntity.uget_commonStrings v_this m)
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
      _: (AdvertisementCampaignInternalEntity.m_delete_1.pS.jl1 v_this v_l_value m)
    }
  }
# jfn AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS 2
AdvertisementCampaignInternalEntity.m_getCampaignsInStore_1.pS : Z -> Z -> St -> (Z, St)
AdvertisementCampaignInternalEntity.m_getCampaignsInStore_1.pS v_this v_p_storeName m =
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
            let v_jfirst_N74279 = 1
            let (jc, jr, v_l_index, v_jfirst_N74279, m) = (AdvertisementCampaignInternalEntity.m_getCampaignsInStore_1.pS.jl1 v_l_hashMapVector v_l_vector v_l_size v_l_index v_jfirst_N74279 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (AdvertisementCampaigns.new_1 v_l_vector m)
              (t20, m)
            }
          }
        }
      }
    }
  }
AdvertisementCampaignInternalEntity.m_getCampaignsInStore_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AdvertisementCampaignInternalEntity.m_getCampaignsInStore_1.pS.jl1 v_l_hashMapVector v_l_vector v_l_size v_l_index v_jfirst_N74279 m =
  let (v_l_index, m) = if (^ v_jfirst_N74279 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74279 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74279, m)
  } else {
    let (t14, m) = (jm_get_1.hI v_l_hashMapVector v_l_index m)
    let v_l_hashMap = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74279, m)
    } else {
      let (jc, jr, m) = if (zne v_l_hashMap (Z/S +0)) {
        let (t16, m) = (AdvertisementCampaign.new_1 v_l_hashMap m)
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
          (AdvertisementCampaignInternalEntity.m_getCampaignsInStore_1.pS.jl1 v_l_hashMapVector v_l_vector v_l_size v_l_index v_jfirst_N74279 m)
        1: (1, jr, v_l_index, v_jfirst_N74279, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N74279, m)
        _: (AdvertisementCampaignInternalEntity.m_getCampaignsInStore_1.pS.jl1 v_l_hashMapVector v_l_vector v_l_size v_l_index v_jfirst_N74279 m)
      }
    }
  }
# jfn AdvertisementCampaignInternalEntity__m_get_2__pSS 3
AdvertisementCampaignInternalEntity.m_get_2.pSS : Z -> Z -> Z -> St -> (Z, St)
AdvertisementCampaignInternalEntity.m_get_2.pSS v_this v_p_storeName v_p_name m =
  let v_l_storeName = v_p_storeName
  let v_l_name = v_p_name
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
      let (t8, m) = (AdvertisementCampaignData.s_getInstance_0 m)
      let (t9, m) = (jgetf_NAME t8 m)
      let (t10, m) = (jm_put_2.hSS v_l_keysAndValues t9 v_l_name m)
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
            let (t14, m) = (AdvertisementCampaign.new_1 v_l_hashMap m)
            (t14, m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AdvertisementCampaignInternalEntity__m_update_1__pO 2
AdvertisementCampaignInternalEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
AdvertisementCampaignInternalEntity.m_update_1.pO v_this v_p_updatedValues m =
  let v_l_updatedValues = v_p_updatedValues
  let (t1, m) = (EntryData.s_getInstance_0 m)
  let (t2, m) = (jm_getInstance_0 t1 m)
  let (t3, m) = (jgetf_ID t2 m)
  let (t4, m) = (EntryData.s_getInstance_0 m)
  let (t5, m) = (jm_getInstance_0 t4 m)
  let (t6, m) = (jgetf_ID t5 m)
  let (t7, m) = (jm_get_1.hS v_l_updatedValues t6 m)
  let (t8, m) = (AbSqlBean.m_updateWhere_3.hSOO v_this t3 t7 v_l_updatedValues m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AdvertisementCampaignInternalEntity__m_createTableStatement_0 1
AdvertisementCampaignInternalEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
AdvertisementCampaignInternalEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (EntryData.s_getInstance_0 m)
  let (t2, m) = (jm_getInstance_0 t1 m)
  let v_l_entryData = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (AdvertisementCampaignData.s_getInstance_0 m)
    let v_l_advertisementCampaignData = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (AdvertisementCampaignInternalEntity.uget_sqlStrings v_this m)
        let (t9, m) = (jgetf_CREATE_TABLE t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getTableName_0 v_this m)
          let (t13, m) = (jm_append_1.hU v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (AdvertisementCampaignInternalEntity.uget_sqlStrings v_this m)
            let (t16, m) = (jgetf_START t15 m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jgetf_ID v_l_entryData m)
              let (t20, m) = (jm_append_1.hS v_l_stringBuffer t19 m)
              let (t21, m) = (AdvertisementCampaignInternalEntity.uget_sqlTypeStrings v_this m)
              let (t22, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t21 m)
              let (t23, m) = (jm_append_1.hS t20 t22 m)
              let (t24, m) = (StoreFrontData.s_getInstance_0 m)
              let (t25, m) = (jgetf_NAME t24 m)
              let (t26, m) = (jm_append_1.hS t23 t25 m)
              let (t27, m) = (AdvertisementCampaignInternalEntity.uget_sqlTypeStrings v_this m)
              let (t28, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t27 m)
              let (t29, m) = (jm_append_1.hS t26 t28 m)
              let (t30, m) = (jgetf_NAME v_l_advertisementCampaignData m)
              let (t31, m) = (jm_append_1.hS t29 t30 m)
              let (t32, m) = (AdvertisementCampaignInternalEntity.uget_sqlTypeStrings v_this m)
              let (t33, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t32 m)
              let (t34, m) = (jm_append_1.hS t31 t33 m)
              let (t35, m) = (jgetf_DESCRIPTION v_l_advertisementCampaignData m)
              let (t36, m) = (jm_append_1.hS t34 t35 m)
              let (t37, m) = (AdvertisementCampaignInternalEntity.uget_sqlTypeStrings v_this m)
              let (t38, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t37 m)
              let (t39, m) = (jm_append_1.hS t36 t38 m)
              let (t40, m) = (jgetf_CONFIG v_l_advertisementCampaignData m)
              let (t41, m) = (jm_append_1.hS t39 t40 m)
              let (t42, m) = (AdvertisementCampaignInternalEntity.uget_sqlTypeStrings v_this m)
              let (t43, m) = (jgetf_BLOB_NOT_NULL t42 m)
              let (t44, m) = (jm_append_1.hS t41 t43 m)
              let (t45, m) = (TimeData.s_getInstance_0 m)
              let (t46, m) = (jgetf_START t45 m)
              let (t47, m) = (jm_append_1.hS t44 t46 m)
              let (t48, m) = (AdvertisementCampaignInternalEntity.uget_sqlTypeStrings v_this m)
              let (t49, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t48 m)
              let (t50, m) = (jm_append_1.hS t47 t49 m)
              let (t51, m) = (TimeData.s_getInstance_0 m)
              let (t52, m) = (jgetf_END t51 m)
              let (t53, m) = (jm_append_1.hS t50 t52 m)
              let (t54, m) = (AdvertisementCampaignInternalEntity.uget_sqlTypeStrings v_this m)
              let (t55, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t54 m)
              let (t56, m) = (jm_append_1.hS t53 t55 m)
              let (t57, m) = (jgetf_TIMECREATED v_l_entryData m)
              let (t58, m) = (jm_append_1.hS t56 t57 m)
              let (t59, m) = (AdvertisementCampaignInternalEntity.uget_sqlTypeStrings v_this m)
              let (t60, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t59 m)
              let (t61, m) = (jm_append_1.hS t58 t60 m)
              let (t62, m) = (jgetf_LASTMODIFIED v_l_entryData m)
              let (t63, m) = (jm_append_1.hS t61 t62 m)
              let (t64, m) = (AdvertisementCampaignInternalEntity.uget_sqlTypeStrings v_this m)
              let (t65, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t64 m)
              let (t66, m) = (jm_append_1.hS t63 t65 m)
              let (t67, m) = (AdvertisementCampaignInternalEntity.uget_sqlStrings v_this m)
              let (t68, m) = (jgetf_PRIMARY_KEY t67 m)
              let (t69, m) = (jm_append_1.hS t66 t68 m)
              let (t70, m) = (jgetf_ID v_l_entryData m)
              let (t71, m) = (jm_append_1.hS t69 t70 m)
              let (t72, m) = (AdvertisementCampaignInternalEntity.uget_sqlStrings v_this m)
              let (t73, m) = (jgetf_END t72 m)
              let (t74, m) = (jm_append_1.hS t71 t73 m)
              let (t75, m) = (jr_gget {{g:jexc}} m)
              if (zne t75 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t76, m) = (jm_toString_0 v_l_stringBuffer m)
                (t76, m)
              }
            }
          }
        }
      }
    }
  }
# jfn AdvertisementCampaignInternalEntity__m_createTable_0 1
AdvertisementCampaignInternalEntity.m_createTable_0 : Z -> St -> (Z, St)
AdvertisementCampaignInternalEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  let v_l_returnStr = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_returnStr, m)
  }
# jfn AdvertisementCampaignInternalEntity__m_dropTable_0 1
AdvertisementCampaignInternalEntity.m_dropTable_0 : Z -> St -> (Z, St)
AdvertisementCampaignInternalEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)
# jfn AdvertisementCampaignInternalEntity__m_insert_1__pO 2
AdvertisementCampaignInternalEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
AdvertisementCampaignInternalEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (t1, m) = (AbSqlBean.m_insert_1.hO v_this v_l_values m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

