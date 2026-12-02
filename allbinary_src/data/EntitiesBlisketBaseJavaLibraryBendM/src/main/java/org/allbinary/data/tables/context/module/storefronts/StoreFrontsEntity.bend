# jlit 6e449b2ebd56166ff1b2002cdbd2a6f0 115 116 111 114 101 102 114 111 110 116 115
# jpackage org.allbinary.data.tables.context.module.storefronts
# jclass StoreFrontsEntity extends AbSqlBean implements StoreFrontsEntityInterface
# jfield StoreFrontsEntity logUtil tableName
# jglobal StoreFrontsEntity__sinit (Z/S +0)
# jfn StoreFrontsEntity__clinit 0
StoreFrontsEntity.clinit : St -> (Z, St)
StoreFrontsEntity.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontsEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontsEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontsEntity__initFields 1
StoreFrontsEntity.initFields : Z -> St -> (Z, St)
StoreFrontsEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreFrontsEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontsEntity.uset_tableName v_this {{l:6e449b2ebd56166ff1b2002cdbd2a6f0}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StoreFrontsEntity__init_0 1
StoreFrontsEntity.init_0 : Z -> St -> (Z, St)
StoreFrontsEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreFrontsEntity.initFields v_this m)
    let (t5, m) = (StoreFrontsEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn StoreFrontsEntity__new_0 0
StoreFrontsEntity.new_0 : St -> (Z, St)
StoreFrontsEntity.new_0 m =
  let (t1, m) = (StoreFrontsEntity.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontsEntity}} {{s:StoreFrontsEntity}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontsEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontsEntity__m_insert_1__pO 2
StoreFrontsEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
StoreFrontsEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (jc, jr, m) = (StoreFrontsEntity.m_insert_1.pO.jl1 v_this v_l_values m)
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
      let (t22, m) = (StoreFrontsEntity.uget_logUtil v_this m)
      let (t23, m) = (StoreFrontsEntity.uget_commonStrings v_this m)
      let (t24, m) = (jgetf_FAILURE t23 m)
      let (t25, m) = (StoreFrontsEntity.uget_INSERT v_this m)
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
StoreFrontsEntity.m_insert_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
StoreFrontsEntity.m_insert_1.pO.jl1 v_this v_l_values m =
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
      let (t7, m) = (StoreFrontsEntity.uget_logUtil v_this m)
      let (t8, m) = (StoreFrontsEntity.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_SUCCESS t8 m)
      let (t10, m) = (StoreFrontsEntity.uget_INSERT v_this m)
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
      _: (StoreFrontsEntity.m_insert_1.pO.jl1 v_this v_l_values m)
    }
  }
# jfn StoreFrontsEntity__m_delete_1__pS 2
StoreFrontsEntity.m_delete_1.pS : Z -> Z -> St -> (Z, St)
StoreFrontsEntity.m_delete_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (jc, jr, m) = (StoreFrontsEntity.m_delete_1.pS.jl1 v_this v_l_value m)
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
      let (t25, m) = (StoreFrontsEntity.uget_logUtil v_this m)
      let (t26, m) = (StoreFrontsEntity.uget_commonStrings v_this m)
      let (t27, m) = (jgetf_FAILURE t26 m)
      let (t28, m) = (StoreFrontsEntity.uget_commonStrings v_this m)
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
StoreFrontsEntity.m_delete_1.pS.jl1 : Z -> Z -> St -> (u24, Z, St)
StoreFrontsEntity.m_delete_1.pS.jl1 v_this v_l_value m =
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
      let (t9, m) = (StoreFrontsEntity.uget_logUtil v_this m)
      let (t10, m) = (StoreFrontsEntity.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_SUCCESS t10 m)
      let (t12, m) = (StoreFrontsEntity.uget_commonStrings v_this m)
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
      _: (StoreFrontsEntity.m_delete_1.pS.jl1 v_this v_l_value m)
    }
  }
# jfn StoreFrontsEntity__m_getStoreFrontInterface_1__pS 2
StoreFrontsEntity.m_getStoreFrontInterface_1.pS : Z -> Z -> St -> (Z, St)
StoreFrontsEntity.m_getStoreFrontInterface_1.pS v_this v_p_name m =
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
    let (t6, m) = (jm_put_2.hSS v_l_keysAndValues t5 v_l_name m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (AbSqlBean.m_getRow_1.hO v_this v_l_keysAndValues m)
      let v_l_storeHashMap = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        if (zne v_l_storeHashMap (Z/S +0)) {
          let (t10, m) = (StoreFront.new_1 v_l_storeHashMap m)
          (t10, m)
        } else {
          let (t11, m) = (StoreFront.new_0 m)
          (t11, m)
        }
      }
    }
  }
