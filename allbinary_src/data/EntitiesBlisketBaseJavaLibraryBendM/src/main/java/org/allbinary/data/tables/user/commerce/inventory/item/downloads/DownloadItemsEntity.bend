# jlit a4250169ff0e0b5da27ee47754302fe9 100 111 119 110 108 111 97 100 105 116 101 109 115
# jlit e2061b247f563a5bbbde1d015cdd4d3e 70 111 117 110 100 58 32
# jlit 24112159d74d195d3ac69a65934878ce 103 101 116 70 111 114 73 116 101 109
# jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
# jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
# jfield DownloadItemsEntity logUtil basicItemData tableName
# jglobal DownloadItemsEntity__sinit (Z/S +0)
# jfn DownloadItemsEntity__clinit 0
DownloadItemsEntity.clinit : St -> (Z, St)
DownloadItemsEntity.clinit m =
  let (t1, m) = (jr_gget {{g:DownloadItemsEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DownloadItemsEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn DownloadItemsEntity__initFields 1
DownloadItemsEntity.initFields : Z -> St -> (Z, St)
DownloadItemsEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (DownloadItemsEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (DownloadItemsEntity.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DownloadItemsEntity.uset_tableName v_this {{l:a4250169ff0e0b5da27ee47754302fe9}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn DownloadItemsEntity__init_0 1
DownloadItemsEntity.init_0 : Z -> St -> (Z, St)
DownloadItemsEntity.init_0 v_this m =
  let (t1, m) = (InventoryDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (DownloadItemsEntity.initFields v_this m)
    let (t5, m) = (DownloadItemsEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn DownloadItemsEntity__new_0 0
DownloadItemsEntity.new_0 : St -> (Z, St)
DownloadItemsEntity.new_0 m =
  let (t1, m) = (DownloadItemsEntity.clinit m)
  let (t2, m) = (jnew {{c:DownloadItemsEntity}} {{s:DownloadItemsEntity}} m)
  let v_this = t2
  let (t3, m) = (DownloadItemsEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DownloadItemsEntity__m_insert_1__pO 2
DownloadItemsEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
DownloadItemsEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (jc, jr, m) = (DownloadItemsEntity.m_insert_1.pO.jl1 v_this v_l_values m)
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
      let (t22, m) = (DownloadItemsEntity.uget_logUtil v_this m)
      let (t23, m) = (DownloadItemsEntity.uget_commonStrings v_this m)
      let (t24, m) = (jgetf_FAILURE t23 m)
      let (t25, m) = (DownloadItemsEntity.uget_INSERT v_this m)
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
DownloadItemsEntity.m_insert_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
DownloadItemsEntity.m_insert_1.pO.jl1 v_this v_l_values m =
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
      let (t7, m) = (DownloadItemsEntity.uget_logUtil v_this m)
      let (t8, m) = (DownloadItemsEntity.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_SUCCESS t8 m)
      let (t10, m) = (DownloadItemsEntity.uget_INSERT v_this m)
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
      _: (DownloadItemsEntity.m_insert_1.pO.jl1 v_this v_l_values m)
    }
  }
# jfn DownloadItemsEntity__m_delete_1__pS 2
DownloadItemsEntity.m_delete_1.pS : Z -> Z -> St -> (Z, St)
DownloadItemsEntity.m_delete_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (DownloadItemsEntity.m_delete_1.pS.jl1 v_this v_l_value m)
  let (t15, m) = (jr_gget {{g:jexc}} m)
  let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
  let (jc, jr, m) = if t17 {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t18
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t20, m) = (LogConfigTypes.sget_LOGGING m)
    let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t22, m) = (jgetf_SQLLOGGING t21 m)
    let (t23, m) = (jm_contains_1.hU t20 t22 m)
    let (jc, jr, m) = if (ztrue t23) {
      let (t24, m) = (DownloadItemsEntity.uget_logUtil v_this m)
      let (t25, m) = (DownloadItemsEntity.uget_commonStrings v_this m)
      let (t26, m) = (jgetf_FAILURE t25 m)
      let (t27, m) = (DownloadItemsEntity.uget_commonStrings v_this m)
      let (t28, m) = (jgetf_delete t27 m)
      let (t29, m) = (jm_put_4.hSOSU t24 t26 v_this t28 v_l_e m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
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
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
DownloadItemsEntity.m_delete_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
DownloadItemsEntity.m_delete_1.pS.jl1 v_this v_l_value m =
  let (t1, m) = (DownloadItemData.sget_ID m)
  let (t2, m) = (AbSqlBean.m_deleteWhere_2.hSS v_this t1 v_l_value m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_SQLLOGGING t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (DownloadItemsEntity.uget_logUtil v_this m)
      let (t9, m) = (DownloadItemsEntity.uget_commonStrings v_this m)
      let (t10, m) = (jgetf_SUCCESS t9 m)
      let (t11, m) = (DownloadItemsEntity.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_delete t11 m)
      let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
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
      _: (DownloadItemsEntity.m_delete_1.pS.jl1 v_this v_l_value m)
    }
  }
# jfn DownloadItemsEntity__m_update_1__pO 2
DownloadItemsEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
DownloadItemsEntity.m_update_1.pO v_this v_p_updatedValues m =
  let v_l_updatedValues = v_p_updatedValues
  let (t1, m) = (DownloadItemData.sget_ID m)
  let (t2, m) = (DownloadItemData.sget_ID m)
  let (t3, m) = (jm_get_1.hS v_l_updatedValues t2 m)
  let (t4, m) = (AbSqlBean.m_updateWhere_3.hSOO v_this t1 t3 v_l_updatedValues m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DownloadItemsEntity__m_getForItem_1__pS 2
DownloadItemsEntity.m_getForItem_1.pS : Z -> Z -> St -> (Z, St)
DownloadItemsEntity.m_getForItem_1.pS v_this v_p_id m =
  let v_l_id = v_p_id
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_returnVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_keysAndValues = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (DownloadItemsEntity.uget_basicItemData v_this m)
      let (t7, m) = (jgetf_ID t6 m)
      let (t8, m) = (jm_put_2.hSS v_l_keysAndValues t7 v_l_id m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (AbSqlBean.m_getRows_1.hO v_this v_l_keysAndValues m)
        let v_l_vector = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_size_0 v_l_vector m)
          let v_l_size = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N74605 = 1
            let (jc, jr, v_l_index, v_jfirst_N74605, m) = (DownloadItemsEntity.m_getForItem_1.pS.jl1 v_l_returnVector v_l_vector v_l_size v_l_index v_jfirst_N74605 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (LogConfigTypes.sget_LOGGING m)
              let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t22, m) = (jgetf_SQLLOGGING t21 m)
              let (t23, m) = (jm_contains_1.hU t20 t22 m)
              let (jc, jr, m) = if (ztrue t23) {
                let (t24, m) = (DownloadItemsEntity.uget_logUtil v_this m)
                let (t25, m) = (jr_strOfLong v_l_size m)
                let (t26, m) = (jr_concat {{l:e2061b247f563a5bbbde1d015cdd4d3e}} t25 m)
                let (t27, m) = (jm_putF_3.hSOS t24 t26 v_this {{l:24112159d74d195d3ac69a65934878ce}} m)
                (DownloadItemsEntity.m_getForItem_1.pS.jk2 m)
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (DownloadItemsEntity.m_getForItem_1.pS.jk3 v_l_returnVector m)
              } else {
                (jr, m)
              }
            }
          }
        }
      }
    }
  }
DownloadItemsEntity.m_getForItem_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DownloadItemsEntity.m_getForItem_1.pS.jl1 v_l_returnVector v_l_vector v_l_size v_l_index v_jfirst_N74605 m =
  let (v_l_index, m) = if (^ v_jfirst_N74605 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74605 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74605, m)
  } else {
    let (t14, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_hashMap = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74605, m)
    } else {
      let (t16, m) = (DownloadableItem.new_1 v_l_hashMap m)
      let (t17, m) = (jm_add_1.hO v_l_returnVector t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N74605, m)
      } else {
        (DownloadItemsEntity.m_getForItem_1.pS.jl1 v_l_returnVector v_l_vector v_l_size v_l_index v_jfirst_N74605 m)
      }
    }
  }
