# jlit 94acc4cf66aea3f667900fe11df59fe6 83 117 99 99 101 115 115 102 117 108 108 121 32 105 110 115 101 114 116 101 100 32
# jlit 32fa27cff8befab83dc6a467c545b283 32 105 110 116 111 32 105 116 101 109 115 32 116 97 98 108 101
# jlit 1a57174f2943fb20da41bf4e5a69db2d 105 110 115 101 114 116 40 41
# jlit 494c4cb5b644bf609ab40335dde66225 70 97 105 108 101 100 32 116 111 32 105 110 115 101 114 116 32
# jlit c45346335c367e50b5d5105652975cd6 105 110 115 101 114 116 115 40 41
# jlit 4cca975718842a9edbca37c60edcbc05 83 117 99 99 101 115 115 102 117 108 108 121 32 100 101 108 101 116 101 100
# jlit d5c9b8b8c9f76478a21c221384d87850 100 101 108 101 116 101 40 41
# jlit 3883199cac70dec449e9b3c80d3b1a4d 70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101
# jlit 7fba489af160e7931dfc2142d4e1b1a9 85 112 100 97 116 101 32 80 114 105 99 105 110 103 32 83 117 99 99 101 115 115 102 117 108
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit 51d188321bf467f2d118a545b740606b 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 58 32
# jpackage admin.taghelpers
# jclass PermissionItemsRequestHelper extends ModifyTable
# jfield PermissionItemsRequestHelper logUtil basicItemData request id enabled number who what type remoteAddr startTime endTime price timeEntered lastModified
# jglobal PermissionItemsRequestHelper__sinit (Z/S +0)
# jfn PermissionItemsRequestHelper__clinit 0
PermissionItemsRequestHelper.clinit : St -> (Z, St)
PermissionItemsRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:PermissionItemsRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PermissionItemsRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifyTable.clinit m)
    ((Z/S +0), m)
  }