# jfn StoreFrontsEntity__m_getStoreFrontNames_0 1
StoreFrontsEntity.m_getStoreFrontNames_0 : Z -> St -> (Z, St)
StoreFrontsEntity.m_getStoreFrontNames_0 v_this m =
  let (t1, m) = (StoreFrontData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (AbSqlBean.m_getColumn_1.hS v_this t2 m)
  let v_l_storeFrontNames = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_storeFrontNames, m)
  }
# jfn StoreFrontsEntity__m_update_1__pO 2
StoreFrontsEntity.m_update_1.pO : Z -> Z -> St -> (Z, St)
StoreFrontsEntity.m_update_1.pO v_this v_p_updatedValues m =
  let v_l_updatedValues = v_p_updatedValues
  let (t1, m) = (StoreFrontData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  let (t3, m) = (StoreFrontData.s_getInstance_0 m)
  let (t4, m) = (jgetf_NAME t3 m)
  let (t5, m) = (jm_get_1.hS v_l_updatedValues t4 m)
  let (t6, m) = (AbSqlBean.m_updateWhere_3.hSOO v_this t2 t5 v_l_updatedValues m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreFrontsEntity__m_createTableStatement_0 1
StoreFrontsEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
StoreFrontsEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (StoreFrontData.s_getInstance_0 m)
  let v_l_storeFrontData = t1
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
      let (t5, m) = (StoreFrontsEntity.uget_sqlStrings v_this m)
      let (t6, m) = (jgetf_CREATE_TABLE t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (StoreFrontsEntity.uget_tableName v_this m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (StoreFrontsEntity.uget_sqlStrings v_this m)
          let (t13, m) = (jgetf_START t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jgetf_NAME v_l_storeFrontData m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
              let (t20, m) = (jgetf_SIXTY_CHAR_COLUMN_NOT_NULL t19 m)
              let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (jgetf_HOMEHOSTNAME v_l_storeFrontData m)
                let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (StoreFrontsEntity.m_createTableStatement_0.jk1 v_this v_l_storeFrontData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
StoreFrontsEntity.m_createTableStatement_0.jk7 : Z -> Z -> Z -> St -> (Z, St)
StoreFrontsEntity.m_createTableStatement_0.jk7 v_this v_l_storeFrontData v_l_stringBuffer m =
  let (t195, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
  let (t196, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t195 m)
  let (t197, m) = (jm_append_1.hS v_l_stringBuffer t196 m)
  let (t198, m) = (jr_gget {{g:jexc}} m)
  if (zne t198 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t199, m) = (EntryData.s_getInstance_0 m)
    let (t200, m) = (jm_getInstance_0 t199 m)
    let (t201, m) = (jgetf_LASTMODIFIED t200 m)
    let (t202, m) = (jm_append_1.hS v_l_stringBuffer t201 m)
    let (t203, m) = (jr_gget {{g:jexc}} m)
    if (zne t203 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t204, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
      let (t205, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t204 m)
      let (t206, m) = (jm_append_1.hS v_l_stringBuffer t205 m)
      let (t207, m) = (jr_gget {{g:jexc}} m)
      if (zne t207 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t208, m) = (StoreFrontsEntity.uget_sqlStrings v_this m)
        let (t209, m) = (jgetf_PRIMARY_KEY t208 m)
        let (t210, m) = (jm_append_1.hS v_l_stringBuffer t209 m)
        let (t211, m) = (jr_gget {{g:jexc}} m)
        if (zne t211 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t212, m) = (jgetf_NAME v_l_storeFrontData m)
          let (t213, m) = (jm_append_1.hS v_l_stringBuffer t212 m)
          let (t214, m) = (jr_gget {{g:jexc}} m)
          if (zne t214 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t215, m) = (StoreFrontsEntity.uget_sqlStrings v_this m)
            let (t216, m) = (jgetf_END t215 m)
            let (t217, m) = (jm_append_1.hS v_l_stringBuffer t216 m)
            let (t218, m) = (jr_gget {{g:jexc}} m)
            if (zne t218 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t219, m) = (jm_toString_0 v_l_stringBuffer m)
              (t219, m)
            }
          }
        }
      }
    }
  }
StoreFrontsEntity.m_createTableStatement_0.jk6 : Z -> Z -> Z -> St -> (Z, St)
StoreFrontsEntity.m_createTableStatement_0.jk6 v_this v_l_storeFrontData v_l_stringBuffer m =
  let (t166, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
  let (t167, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t166 m)
  let (t168, m) = (jm_append_1.hS v_l_stringBuffer t167 m)
  let (t169, m) = (jr_gget {{g:jexc}} m)
  if (zne t169 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t170, m) = (jgetf_TESTFTPPATH v_l_storeFrontData m)
    let (t171, m) = (jm_append_1.hS v_l_stringBuffer t170 m)
    let (t172, m) = (jr_gget {{g:jexc}} m)
    if (zne t172 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t173, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
      let (t174, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t173 m)
      let (t175, m) = (jm_append_1.hS v_l_stringBuffer t174 m)
      let (t176, m) = (jr_gget {{g:jexc}} m)
      if (zne t176 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t177, m) = (jgetf_TESTFTPUSERNAME v_l_storeFrontData m)
        let (t178, m) = (jm_append_1.hS v_l_stringBuffer t177 m)
        let (t179, m) = (jr_gget {{g:jexc}} m)
        if (zne t179 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t180, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
          let (t181, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t180 m)
          let (t182, m) = (jm_append_1.hS v_l_stringBuffer t181 m)
          let (t183, m) = (jr_gget {{g:jexc}} m)
          if (zne t183 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t184, m) = (jgetf_TESTFTPPASSWORD v_l_storeFrontData m)
            let (t185, m) = (jm_append_1.hS v_l_stringBuffer t184 m)
            let (t186, m) = (jr_gget {{g:jexc}} m)
            if (zne t186 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t187, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
              let (t188, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t187 m)
              let (t189, m) = (jm_append_1.hS v_l_stringBuffer t188 m)
              let (t190, m) = (jr_gget {{g:jexc}} m)
              if (zne t190 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t191, m) = (EntryData.s_getInstance_0 m)
                let (t192, m) = (jgetf_TIMECREATED t191 m)
                let (t193, m) = (jm_append_1.hS v_l_stringBuffer t192 m)
                let (t194, m) = (jr_gget {{g:jexc}} m)
                if (zne t194 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (StoreFrontsEntity.m_createTableStatement_0.jk7 v_this v_l_storeFrontData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
StoreFrontsEntity.m_createTableStatement_0.jk5 : Z -> Z -> Z -> St -> (Z, St)
StoreFrontsEntity.m_createTableStatement_0.jk5 v_this v_l_storeFrontData v_l_stringBuffer m =
  let (t138, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
  let (t139, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t138 m)
  let (t140, m) = (jm_append_1.hS v_l_stringBuffer t139 m)
  let (t141, m) = (jr_gget {{g:jexc}} m)
  if (zne t141 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t142, m) = (jgetf_FTPPATH v_l_storeFrontData m)
    let (t143, m) = (jm_append_1.hS v_l_stringBuffer t142 m)
    let (t144, m) = (jr_gget {{g:jexc}} m)
    if (zne t144 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t145, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
      let (t146, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t145 m)
      let (t147, m) = (jm_append_1.hS v_l_stringBuffer t146 m)
      let (t148, m) = (jr_gget {{g:jexc}} m)
      if (zne t148 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t149, m) = (jgetf_FTPUSERNAME v_l_storeFrontData m)
        let (t150, m) = (jm_append_1.hS v_l_stringBuffer t149 m)
        let (t151, m) = (jr_gget {{g:jexc}} m)
        if (zne t151 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t152, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
          let (t153, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t152 m)
          let (t154, m) = (jm_append_1.hS v_l_stringBuffer t153 m)
          let (t155, m) = (jr_gget {{g:jexc}} m)
          if (zne t155 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t156, m) = (jgetf_FTPPASSWORD v_l_storeFrontData m)
            let (t157, m) = (jm_append_1.hS v_l_stringBuffer t156 m)
            let (t158, m) = (jr_gget {{g:jexc}} m)
            if (zne t158 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t159, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
              let (t160, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t159 m)
              let (t161, m) = (jm_append_1.hS v_l_stringBuffer t160 m)
              let (t162, m) = (jr_gget {{g:jexc}} m)
              if (zne t162 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t163, m) = (jgetf_TESTFTP v_l_storeFrontData m)
                let (t164, m) = (jm_append_1.hS v_l_stringBuffer t163 m)
                let (t165, m) = (jr_gget {{g:jexc}} m)
                if (zne t165 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (StoreFrontsEntity.m_createTableStatement_0.jk6 v_this v_l_storeFrontData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
StoreFrontsEntity.m_createTableStatement_0.jk4 : Z -> Z -> Z -> St -> (Z, St)
StoreFrontsEntity.m_createTableStatement_0.jk4 v_this v_l_storeFrontData v_l_stringBuffer m =
  let (t110, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
  let (t111, m) = (jgetf_BLOB_NOT_NULL t110 m)
  let (t112, m) = (jm_append_1.hS v_l_stringBuffer t111 m)
  let (t113, m) = (jr_gget {{g:jexc}} m)
  if (zne t113 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t114, m) = (jgetf_SUBSTORES v_l_storeFrontData m)
    let (t115, m) = (jm_append_1.hS v_l_stringBuffer t114 m)
    let (t116, m) = (jr_gget {{g:jexc}} m)
    if (zne t116 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t117, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
      let (t118, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t117 m)
      let (t119, m) = (jm_append_1.hS v_l_stringBuffer t118 m)
      let (t120, m) = (jr_gget {{g:jexc}} m)
      if (zne t120 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t121, m) = (jgetf_TAGLOCATION v_l_storeFrontData m)
        let (t122, m) = (jm_append_1.hS v_l_stringBuffer t121 m)
        let (t123, m) = (jr_gget {{g:jexc}} m)
        if (zne t123 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t124, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
          let (t125, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t124 m)
          let (t126, m) = (jm_append_1.hS v_l_stringBuffer t125 m)
          let (t127, m) = (jr_gget {{g:jexc}} m)
          if (zne t127 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t128, m) = (jgetf_PACKAGELOCATION v_l_storeFrontData m)
            let (t129, m) = (jm_append_1.hS v_l_stringBuffer t128 m)
            let (t130, m) = (jr_gget {{g:jexc}} m)
            if (zne t130 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t131, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
              let (t132, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t131 m)
              let (t133, m) = (jm_append_1.hS v_l_stringBuffer t132 m)
              let (t134, m) = (jr_gget {{g:jexc}} m)
              if (zne t134 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t135, m) = (jgetf_FTP v_l_storeFrontData m)
                let (t136, m) = (jm_append_1.hS v_l_stringBuffer t135 m)
                let (t137, m) = (jr_gget {{g:jexc}} m)
                if (zne t137 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (StoreFrontsEntity.m_createTableStatement_0.jk5 v_this v_l_storeFrontData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
StoreFrontsEntity.m_createTableStatement_0.jk3 : Z -> Z -> Z -> St -> (Z, St)
StoreFrontsEntity.m_createTableStatement_0.jk3 v_this v_l_storeFrontData v_l_stringBuffer m =
  let (t82, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
  let (t83, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t82 m)
  let (t84, m) = (jm_append_1.hS v_l_stringBuffer t83 m)
  let (t85, m) = (jr_gget {{g:jexc}} m)
  if (zne t85 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t86, m) = (jgetf_STATICPATH v_l_storeFrontData m)
    let (t87, m) = (jm_append_1.hS v_l_stringBuffer t86 m)
    let (t88, m) = (jr_gget {{g:jexc}} m)
    if (zne t88 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t89, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
      let (t90, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t89 m)
      let (t91, m) = (jm_append_1.hS v_l_stringBuffer t90 m)
      let (t92, m) = (jr_gget {{g:jexc}} m)
      if (zne t92 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t93, m) = (jgetf_CATEGORYPATH v_l_storeFrontData m)
        let (t94, m) = (jm_append_1.hS v_l_stringBuffer t93 m)
        let (t95, m) = (jr_gget {{g:jexc}} m)
        if (zne t95 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t96, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
          let (t97, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t96 m)
          let (t98, m) = (jm_append_1.hS v_l_stringBuffer t97 m)
          let (t99, m) = (jr_gget {{g:jexc}} m)
          if (zne t99 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t100, m) = (jgetf_INVENTORYCONTROL v_l_storeFrontData m)
            let (t101, m) = (jm_append_1.hS v_l_stringBuffer t100 m)
            let (t102, m) = (jr_gget {{g:jexc}} m)
            if (zne t102 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t103, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
              let (t104, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t103 m)
              let (t105, m) = (jm_append_1.hS v_l_stringBuffer t104 m)
              let (t106, m) = (jr_gget {{g:jexc}} m)
              if (zne t106 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t107, m) = (jgetf_CONFIGURATION v_l_storeFrontData m)
                let (t108, m) = (jm_append_1.hS v_l_stringBuffer t107 m)
                let (t109, m) = (jr_gget {{g:jexc}} m)
                if (zne t109 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (StoreFrontsEntity.m_createTableStatement_0.jk4 v_this v_l_storeFrontData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
StoreFrontsEntity.m_createTableStatement_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
StoreFrontsEntity.m_createTableStatement_0.jk2 v_this v_l_storeFrontData v_l_stringBuffer m =
  let (t54, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
  let (t55, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t54 m)
  let (t56, m) = (jm_append_1.hS v_l_stringBuffer t55 m)
  let (t57, m) = (jr_gget {{g:jexc}} m)
  if (zne t57 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t58, m) = (jgetf_TESTHOMEHOSTNAMEPATH v_l_storeFrontData m)
    let (t59, m) = (jm_append_1.hS v_l_stringBuffer t58 m)
    let (t60, m) = (jr_gget {{g:jexc}} m)
    if (zne t60 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t61, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
      let (t62, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t61 m)
      let (t63, m) = (jm_append_1.hS v_l_stringBuffer t62 m)
      let (t64, m) = (jr_gget {{g:jexc}} m)
      if (zne t64 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t65, m) = (jgetf_TESTHOSTNAME v_l_storeFrontData m)
        let (t66, m) = (jm_append_1.hS v_l_stringBuffer t65 m)
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t68, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
          let (t69, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t68 m)
          let (t70, m) = (jm_append_1.hS v_l_stringBuffer t69 m)
          let (t71, m) = (jr_gget {{g:jexc}} m)
          if (zne t71 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t72, m) = (jgetf_TESTHOSTNAMEPATH v_l_storeFrontData m)
            let (t73, m) = (jm_append_1.hS v_l_stringBuffer t72 m)
            let (t74, m) = (jr_gget {{g:jexc}} m)
            if (zne t74 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t75, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
              let (t76, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t75 m)
              let (t77, m) = (jm_append_1.hS v_l_stringBuffer t76 m)
              let (t78, m) = (jr_gget {{g:jexc}} m)
              if (zne t78 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t79, m) = (jgetf_IMAGEPATH v_l_storeFrontData m)
                let (t80, m) = (jm_append_1.hS v_l_stringBuffer t79 m)
                let (t81, m) = (jr_gget {{g:jexc}} m)
                if (zne t81 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (StoreFrontsEntity.m_createTableStatement_0.jk3 v_this v_l_storeFrontData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
StoreFrontsEntity.m_createTableStatement_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
StoreFrontsEntity.m_createTableStatement_0.jk1 v_this v_l_storeFrontData v_l_stringBuffer m =
  let (t26, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
  let (t27, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t26 m)
  let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (jgetf_HOMEHOSTNAMEPATH v_l_storeFrontData m)
    let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t33, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
      let (t34, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t33 m)
      let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t37, m) = (jgetf_HOSTNAME v_l_storeFrontData m)
        let (t38, m) = (jm_append_1.hS v_l_stringBuffer t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t40, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
          let (t41, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t40 m)
          let (t42, m) = (jm_append_1.hS v_l_stringBuffer t41 m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t44, m) = (jgetf_HOSTNAMEPATH v_l_storeFrontData m)
            let (t45, m) = (jm_append_1.hS v_l_stringBuffer t44 m)
            let (t46, m) = (jr_gget {{g:jexc}} m)
            if (zne t46 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t47, m) = (StoreFrontsEntity.uget_sqlTypeStrings v_this m)
              let (t48, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t47 m)
              let (t49, m) = (jm_append_1.hS v_l_stringBuffer t48 m)
              let (t50, m) = (jr_gget {{g:jexc}} m)
              if (zne t50 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t51, m) = (jgetf_TESTHOMEHOSTNAME v_l_storeFrontData m)
                let (t52, m) = (jm_append_1.hS v_l_stringBuffer t51 m)
                let (t53, m) = (jr_gget {{g:jexc}} m)
                if (zne t53 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (StoreFrontsEntity.m_createTableStatement_0.jk2 v_this v_l_storeFrontData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn StoreFrontsEntity__m_createTable_0 1
StoreFrontsEntity.m_createTable_0 : Z -> St -> (Z, St)
StoreFrontsEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn StoreFrontsEntity__m_dropTable_0 1
StoreFrontsEntity.m_dropTable_0 : Z -> St -> (Z, St)
StoreFrontsEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  (t1, m)

