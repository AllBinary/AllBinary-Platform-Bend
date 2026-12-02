# jlit 94acc4cf66aea3f667900fe11df59fe6 83 117 99 99 101 115 115 102 117 108 108 121 32 105 110 115 101 114 116 101 100 32
# jlit 32fa27cff8befab83dc6a467c545b283 32 105 110 116 111 32 105 116 101 109 115 32 116 97 98 108 101
# jlit 1a57174f2943fb20da41bf4e5a69db2d 105 110 115 101 114 116 40 41
# jlit 494c4cb5b644bf609ab40335dde66225 70 97 105 108 101 100 32 116 111 32 105 110 115 101 114 116 32
# jlit c45346335c367e50b5d5105652975cd6 105 110 115 101 114 116 115 40 41
# jlit 4cca975718842a9edbca37c60edcbc05 83 117 99 99 101 115 115 102 117 108 108 121 32 100 101 108 101 116 101 100
# jlit d5c9b8b8c9f76478a21c221384d87850 100 101 108 101 116 101 40 41
# jlit 3883199cac70dec449e9b3c80d3b1a4d 70 97 105 108 101 100 32 116 111 32 100 101 108 101 116 101
# jlit 1fcc50b5946e3c2aa19d1d91e3a90668 85 112 100 97 116 101 32 83 117 99 99 101 115 115 102 117 108
# jlit 088a56cb4dfa06db2b0375244be155c6 117 112 100 97 116 101 40 41
# jlit 51d188321bf467f2d118a545b740606b 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 58 32
# jpackage admin.taghelpers
# jclass XmlOptionItemsRequestHelper extends ModifyTable
# jfield XmlOptionItemsRequestHelper logUtil basicItemData request id xmlFileStatus optionXmlFile timeEntered lastModified
# jglobal XmlOptionItemsRequestHelper__sinit (Z/S +0)
# jfn XmlOptionItemsRequestHelper__clinit 0
XmlOptionItemsRequestHelper.clinit : St -> (Z, St)
XmlOptionItemsRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:XmlOptionItemsRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlOptionItemsRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ModifyTable.clinit m)
    ((Z/S +0), m)
  }