# jfn PermissionItemsRequestHelper__initFields 1
PermissionItemsRequestHelper.initFields : Z -> St -> (Z, St)
PermissionItemsRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PermissionItemsRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (PermissionItemsRequestHelper.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PermissionItemsRequestHelper__init_2 3
PermissionItemsRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
PermissionItemsRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ModifyTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PermissionItemsRequestHelper.initFields v_this m)
    let (t4, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t5, m) = (PermissionItemsRequestHelper.uset_request v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getFormData_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PermissionItemsRequestHelper__new_2 2
PermissionItemsRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
PermissionItemsRequestHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (PermissionItemsRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:PermissionItemsRequestHelper}} {{s:PermissionItemsRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (PermissionItemsRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PermissionItemsRequestHelper__m_getFormData_0 1
PermissionItemsRequestHelper.m_getFormData_0 : Z -> St -> (Z, St)
PermissionItemsRequestHelper.m_getFormData_0 v_this m =
  let (t1, m) = (PermissionItemsRequestHelper.uget_request v_this m)
  let (t2, m) = (PermissionItemsRequestHelper.uget_basicItemData v_this m)
  let (t3, m) = (jgetf_ID t2 m)
  let (t4, m) = (jm_getParameter_1.hS t1 t3 m)
  let (t5, m) = (PermissionItemsRequestHelper.uset_id v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (PermissionItemsRequestHelper.uget_request v_this m)
    let (t8, m) = (PermissionItemsRequestHelper.uget_basicItemData v_this m)
    let (t9, m) = (jgetf_NUMBER t8 m)
    let (t10, m) = (jm_getParameter_1.hS t7 t9 m)
    let (t11, m) = (PermissionItemsRequestHelper.uset_number v_this t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (PermissionItemsRequestHelper.uget_request v_this m)
      let (t14, m) = (EntryData.s_getInstance_0 m)
      let (t15, m) = (jgetf_ENABLE t14 m)
      let (t16, m) = (jm_getParameter_1.hS t13 t15 m)
      let (t17, m) = (PermissionItemsRequestHelper.uset_enabled v_this t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (PermissionItemsRequestHelper.uget_request v_this m)
        let (t20, m) = (PermissionItemData.sget_WHO m)
        let (t21, m) = (jm_getParameter_1.hS t19 t20 m)
        let (t22, m) = (PermissionItemsRequestHelper.uset_who v_this t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t24, m) = (PermissionItemsRequestHelper.uget_request v_this m)
          let (t25, m) = (PermissionItemData.sget_WHAT m)
          let (t26, m) = (jm_getParameter_1.hS t24 t25 m)
          let (t27, m) = (PermissionItemsRequestHelper.uset_what v_this t26 m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t29, m) = (PermissionItemsRequestHelper.uget_request v_this m)
            let (t30, m) = (PermissionItemData.sget_TYPE m)
            let (t31, m) = (jm_getParameter_1.hS t29 t30 m)
            let (t32, m) = (PermissionItemsRequestHelper.uset_type v_this t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t34, m) = (PermissionItemsRequestHelper.uget_request v_this m)
              let (t35, m) = (PermissionItemData.sget_REMOTE_ADDR m)
              let (t36, m) = (jm_getParameter_1.hS t34 t35 m)
              let (t37, m) = (PermissionItemsRequestHelper.uset_remoteAddr v_this t36 m)
              let (t38, m) = (jr_gget {{g:jexc}} m)
              if (zne t38 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t39, m) = (PermissionItemsRequestHelper.uget_request v_this m)
                let (t40, m) = (PermissionItemData.sget_START_TIME m)
                let (t41, m) = (jm_getParameter_1.hS t39 t40 m)
                let (t42, m) = (PermissionItemsRequestHelper.uset_startTime v_this t41 m)
                let (t43, m) = (jr_gget {{g:jexc}} m)
                if (zne t43 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PermissionItemsRequestHelper.m_getFormData_0.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
PermissionItemsRequestHelper.m_getFormData_0.jk1 : Z -> St -> (Z, St)
PermissionItemsRequestHelper.m_getFormData_0.jk1 v_this m =
  let (t44, m) = (PermissionItemsRequestHelper.uget_request v_this m)
  let (t45, m) = (PermissionItemData.sget_END_TIME m)
  let (t46, m) = (jm_getParameter_1.hS t44 t45 m)
  let (t47, m) = (PermissionItemsRequestHelper.uset_endTime v_this t46 m)
  let (t48, m) = (jr_gget {{g:jexc}} m)
  if (zne t48 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t49, m) = (PermissionItemsRequestHelper.uget_request v_this m)
    let (t50, m) = (PermissionItemsRequestHelper.uget_basicItemData v_this m)
    let (t51, m) = (jgetf_PRICE t50 m)
    let (t52, m) = (jm_getParameter_1.hS t49 t51 m)
    let (t53, m) = (PermissionItemsRequestHelper.uset_price v_this t52 m)
    let (t54, m) = (jr_gget {{g:jexc}} m)
    if (zne t54 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t55, m) = (PermissionItemsRequestHelper.uget_request v_this m)
      let (t56, m) = (EntryData.s_getInstance_0 m)
      let (t57, m) = (jgetf_TIMECREATED t56 m)
      let (t58, m) = (jm_getParameter_1.hS t55 t57 m)
      let (t59, m) = (PermissionItemsRequestHelper.uset_timeEntered v_this t58 m)
      let (t60, m) = (jr_gget {{g:jexc}} m)
      if (zne t60 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t61, m) = (PermissionItemsRequestHelper.uget_request v_this m)
        let (t62, m) = (EntryData.s_getInstance_0 m)
        let (t63, m) = (jgetf_LASTMODIFIED t62 m)
        let (t64, m) = (jm_getParameter_1.hS t61 t63 m)
        let (t65, m) = (PermissionItemsRequestHelper.uset_lastModified v_this t64 m)
        let (t66, m) = (jr_gget {{g:jexc}} m)
        if (zne t66 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn PermissionItemsRequestHelper__m_getHashMap_0 1
PermissionItemsRequestHelper.m_getHashMap_0 : Z -> St -> (Z, St)
PermissionItemsRequestHelper.m_getHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_values = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PermissionItemsRequestHelper.uget_basicItemData v_this m)
    let (t5, m) = (jgetf_ID t4 m)
    let (t6, m) = (PermissionItemsRequestHelper.uget_id v_this m)
    let (t7, m) = (jm_put_2.hSS v_l_values t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (PermissionItemsRequestHelper.uget_basicItemData v_this m)
      let (t10, m) = (jgetf_NUMBER t9 m)
      let (t11, m) = (PermissionItemsRequestHelper.uget_number v_this m)
      let (t12, m) = (jm_put_2.hSS v_l_values t10 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (EntryData.s_getInstance_0 m)
        let (t15, m) = (jgetf_ENABLE t14 m)
        let (t16, m) = (PermissionItemsRequestHelper.uget_enabled v_this m)
        let (t17, m) = (jm_put_2.hSS v_l_values t15 t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (PermissionItemData.sget_WHO m)
          let (t20, m) = (PermissionItemsRequestHelper.uget_who v_this m)
          let (t21, m) = (jm_put_2.hSS v_l_values t19 t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t23, m) = (PermissionItemData.sget_WHAT m)
            let (t24, m) = (PermissionItemsRequestHelper.uget_what v_this m)
            let (t25, m) = (jm_put_2.hSS v_l_values t23 t24 m)
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t27, m) = (PermissionItemData.sget_TYPE m)
              let (t28, m) = (PermissionItemsRequestHelper.uget_type v_this m)
              let (t29, m) = (jm_put_2.hSS v_l_values t27 t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (PermissionItemData.sget_REMOTE_ADDR m)
                let (t32, m) = (PermissionItemsRequestHelper.uget_remoteAddr v_this m)
                let (t33, m) = (jm_put_2.hSS v_l_values t31 t32 m)
                let (t34, m) = (jr_gget {{g:jexc}} m)
                if (zne t34 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (PermissionItemsRequestHelper.m_getHashMap_0.jk1 v_this v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
PermissionItemsRequestHelper.m_getHashMap_0.jk1 : Z -> Z -> St -> (Z, St)
PermissionItemsRequestHelper.m_getHashMap_0.jk1 v_this v_l_values m =
  let (t35, m) = (PermissionItemData.sget_START_TIME m)
  let (t36, m) = (PermissionItemsRequestHelper.uget_startTime v_this m)
  let (t37, m) = (jm_put_2.hSS v_l_values t35 t36 m)
  let (t38, m) = (jr_gget {{g:jexc}} m)
  if (zne t38 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t39, m) = (PermissionItemData.sget_END_TIME m)
    let (t40, m) = (PermissionItemsRequestHelper.uget_endTime v_this m)
    let (t41, m) = (jm_put_2.hSS v_l_values t39 t40 m)
    let (t42, m) = (jr_gget {{g:jexc}} m)
    if (zne t42 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t43, m) = (PermissionItemsRequestHelper.uget_basicItemData v_this m)
      let (t44, m) = (jgetf_PRICE t43 m)
      let (t45, m) = (PermissionItemsRequestHelper.uget_price v_this m)
      let (t46, m) = (jm_put_2.hSS v_l_values t44 t45 m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t48, m) = (Calendar.s_getInstance_0 m)
        let v_l_calendar = t48
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t50, m) = (jm_getTimeInMillis_0 v_l_calendar m)
          let (t51, m) = (Long.new_1 t50 m)
          let (t52, m) = (jm_toString_0 t51 m)
          let (t53, m) = (jr_newString1 t52 m)
          let v_l_time = t53
          let (t54, m) = (jr_gget {{g:jexc}} m)
          if (zne t54 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t55, m) = (EntryData.s_getInstance_0 m)
            let (t56, m) = (jgetf_LASTMODIFIED t55 m)
            let (t57, m) = (jm_put_2.hSS v_l_values t56 v_l_time m)
            let (t58, m) = (jr_gget {{g:jexc}} m)
            if (zne t58 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_values, m)
            }
          }
        }
      }
    }
  }
# jfn PermissionItemsRequestHelper__m_insert_0 1
PermissionItemsRequestHelper.m_insert_0 : Z -> St -> (Z, St)
PermissionItemsRequestHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (PermissionItemsRequestHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t58, m) = (jr_gget {{g:jexc}} m)
    let (t60, m) = if (zne t58 (Z/S +0)) { let (t59, m) = (jr_catch {{c:Exception}} m); (t59, m) } else { (0, m) }
    if t60 {
      let (t61, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t61
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t63, m) = (PermissionItemsRequestHelper.uget_id v_this m)
      let (t64, m) = (jr_concat {{l:494c4cb5b644bf609ab40335dde66225}} t63 m)
      let (t65, m) = (jr_concat t64 {{l:32fa27cff8befab83dc6a467c545b283}} m)
      let v_l_error = t65
      let (t66, m) = (LogConfigTypes.sget_LOGGING m)
      let (t67, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t68, m) = (jgetf_SQLTAGSERROR t67 m)
      let (t69, m) = (jm_contains_1.hU t66 t68 m)
      let (jc, jr, m) = if (ztrue t69) {
        let (t70, m) = (PermissionItemsRequestHelper.uget_logUtil v_this m)
        let (t71, m) = (PermissionItemsRequestHelper.uget_commonStrings v_this m)
        let (t72, m) = (jgetf_EXCEPTION t71 m)
        let (t73, m) = (jm_put_4.hSOSU t70 t72 v_this {{l:c45346335c367e50b5d5105652975cd6}} v_l_e m)
        let (t74, m) = (jr_gget {{g:jexc}} m)
        if (zne t74 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t75, m) = (jr_gget {{g:jexc}} m)
      if (zne t75 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PermissionItemsRequestHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
PermissionItemsRequestHelper.m_insert_0.jl1 v_this m =
  let (t1, m) = (Calendar.s_getInstance_0 m)
  let v_l_calendar = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getTimeInMillis_0 v_l_calendar m)
    let (t4, m) = (Long.new_1 t3 m)
    let (t5, m) = (jm_toString_0 t4 m)
    let (t6, m) = (jr_newString1 t5 m)
    let v_l_time = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (BasicArrayListD.new_0 m)
      let v_l_values = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (PermissionItemsRequestHelper.uget_id v_this m)
        let (t11, m) = (jm_add_1.hS v_l_values t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (PermissionItemsRequestHelper.uget_number v_this m)
          let (t14, m) = (jm_add_1.hS v_l_values t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (PermissionItemsRequestHelper.uget_enabled v_this m)
            let (t17, m) = (jm_add_1.hS v_l_values t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (PermissionItemsRequestHelper.uget_who v_this m)
              let (t20, m) = (jm_add_1.hS v_l_values t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t22, m) = (PermissionItemsRequestHelper.uget_what v_this m)
                let (t23, m) = (jm_add_1.hS v_l_values t22 m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (PermissionItemsRequestHelper.m_insert_0.jk2 v_this v_l_time v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
PermissionItemsRequestHelper.m_insert_0.jk3 : Z -> St -> (u24, Z, St)
PermissionItemsRequestHelper.m_insert_0.jk3 v_this m =
  let (t48, m) = (PermissionItemsRequestHelper.uget_id v_this m)
  let (t49, m) = (jr_concat {{l:94acc4cf66aea3f667900fe11df59fe6}} t48 m)
  let (t50, m) = (jr_concat t49 {{l:32fa27cff8befab83dc6a467c545b283}} m)
  let v_l_success = t50
  let (t51, m) = (LogConfigTypes.sget_LOGGING m)
  let (t52, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t53, m) = (jgetf_SQLTAGS t52 m)
  let (t54, m) = (jm_contains_1.hU t51 t53 m)
  let (jc, jr, m) = if (ztrue t54) {
    let (t55, m) = (PermissionItemsRequestHelper.uget_logUtil v_this m)
    let (t56, m) = (jm_putF_3.hSOS t55 v_l_success v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
    let (t57, m) = (jr_gget {{g:jexc}} m)
    if (zne t57 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      (1, v_l_success, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (PermissionItemsRequestHelper.m_insert_0.jl1 v_this m)
  }
PermissionItemsRequestHelper.m_insert_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
PermissionItemsRequestHelper.m_insert_0.jk2 v_this v_l_time v_l_values m =
  let (t25, m) = (PermissionItemsRequestHelper.uget_type v_this m)
  let (t26, m) = (jm_add_1.hS v_l_values t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t28, m) = (PermissionItemsRequestHelper.uget_remoteAddr v_this m)
    let (t29, m) = (jm_add_1.hS v_l_values t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t31, m) = (PermissionItemsRequestHelper.uget_startTime v_this m)
      let (t32, m) = (jm_add_1.hS v_l_values t31 m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t34, m) = (PermissionItemsRequestHelper.uget_endTime v_this m)
        let (t35, m) = (jm_add_1.hS v_l_values t34 m)
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t37, m) = (PermissionItemsRequestHelper.uget_price v_this m)
          let (t38, m) = (jm_add_1.hS v_l_values t37 m)
          let (t39, m) = (jr_gget {{g:jexc}} m)
          if (zne t39 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t40, m) = (jm_add_1.hS v_l_values v_l_time m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t42, m) = (jm_add_1.hS v_l_values v_l_time m)
              let (t43, m) = (jr_gget {{g:jexc}} m)
              if (zne t43 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t44, m) = (PermissionItemsEntityFactory.s_getInstance_0 m)
                let (t45, m) = (jm_getPermissionItemsEntityInstance_0 t44 m)
                let (t46, m) = (jm_insert_1.hO t45 v_l_values m)
                let (t47, m) = (jr_gget {{g:jexc}} m)
                if (zne t47 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (PermissionItemsRequestHelper.m_insert_0.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn PermissionItemsRequestHelper__m_delete_0 1
PermissionItemsRequestHelper.m_delete_0 : Z -> St -> (Z, St)
PermissionItemsRequestHelper.m_delete_0 v_this m =
  let (jc, jr, m) = (PermissionItemsRequestHelper.m_delete_0.jl1 v_this m)
  if (== jc 0) {
    let (t13, m) = (jr_gget {{g:jexc}} m)
    let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
    if t15 {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t16
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:3883199cac70dec449e9b3c80d3b1a4d}}
      let (t18, m) = (LogConfigTypes.sget_LOGGING m)
      let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t20, m) = (jgetf_SQLTAGSERROR t19 m)
      let (t21, m) = (jm_contains_1.hU t18 t20 m)
      let (jc, jr, m) = if (ztrue t21) {
        let (t22, m) = (PermissionItemsRequestHelper.uget_logUtil v_this m)
        let (t23, m) = (PermissionItemsRequestHelper.uget_commonStrings v_this m)
        let (t24, m) = (jgetf_EXCEPTION t23 m)
        let (t25, m) = (jm_put_4.hSOSU t22 t24 v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} v_l_e m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PermissionItemsRequestHelper.m_delete_0.jl1 : Z -> St -> (u24, Z, St)
PermissionItemsRequestHelper.m_delete_0.jl1 v_this m =
  let (t1, m) = (PermissionItemsEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getPermissionItemsEntityInstance_0 t1 m)
  let (t3, m) = (PermissionItemsRequestHelper.uget_id v_this m)
  let (t4, m) = (jm_delete_1.hS t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_success = {{l:4cca975718842a9edbca37c60edcbc05}}
    let (t6, m) = (LogConfigTypes.sget_LOGGING m)
    let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_SQLTAGS t7 m)
    let (t9, m) = (jm_contains_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (PermissionItemsRequestHelper.uget_logUtil v_this m)
      let (t11, m) = (jm_putF_3.hSOS t10 v_l_success v_this {{l:d5c9b8b8c9f76478a21c221384d87850}} m)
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
        (1, v_l_success, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (PermissionItemsRequestHelper.m_delete_0.jl1 v_this m)
    }
  }
# jfn PermissionItemsRequestHelper__m_update_0 1
PermissionItemsRequestHelper.m_update_0 : Z -> St -> (Z, St)
PermissionItemsRequestHelper.m_update_0 v_this m =
  let (jc, jr, m) = (PermissionItemsRequestHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
    if t24 {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t25
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t27, m) = (PermissionItemsRequestHelper.uget_id v_this m)
      let (t28, m) = (jr_concat {{l:51d188321bf467f2d118a545b740606b}} t27 m)
      let v_l_error = t28
      let (t29, m) = (LogConfigTypes.sget_LOGGING m)
      let (t30, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t31, m) = (jgetf_SQLTAGSERROR t30 m)
      let (t32, m) = (jm_contains_1.hU t29 t31 m)
      let (jc, jr, m) = if (ztrue t32) {
        let (t33, m) = (PermissionItemsRequestHelper.uget_logUtil v_this m)
        let (t34, m) = (PermissionItemsRequestHelper.uget_commonStrings v_this m)
        let (t35, m) = (jgetf_EXCEPTION t34 m)
        let (t36, m) = (jm_put_4.hSOSU t33 t35 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} v_l_e m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PermissionItemsRequestHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
PermissionItemsRequestHelper.m_update_0.jl1 v_this m =
  let v_l_success = {{l:7fba489af160e7931dfc2142d4e1b1a9}}
  let (t1, m) = (jm_getHashMap_0 v_this m)
  let v_l_values = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (PermissionItemsEntityFactory.s_getInstance_0 m)
    let (t4, m) = (jm_getPermissionItemsEntityInstance_0 t3 m)
    let (t5, m) = (jm_update_1.hO t4 v_l_values m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_SQLTAGS t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (PermissionItemsRequestHelper.uget_logUtil v_this m)
        let (t12, m) = (StringMaker.new_0 m)
        let (t13, m) = (PermissionItemsRequestHelper.uget_id v_this m)
        let (t14, m) = (jm_append_1.hS t12 t13 m)
        let (t15, m) = (CommonSeps.s_getInstance_0 m)
        let (t16, m) = (jgetf_SPACE t15 m)
        let (t17, m) = (jm_append_1.hS t14 t16 m)
        let (t18, m) = (jm_append_1.hS t17 v_l_success m)
        let (t19, m) = (jm_toString_0 t18 m)
        let (t20, m) = (jm_putF_3.hSOS t11 t19 v_this {{l:088a56cb4dfa06db2b0375244be155c6}} m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (1, v_l_success, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (PermissionItemsRequestHelper.m_update_0.jl1 v_this m)
      }
    }
  }