DownloadItemsEntity.m_getForItem_1.pS.jk2 : St -> (u24, Z, St)
DownloadItemsEntity.m_getForItem_1.pS.jk2 m =
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
DownloadItemsEntity.m_getForItem_1.pS.jk3 : Z -> St -> (Z, St)
DownloadItemsEntity.m_getForItem_1.pS.jk3 v_l_returnVector m =
  (v_l_returnVector, m)
# jfn DownloadItemsEntity__m_getForItem_2__pSS 3
DownloadItemsEntity.m_getForItem_2.pSS : Z -> Z -> Z -> St -> (Z, St)
DownloadItemsEntity.m_getForItem_2.pSS v_this v_p_id v_p_downloadItemId m =
  let v_l_id = v_p_id
  let v_l_downloadItemId = v_p_downloadItemId
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_returnVector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StdUtil.s_getInstance_0 m)
    let (t4, m) = (jm_createHashMap_0 t3 m)
    let v_l_keysAndValues = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (DownloadItemsEntity.uget_basicItemData v_this m)
      let (t7, m) = (jgetf_ID t6 m)
      let (t8, m) = (jm_put_2.hSS v_l_keysAndValues t7 v_l_id m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (DownloadItemData.sget_ID m)
        let (t11, m) = (jm_put_2.hSS v_l_keysAndValues t10 v_l_downloadItemId m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (AbSqlBean.m_getRows_1.hO v_this v_l_keysAndValues m)
          let v_l_vector = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_size_0 v_l_vector m)
            let v_l_size = t15
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let v_l_index = (Z/S +0)
              let v_jfirst_N75244 = 1
              let (jc, jr, v_l_index, v_jfirst_N75244, m) = (DownloadItemsEntity.m_getForItem_2.pSS.jl1 v_l_returnVector v_l_vector v_l_size v_l_index v_jfirst_N75244 m)
              (DownloadItemsEntity.m_getForItem_2.pSS.jk2 v_this v_l_returnVector v_l_size m)
            }
          }
        }
      }
    }
  }