# jfn XmlOptionItemsRequestHelper__initFields 1
XmlOptionItemsRequestHelper.initFields : Z -> St -> (Z, St)
XmlOptionItemsRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (XmlOptionItemsRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicItemData.s_getInstance_0 m)
    let (t5, m) = (XmlOptionItemsRequestHelper.uset_basicItemData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn XmlOptionItemsRequestHelper__init_2 3
XmlOptionItemsRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
XmlOptionItemsRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (ModifyTable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XmlOptionItemsRequestHelper.initFields v_this m)
    let (t4, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t5, m) = (XmlOptionItemsRequestHelper.uset_request v_this t4 m)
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
# jfn XmlOptionItemsRequestHelper__new_2 2
XmlOptionItemsRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
XmlOptionItemsRequestHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (XmlOptionItemsRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:XmlOptionItemsRequestHelper}} {{s:XmlOptionItemsRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (XmlOptionItemsRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn XmlOptionItemsRequestHelper__m_getFormData_0 1
XmlOptionItemsRequestHelper.m_getFormData_0 : Z -> St -> (Z, St)
XmlOptionItemsRequestHelper.m_getFormData_0 v_this m =
  let (t1, m) = (XmlOptionItemsRequestHelper.uget_request v_this m)
  let (t2, m) = (XmlOptionItemsRequestHelper.uget_basicItemData v_this m)
  let (t3, m) = (jgetf_ID t2 m)
  let (t4, m) = (jm_getParameter_1.hS t1 t3 m)
  let (t5, m) = (XmlOptionItemsRequestHelper.uset_id v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (XmlOptionItemsRequestHelper.uget_request v_this m)
    let (t8, m) = (XmlOptionItemData.sget_XML_FILE_STATUS m)
    let (t9, m) = (jm_getParameter_1.hS t7 t8 m)
    let (t10, m) = (XmlOptionItemsRequestHelper.uset_xmlFileStatus v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (XmlOptionItemsRequestHelper.uget_request v_this m)
      let (t13, m) = (XmlOptionItemData.sget_OPTION_XML_FILE m)
      let (t14, m) = (jm_getParameter_1.hS t12 t13 m)
      let (t15, m) = (XmlOptionItemsRequestHelper.uset_optionXmlFile v_this t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (XmlOptionItemsRequestHelper.uget_request v_this m)
        let (t18, m) = (EntryData.s_getInstance_0 m)
        let (t19, m) = (jgetf_TIMECREATED t18 m)
        let (t20, m) = (jm_getParameter_1.hS t17 t19 m)
        let (t21, m) = (XmlOptionItemsRequestHelper.uset_timeEntered v_this t20 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t23, m) = (XmlOptionItemsRequestHelper.uget_request v_this m)
          let (t24, m) = (EntryData.s_getInstance_0 m)
          let (t25, m) = (jgetf_LASTMODIFIED t24 m)
          let (t26, m) = (jm_getParameter_1.hS t23 t25 m)
          let (t27, m) = (XmlOptionItemsRequestHelper.uset_lastModified v_this t26 m)
          let (t28, m) = (jr_gget {{g:jexc}} m)
          if (zne t28 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn XmlOptionItemsRequestHelper__m_getHashMap_0 1
XmlOptionItemsRequestHelper.m_getHashMap_0 : Z -> St -> (Z, St)
XmlOptionItemsRequestHelper.m_getHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_values = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (XmlOptionItemsRequestHelper.uget_basicItemData v_this m)
    let (t5, m) = (jgetf_ID t4 m)
    let (t6, m) = (XmlOptionItemsRequestHelper.uget_id v_this m)
    let (t7, m) = (jm_put_2.hSS v_l_values t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (XmlOptionItemData.sget_XML_FILE_STATUS m)
      let (t10, m) = (XmlOptionItemsRequestHelper.uget_xmlFileStatus v_this m)
      let (t11, m) = (jm_put_2.hSS v_l_values t9 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (XmlOptionItemData.sget_OPTION_XML_FILE m)
        let (t14, m) = (XmlOptionItemsRequestHelper.uget_optionXmlFile v_this m)
        let (t15, m) = (jm_put_2.hSS v_l_values t13 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (Calendar.s_getInstance_0 m)
          let v_l_calendar = t17
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (jm_getTimeInMillis_0 v_l_calendar m)
            let (t20, m) = (Long.new_1 t19 m)
            let (t21, m) = (jm_toString_0 t20 m)
            let (t22, m) = (jr_newString1 t21 m)
            let v_l_time = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (EntryData.s_getInstance_0 m)
              let (t25, m) = (jgetf_LASTMODIFIED t24 m)
              let (t26, m) = (jm_put_2.hSS v_l_values t25 v_l_time m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_values, m)
              }
            }
          }
        }
      }
    }
  }
# jfn XmlOptionItemsRequestHelper__m_insert_0 1
XmlOptionItemsRequestHelper.m_insert_0 : Z -> St -> (Z, St)
XmlOptionItemsRequestHelper.m_insert_0 v_this m =
  let (jc, jr, m) = (XmlOptionItemsRequestHelper.m_insert_0.jl1 v_this m)
  if (== jc 0) {
    let (t37, m) = (jr_gget {{g:jexc}} m)
    let (t39, m) = if (zne t37 (Z/S +0)) { let (t38, m) = (jr_catch {{c:Exception}} m); (t38, m) } else { (0, m) }
    if t39 {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t40
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t42, m) = (XmlOptionItemsRequestHelper.uget_id v_this m)
      let (t43, m) = (jr_concat {{l:494c4cb5b644bf609ab40335dde66225}} t42 m)
      let (t44, m) = (jr_concat t43 {{l:32fa27cff8befab83dc6a467c545b283}} m)
      let v_l_error = t44
      let (t45, m) = (LogConfigTypes.sget_LOGGING m)
      let (t46, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t47, m) = (jgetf_SQLTAGSERROR t46 m)
      let (t48, m) = (jm_contains_1.hU t45 t47 m)
      let (jc, jr, m) = if (ztrue t48) {
        let (t49, m) = (XmlOptionItemsRequestHelper.uget_logUtil v_this m)
        let (t50, m) = (XmlOptionItemsRequestHelper.uget_commonStrings v_this m)
        let (t51, m) = (jgetf_EXCEPTION t50 m)
        let (t52, m) = (jm_put_4.hSOSU t49 t51 v_this {{l:c45346335c367e50b5d5105652975cd6}} v_l_e m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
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
      let (t54, m) = (jr_gget {{g:jexc}} m)
      if (zne t54 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
XmlOptionItemsRequestHelper.m_insert_0.jl1 : Z -> St -> (u24, Z, St)
XmlOptionItemsRequestHelper.m_insert_0.jl1 v_this m =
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
        let (t10, m) = (XmlOptionItemsRequestHelper.uget_id v_this m)
        let (t11, m) = (jm_add_1.hS v_l_values t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t13, m) = (XmlOptionItemsRequestHelper.uget_xmlFileStatus v_this m)
          let (t14, m) = (jm_add_1.hS v_l_values t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t16, m) = (XmlOptionItemsRequestHelper.uget_optionXmlFile v_this m)
            let (t17, m) = (jm_add_1.hS v_l_values t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t19, m) = (jm_add_1.hS v_l_values v_l_time m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t21, m) = (jm_add_1.hS v_l_values v_l_time m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (XmlOptionItemsRequestHelper.m_insert_0.jk2 v_this v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
XmlOptionItemsRequestHelper.m_insert_0.jk2 : Z -> Z -> St -> (u24, Z, St)
XmlOptionItemsRequestHelper.m_insert_0.jk2 v_this v_l_values m =
  let (t23, m) = (XmlOptionItemsEntityFactory.s_getInstance_0 m)
  let (t24, m) = (jm_getXmlOptionItemsEntityInstance_0 t23 m)
  let (t25, m) = (jm_insert_1.hO t24 v_l_values m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t27, m) = (XmlOptionItemsRequestHelper.uget_id v_this m)
    let (t28, m) = (jr_concat {{l:94acc4cf66aea3f667900fe11df59fe6}} t27 m)
    let (t29, m) = (jr_concat t28 {{l:32fa27cff8befab83dc6a467c545b283}} m)
    let v_l_success = t29
    let (t30, m) = (LogConfigTypes.sget_LOGGING m)
    let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t32, m) = (jgetf_SQLTAGS t31 m)
    let (t33, m) = (jm_contains_1.hU t30 t32 m)
    let (jc, jr, m) = if (ztrue t33) {
      let (t34, m) = (XmlOptionItemsRequestHelper.uget_logUtil v_this m)
      let (t35, m) = (jm_putF_3.hSOS t34 v_l_success v_this {{l:1a57174f2943fb20da41bf4e5a69db2d}} m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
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
      _: (XmlOptionItemsRequestHelper.m_insert_0.jl1 v_this m)
    }
  }
# jfn XmlOptionItemsRequestHelper__m_delete_0 1
XmlOptionItemsRequestHelper.m_delete_0 : Z -> St -> (Z, St)
XmlOptionItemsRequestHelper.m_delete_0 v_this m =
  let (jc, jr, m) = (XmlOptionItemsRequestHelper.m_delete_0.jl1 v_this m)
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
        let (t22, m) = (XmlOptionItemsRequestHelper.uget_logUtil v_this m)
        let (t23, m) = (XmlOptionItemsRequestHelper.uget_commonStrings v_this m)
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
XmlOptionItemsRequestHelper.m_delete_0.jl1 : Z -> St -> (u24, Z, St)
XmlOptionItemsRequestHelper.m_delete_0.jl1 v_this m =
  let (t1, m) = (XmlOptionItemsEntityFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getXmlOptionItemsEntityInstance_0 t1 m)
  let (t3, m) = (XmlOptionItemsRequestHelper.uget_id v_this m)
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
      let (t10, m) = (XmlOptionItemsRequestHelper.uget_logUtil v_this m)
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
      _: (XmlOptionItemsRequestHelper.m_delete_0.jl1 v_this m)
    }
  }
# jfn XmlOptionItemsRequestHelper__m_update_0 1
XmlOptionItemsRequestHelper.m_update_0 : Z -> St -> (Z, St)
XmlOptionItemsRequestHelper.m_update_0 v_this m =
  let (jc, jr, m) = (XmlOptionItemsRequestHelper.m_update_0.jl1 v_this m)
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
    if t24 {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t25
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t27, m) = (XmlOptionItemsRequestHelper.uget_id v_this m)
      let (t28, m) = (jr_concat {{l:51d188321bf467f2d118a545b740606b}} t27 m)
      let v_l_error = t28
      let (t29, m) = (LogConfigTypes.sget_LOGGING m)
      let (t30, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t31, m) = (jgetf_SQLTAGSERROR t30 m)
      let (t32, m) = (jm_contains_1.hU t29 t31 m)
      let (jc, jr, m) = if (ztrue t32) {
        let (t33, m) = (XmlOptionItemsRequestHelper.uget_logUtil v_this m)
        let (t34, m) = (XmlOptionItemsRequestHelper.uget_commonStrings v_this m)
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
XmlOptionItemsRequestHelper.m_update_0.jl1 : Z -> St -> (u24, Z, St)
XmlOptionItemsRequestHelper.m_update_0.jl1 v_this m =
  let v_l_success = {{l:1fcc50b5946e3c2aa19d1d91e3a90668}}
  let (t1, m) = (jm_getHashMap_0 v_this m)
  let v_l_values = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (XmlOptionItemsEntityFactory.s_getInstance_0 m)
    let (t4, m) = (jm_getXmlOptionItemsEntityInstance_0 t3 m)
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
        let (t11, m) = (XmlOptionItemsRequestHelper.uget_logUtil v_this m)
        let (t12, m) = (StringMaker.new_0 m)
        let (t13, m) = (XmlOptionItemsRequestHelper.uget_id v_this m)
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
        _: (XmlOptionItemsRequestHelper.m_update_0.jl1 v_this m)
      }
    }
  }

