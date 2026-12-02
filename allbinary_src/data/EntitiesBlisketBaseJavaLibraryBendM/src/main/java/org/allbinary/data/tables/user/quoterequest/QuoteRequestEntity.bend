# jlit c1b485e8f8a6a2f4879cfddae8aeb5f4 113 117 111 116 101 114 101 113 117 101 115 116
# jlit 4af7538321fd477dc99b217a0ea0ea80 100 101 108 101 116 101 87 104 101 114 101
# jpackage org.allbinary.data.tables.user.quoterequest
# jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
# jfield QuoteRequestEntity logUtil tableName
# jglobal QuoteRequestEntity__sinit (Z/S +0)
# jfn QuoteRequestEntity__clinit 0
QuoteRequestEntity.clinit : St -> (Z, St)
QuoteRequestEntity.clinit m =
  let (t1, m) = (jr_gget {{g:QuoteRequestEntity__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:QuoteRequestEntity__sinit}} (Z/S +1) m)
    let (t3, m) = (AbSqlBean.clinit m)
    ((Z/S +0), m)
  }
# jfn QuoteRequestEntity__initFields 1
QuoteRequestEntity.initFields : Z -> St -> (Z, St)
QuoteRequestEntity.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (QuoteRequestEntity.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (QuoteRequestEntity.uset_tableName v_this {{l:c1b485e8f8a6a2f4879cfddae8aeb5f4}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn QuoteRequestEntity__init_0 1
QuoteRequestEntity.init_0 : Z -> St -> (Z, St)
QuoteRequestEntity.init_0 v_this m =
  let (t1, m) = (UserDbInitInfo.new_0 m)
  let (t2, m) = (AbSqlBean.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (QuoteRequestEntity.initFields v_this m)
    let (t5, m) = (QuoteRequestEntity.uget_tableName v_this m)
    let (t6, m) = (jm_setTableName_1.hS v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn QuoteRequestEntity__new_0 0
QuoteRequestEntity.new_0 : St -> (Z, St)
QuoteRequestEntity.new_0 m =
  let (t1, m) = (QuoteRequestEntity.clinit m)
  let (t2, m) = (jnew {{c:QuoteRequestEntity}} {{s:QuoteRequestEntity}} m)
  let v_this = t2
  let (t3, m) = (QuoteRequestEntity.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn QuoteRequestEntity__m_insert_1__pO 2
QuoteRequestEntity.m_insert_1.pO : Z -> Z -> St -> (Z, St)
QuoteRequestEntity.m_insert_1.pO v_this v_p_values m =
  let v_l_values = v_p_values
  let (jc, jr, m) = (QuoteRequestEntity.m_insert_1.pO.jl1 v_this v_l_values m)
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
      let (t22, m) = (QuoteRequestEntity.uget_logUtil v_this m)
      let (t23, m) = (QuoteRequestEntity.uget_commonStrings v_this m)
      let (t24, m) = (jgetf_FAILURE t23 m)
      let (t25, m) = (QuoteRequestEntity.uget_INSERT v_this m)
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
QuoteRequestEntity.m_insert_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
QuoteRequestEntity.m_insert_1.pO.jl1 v_this v_l_values m =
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
      let (t7, m) = (QuoteRequestEntity.uget_logUtil v_this m)
      let (t8, m) = (QuoteRequestEntity.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_SUCCESS t8 m)
      let (t10, m) = (QuoteRequestEntity.uget_INSERT v_this m)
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
      _: (QuoteRequestEntity.m_insert_1.pO.jl1 v_this v_l_values m)
    }
  }
# jfn QuoteRequestEntity__m_get_2__pSI 3
QuoteRequestEntity.m_get_2.pSI : Z -> Z -> Z -> St -> (Z, St)
QuoteRequestEntity.m_get_2.pSI v_this v_p_userName v_p_id m =
  let v_l_userName = v_p_userName
  let v_l_id = v_p_id
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_row = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (UserData.sget_USERNAME m)
    let (t5, m) = (jm_put_2.hSS v_l_row t4 v_l_userName m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (QuoteRequestData.s_getInstance_0 m)
      let (t8, m) = (jgetf_ID t7 m)
      let (t9, m) = (jr_strOfLong v_l_id m)
      let (t10, m) = (jm_put_2.hSS v_l_row t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (AbSqlBean.m_getRow_1.hO v_this v_l_row m)
        let v_l_quoteRequestHashMap = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          if (zne v_l_quoteRequestHashMap (Z/S +0)) {
            let (t14, m) = (QuoteRequest.new_1 v_l_quoteRequestHashMap m)
            (t14, m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn QuoteRequestEntity__m_getIds_1__pS 2
QuoteRequestEntity.m_getIds_1.pS : Z -> Z -> St -> (Z, St)
QuoteRequestEntity.m_getIds_1.pS v_this v_p_userName m =
  let v_l_userName = v_p_userName
  let (t1, m) = (QuoteRequestData.s_getInstance_0 m)
  let (t2, m) = (jgetf_ID t1 m)
  let (t3, m) = (UserData.sget_USERNAME m)
  let (t4, m) = (AbSqlBean.m_getColumnWhere_3.hSSS v_this t2 t3 v_l_userName m)
  (t4, m)
# jfn QuoteRequestEntity__m_deleteWhere_2__pSS 3
QuoteRequestEntity.m_deleteWhere_2.pSS : Z -> Z -> Z -> St -> (Z, St)
QuoteRequestEntity.m_deleteWhere_2.pSS v_this v_p_key v_p_value m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let (jc, jr, m) = (QuoteRequestEntity.m_deleteWhere_2.pSS.jl1 v_this v_l_key v_l_value m)
  let (t12, m) = (jr_gget {{g:jexc}} m)
  let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
  let (jc, jr, m) = if t14 {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t15
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t17, m) = (LogConfigTypes.sget_LOGGING m)
    let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t19, m) = (jgetf_SQLLOGGING t18 m)
    let (t20, m) = (jm_contains_1.hU t17 t19 m)
    let (jc, jr, m) = if (ztrue t20) {
      let (t21, m) = (QuoteRequestEntity.uget_logUtil v_this m)
      let (t22, m) = (QuoteRequestEntity.uget_commonStrings v_this m)
      let (t23, m) = (jgetf_FAILURE t22 m)
      let (t24, m) = (jm_put_4.hSOSU t21 t23 v_this {{l:4af7538321fd477dc99b217a0ea0ea80}} v_l_e m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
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
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
QuoteRequestEntity.m_deleteWhere_2.pSS.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
QuoteRequestEntity.m_deleteWhere_2.pSS.jl1 v_this v_l_key v_l_value m =
  let (t1, m) = (AbSqlBean.m_deleteWhere_2.hSS v_this v_l_key v_l_value m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_SQLLOGGING t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (QuoteRequestEntity.uget_logUtil v_this m)
      let (t8, m) = (QuoteRequestEntity.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_SUCCESS t8 m)
      let (t10, m) = (jm_putF_3.hSOS t7 t9 v_this {{l:4af7538321fd477dc99b217a0ea0ea80}} m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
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
      _: (QuoteRequestEntity.m_deleteWhere_2.pSS.jl1 v_this v_l_key v_l_value m)
    }
  }
# jfn QuoteRequestEntity__m_createTableStatement_0 1
QuoteRequestEntity.m_createTableStatement_0 : Z -> St -> (Z, St)
QuoteRequestEntity.m_createTableStatement_0 v_this m =
  let (t1, m) = (QuoteRequestData.s_getInstance_0 m)
  let v_l_quoteRequestData = t1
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
      let (t5, m) = (QuoteRequestEntity.uget_sqlStrings v_this m)
      let (t6, m) = (jgetf_CREATE_TABLE t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (QuoteRequestEntity.uget_tableName v_this m)
      let (t9, m) = (jm_append_1.hS t7 t8 m)
      let (t10, m) = (QuoteRequestEntity.uget_sqlStrings v_this m)
      let (t11, m) = (jgetf_START t10 m)
      let (t12, m) = (jm_append_1.hS t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jgetf_ID v_l_quoteRequestData m)
        let (t15, m) = (jm_append_1.hS v_l_stringBuffer t14 m)
        let (t16, m) = (QuoteRequestEntity.uget_sqlTypeStrings v_this m)
        let (t17, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t16 m)
        let (t18, m) = (jm_append_1.hS t15 t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (UserData.sget_USERNAME m)
          let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (QuoteRequestEntity.uget_sqlTypeStrings v_this m)
            let (t24, m) = (jgetf_MAX_CHAR_COLUMN_NOT_NULL t23 m)
            let (t25, m) = (jm_append_1.hS v_l_stringBuffer t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t27, m) = (jgetf_PROJECT_INFO v_l_quoteRequestData m)
              let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
              let (t29, m) = (jr_gget {{g:jexc}} m)
              if (zne t29 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t30, m) = (QuoteRequestEntity.uget_sqlTypeStrings v_this m)
                let (t31, m) = (jgetf_BLOB_NOT_NULL t30 m)
                let (t32, m) = (jm_append_1.hS v_l_stringBuffer t31 m)
                let (t33, m) = (jr_gget {{g:jexc}} m)
                if (zne t33 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (QuoteRequestEntity.m_createTableStatement_0.jk1 v_this v_l_quoteRequestData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
QuoteRequestEntity.m_createTableStatement_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
QuoteRequestEntity.m_createTableStatement_0.jk2 v_this v_l_quoteRequestData v_l_stringBuffer m =
  let (t62, m) = (EntryData.s_getInstance_0 m)
  let (t63, m) = (jgetf_TIMECREATED t62 m)
  let (t64, m) = (jm_append_1.hS v_l_stringBuffer t63 m)
  let (t65, m) = (jr_gget {{g:jexc}} m)
  if (zne t65 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t66, m) = (QuoteRequestEntity.uget_sqlTypeStrings v_this m)
    let (t67, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t66 m)
    let (t68, m) = (jm_append_1.hS v_l_stringBuffer t67 m)
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t70, m) = (EntryData.s_getInstance_0 m)
      let (t71, m) = (jgetf_LASTMODIFIED t70 m)
      let (t72, m) = (jm_append_1.hS v_l_stringBuffer t71 m)
      let (t73, m) = (jr_gget {{g:jexc}} m)
      if (zne t73 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t74, m) = (QuoteRequestEntity.uget_sqlTypeStrings v_this m)
        let (t75, m) = (jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL t74 m)
        let (t76, m) = (jm_append_1.hS v_l_stringBuffer t75 m)
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t78, m) = (QuoteRequestEntity.uget_sqlStrings v_this m)
          let (t79, m) = (jgetf_PRIMARY_KEY t78 m)
          let (t80, m) = (jm_append_1.hS v_l_stringBuffer t79 m)
          let (t81, m) = (jr_gget {{g:jexc}} m)
          if (zne t81 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t82, m) = (jgetf_ID v_l_quoteRequestData m)
            let (t83, m) = (jm_append_1.hS v_l_stringBuffer t82 m)
            let (t84, m) = (jr_gget {{g:jexc}} m)
            if (zne t84 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t85, m) = (QuoteRequestEntity.uget_sqlStrings v_this m)
              let (t86, m) = (jgetf_END t85 m)
              let (t87, m) = (jm_append_1.hS v_l_stringBuffer t86 m)
              let (t88, m) = (jr_gget {{g:jexc}} m)
              if (zne t88 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t89, m) = (jm_toString_0 v_l_stringBuffer m)
                (t89, m)
              }
            }
          }
        }
      }
    }
  }
QuoteRequestEntity.m_createTableStatement_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
QuoteRequestEntity.m_createTableStatement_0.jk1 v_this v_l_quoteRequestData v_l_stringBuffer m =
  let (t34, m) = (jgetf_CUSTOMER_COMMENTS v_l_quoteRequestData m)
  let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
  let (t36, m) = (jr_gget {{g:jexc}} m)
  if (zne t36 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t37, m) = (QuoteRequestEntity.uget_sqlTypeStrings v_this m)
    let (t38, m) = (jgetf_BLOB_NOT_NULL t37 m)
    let (t39, m) = (jm_append_1.hS v_l_stringBuffer t38 m)
    let (t40, m) = (jr_gget {{g:jexc}} m)
    if (zne t40 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t41, m) = (jgetf_BUDGET v_l_quoteRequestData m)
      let (t42, m) = (jm_append_1.hS v_l_stringBuffer t41 m)
      let (t43, m) = (jr_gget {{g:jexc}} m)
      if (zne t43 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t44, m) = (QuoteRequestEntity.uget_sqlTypeStrings v_this m)
        let (t45, m) = (jgetf_BLOB_NOT_NULL t44 m)
        let (t46, m) = (jm_append_1.hS v_l_stringBuffer t45 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t48, m) = (jgetf_TIMEFRAME v_l_quoteRequestData m)
          let (t49, m) = (jm_append_1.hS v_l_stringBuffer t48 m)
          let (t50, m) = (jr_gget {{g:jexc}} m)
          if (zne t50 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t51, m) = (QuoteRequestEntity.uget_sqlTypeStrings v_this m)
            let (t52, m) = (jgetf_BLOB_NOT_NULL t51 m)
            let (t53, m) = (jm_append_1.hS v_l_stringBuffer t52 m)
            let (t54, m) = (jr_gget {{g:jexc}} m)
            if (zne t54 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t55, m) = (jgetf_COMMENTS v_l_quoteRequestData m)
              let (t56, m) = (jm_append_1.hS v_l_stringBuffer t55 m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t58, m) = (QuoteRequestEntity.uget_sqlTypeStrings v_this m)
                let (t59, m) = (jgetf_BLOB_NOT_NULL t58 m)
                let (t60, m) = (jm_append_1.hS v_l_stringBuffer t59 m)
                let (t61, m) = (jr_gget {{g:jexc}} m)
                if (zne t61 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (QuoteRequestEntity.m_createTableStatement_0.jk2 v_this v_l_quoteRequestData v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn QuoteRequestEntity__m_createTable_0 1
QuoteRequestEntity.m_createTable_0 : Z -> St -> (Z, St)
QuoteRequestEntity.m_createTable_0 v_this m =
  let (t1, m) = (jm_createTableStatement_0 v_this m)
  let (t2, m) = (AbSqlBean.m_createTable_1.hO v_this t1 m)
  (t2, m)
# jfn QuoteRequestEntity__m_dropTable_0 1
QuoteRequestEntity.m_dropTable_0 : Z -> St -> (Z, St)
QuoteRequestEntity.m_dropTable_0 v_this m =
  let (t1, m) = (AbSqlBean.m_dropTable_0 v_this m)
  let (t2, m) = (jr_newString1 t1 m)
  let v_l_result = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_result, m)
  }
# jfn QuoteRequestEntity__m_update_2__pSO 3
QuoteRequestEntity.m_update_2.pSO : Z -> Z -> Z -> St -> (Z, St)
QuoteRequestEntity.m_update_2.pSO v_this v_p_userName v_p_updatedValues m =
  let v_l_userName = v_p_userName
  let v_l_updatedValues = v_p_updatedValues
  let (t1, m) = (UserData.sget_USERNAME m)
  let (t2, m) = (AbSqlBean.m_updateWhere_3.hSSO v_this t1 v_l_userName v_l_updatedValues m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