DownloadItemsEntity.m_getForItem_2.pSS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
DownloadItemsEntity.m_getForItem_2.pSS.jl1 v_l_returnVector v_l_vector v_l_size v_l_index v_jfirst_N75244 m =
  let (v_l_index, m) = if (^ v_jfirst_N75244 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75244 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75244, m)
  } else {
    let (t17, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_hashMap = t17
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75244, m)
    } else {
      let (t19, m) = (DownloadableItem.new_1 v_l_hashMap m)
      let (t20, m) = (jm_add_1.hO v_l_returnVector t19 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N75244, m)
      } else {
        (DownloadItemsEntity.m_getForItem_2.pSS.jl1 v_l_returnVector v_l_vector v_l_size v_l_index v_jfirst_N75244 m)
      }
    }
  }
DownloadItemsEntity.m_getForItem_2.pSS.jk2 : Z -> Z -> Z -> St -> (Z, St)
DownloadItemsEntity.m_getForItem_2.pSS.jk2 v_this v_l_returnVector v_l_size m =
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (LogConfigTypes.sget_LOGGING m)
    let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t25, m) = (jgetf_SQLLOGGING t24 m)
    let (t26, m) = (jm_contains_1.hU t23 t25 m)
    let (jc, jr, m) = if (ztrue t26) {
      let (t27, m) = (DownloadItemsEntity.uget_logUtil v_this m)
      let (t28, m) = (jr_strOfLong v_l_size m)
      let (t29, m) = (jr_concat {{l:e2061b247f563a5bbbde1d015cdd4d3e}} t28 m)
      let (t30, m) = (jm_putF_3.hSOS t27 t29 v_this {{l:24112159d74d195d3ac69a65934878ce}} m)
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
      (v_l_returnVector, m)
    } else {
      (jr, m)
    }
  }
# jfn DownloadItemsEntity__m_createTableStatement_0 1
DownloadItemsEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
DownloadItemsEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DownloadItemsEntity.uget_sqlStrings v_this m)
    let (t4, m) = (jgetf_CREATE_TABLE t3 m)
    let (t5, m) = (jm_append_1.hS v_l_stringBuffer t4 m)
    let (t6, m) = (DownloadItemsEntity.uget_tableName v_this m)
    let (t7, m) = (jm_append_1.hS t5 t6 m)
    let (t8, m) = (DownloadItemsEntity.uget_sqlStrings v_this m)
    let (t9, m) = (jgetf_START t8 m)
    let (t10, m) = (jm_append_1.hS t7 t9 m)
    let (t11, m) = (DownloadItemData.sget_ID m)
    let (t12, m) = (jm_append_1.hS t10 t11 m)
    let (t13, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
    let (t14, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t13 m)
    let (t15, m) = (jm_append_1.hS t12 t14 m)
    let (t16, m) = (DownloadItemsEntity.uget_basicItemData v_this m)
    let (t17, m) = (jgetf_ID t16 m)
    let (t18, m) = (jm_append_1.hS t15 t17 m)
    let (t19, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
    let (t20, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t19 m)
    let (t21, m) = (jm_append_1.hS t18 t20 m)
    let (t22, m) = (EntryData.s_getInstance_0 m)
    let (t23, m) = (jgetf_ENABLE t22 m)
    let (t24, m) = (jm_append_1.hS t21 t23 m)
    let (t25, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
    let (t26, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t25 m)
    let (t27, m) = (jm_append_1.hS t24 t26 m)
    let (t28, m) = (DownloadItemData.sget_SPECIAL_NAME m)
    let (t29, m) = (jm_append_1.hS t27 t28 m)
    let (t30, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
    let (t31, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t30 m)
    let (t32, m) = (jm_append_1.hS t29 t31 m)
    let (t33, m) = (DownloadItemData.sget_VERSION m)
    let (t34, m) = (jm_append_1.hS t32 t33 m)
    let (t35, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
    let (t36, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t35 m)
    let (t37, m) = (jm_append_1.hS t34 t36 m)
    let (t38, m) = (DownloadItemData.sget_CHANGES m)
    let (t39, m) = (jm_append_1.hS t37 t38 m)
    let (t40, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
    let (t41, m) = (jgetf_BLOB_NOT_NULL t40 m)
    let (t42, m) = (jm_append_1.hS t39 t41 m)
    let (t43, m) = (DownloadItemData.sget_SYSTEM m)
    let (t44, m) = (jm_append_1.hS t42 t43 m)
    let (t45, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
    let (t46, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t45 m)
    let (t47, m) = (jm_append_1.hS t44 t46 m)
    let (t48, m) = (DownloadItemData.sget_PLATFORM m)
    let (t49, m) = (jm_append_1.hS t47 t48 m)
    let (t50, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
    let (t51, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t50 m)
    let (t52, m) = (jm_append_1.hS t49 t51 m)
    let (t53, m) = (DownloadItemData.sget_LICENSE_FILE m)
    let (t54, m) = (jm_append_1.hS t52 t53 m)
    let (t55, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
    let (t56, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t55 m)
    let (t57, m) = (jm_append_1.hS t54 t56 m)
    let (t58, m) = (jr_gget {{g:jexc}} m)
    if (zne t58 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t59, m) = (DownloadItemData.sget_FILE m)
      let (t60, m) = (jm_append_1.hU v_l_stringBuffer t59 m)
      let (t61, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
      let (t62, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t61 m)
      let (t63, m) = (jm_append_1.hS t60 t62 m)
      let (t64, m) = (DownloadItemData.sget_SIZE m)
      let (t65, m) = (jm_append_1.hS t63 t64 m)
      let (t66, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
      let (t67, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t66 m)
      let (t68, m) = (jm_append_1.hS t65 t67 m)
      let (t69, m) = (DownloadItemData.sget_VALID_TIME m)
      let (t70, m) = (jm_append_1.hS t68 t69 m)
      let (t71, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
      let (t72, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t71 m)
      let (t73, m) = (jm_append_1.hS t70 t72 m)
      let (t74, m) = (DownloadItemData.sget_RETRIES m)
      let (t75, m) = (jm_append_1.hS t73 t74 m)
      let (t76, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
      let (t77, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t76 m)
      let (t78, m) = (jm_append_1.hS t75 t77 m)
      let (t79, m) = (EntryData.s_getInstance_0 m)
      let (t80, m) = (jgetf_TIMECREATED t79 m)
      let (t81, m) = (jm_append_1.hS t78 t80 m)
      let (t82, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
      let (t83, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t82 m)
      let (t84, m) = (jm_append_1.hS t81 t83 m)
      let (t85, m) = (EntryData.s_getInstance_0 m)
      let (t86, m) = (jgetf_LASTMODIFIED t85 m)
      let (t87, m) = (jm_append_1.hS t84 t86 m)
      let (t88, m) = (DownloadItemsEntity.uget_sqlTypeStrings v_this m)
      let (t89, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t88 m)
      let (t90, m) = (jm_append_1.hS t87 t89 m)
      let (t91, m) = (DownloadItemsEntity.uget_sqlStrings v_this m)
      let (t92, m) = (jgetf_PRIMARY_KEY t91 m)
      let (t93, m) = (jm_append_1.hS t90 t92 m)
      let (t94, m) = (DownloadItemData.sget_ID m)
      let (t95, m) = (jm_append_1.hS t93 t94 m)
      let (t96, m) = (DownloadItemsEntity.uget_sqlStrings v_this m)
      let (t97, m) = (jgetf_END t96 m)
      let (t98, m) = (jm_append_1.hS t95 t97 m)
      let (t99, m) = (jr_gget {{g:jexc}} m)
      if (zne t99 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t100, m) = (jm_toString_0 v_l_stringBuffer m)
        (t100, m)
      }
    }
  }
# jfn DownloadItemsEntity__m_createTable_0 1
DownloadItemsEntity.m_createTable_0 : Z -> St -> (Z, St)
DownloadItemsEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn DownloadItemsEntity__m_dropTable_0 1
DownloadItemsEntity.m_dropTable_0 : Z -> St -> (Z, St)
DownloadItemsEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)

