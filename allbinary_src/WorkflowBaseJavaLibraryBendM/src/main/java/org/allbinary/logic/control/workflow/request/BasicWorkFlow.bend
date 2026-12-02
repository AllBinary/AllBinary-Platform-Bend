# jlit 36f175d02f84f8f1fd59b435d400d627 116 111 88 109 108 78 111 100 101 40 41
# jlit 8a91fe01f1becc034841f62a6e2f0c84 116 111 88 109 108 68 111 99 40 41
# jlit 038d8229b3859341b4cf3244d128ad51 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101
# jlit 6521707ae37119fbb66eda07b8190530 78 111 32 87 111 114 107 70 108 111 119 32 110 97 109 101 32 115 112 101 99 105 102 105 101 100 46
# jlit d8f575826f39ce69cb56fe5e66a57f4b 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
# jlit c2da2d10f983f577d0f20e4aae4c3997 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
# jlit 20922a733cabe7fc87a9307d4e347e04 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
# jpackage org.allbinary.logic.control.workflow.request
# jclass BasicWorkFlow extends Object
# jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
# jglobal BasicWorkFlow__sinit (Z/S +0)
# jfn BasicWorkFlow__clinit 0
BasicWorkFlow.clinit : St -> (Z, St)
BasicWorkFlow.clinit m =
  let (t1, m) = (jr_gget {{g:BasicWorkFlow__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicWorkFlow__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicWorkFlow__initFields 1
BasicWorkFlow.initFields : Z -> St -> (Z, St)
BasicWorkFlow.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicWorkFlow.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (BasicWorkFlow.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicWorkFlow__init_0 1
BasicWorkFlow.init_0 : Z -> St -> (Z, St)
BasicWorkFlow.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicWorkFlow.initFields v_this m)
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_EMPTY_STRING t4 m)
    let (t6, m) = (BasicWorkFlow.uset_workFlowName v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (DomDocumentHelper.s_create_0 m)
      let (t9, m) = (BasicWorkFlow.uset_workFlowDoc v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BasicWorkFlow.uget_workFlowDoc v_this m)
        let (t12, m) = (WorkFlowData.s_getInstance_0 m)
        let (t13, m) = (jgetf_WORKFLOW t12 m)
        let (t14, m) = (jm_createElement_1.hU t11 t13 m)
        let v_l_workFlowNode = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (BasicWorkFlow.uget_workFlowDoc v_this m)
          let (t17, m) = (jm_appendChild_1.hO t16 v_l_workFlowNode m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn BasicWorkFlow__new_0 0
BasicWorkFlow.new_0 : St -> (Z, St)
BasicWorkFlow.new_0 m =
  let (t1, m) = (BasicWorkFlow.clinit m)
  let (t2, m) = (jnew {{c:BasicWorkFlow}} {{s:BasicWorkFlow}} m)
  let v_this = t2
  let (t3, m) = (BasicWorkFlow.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicWorkFlow__init_2 3
BasicWorkFlow.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicWorkFlow.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicWorkFlow.initFields v_this m)
    let (t4, m) = (WeblisketSession.new_2 v_l_hashMap v_l_pageContext m)
    let v_l_weblisketSession = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getStoreName_0 v_l_weblisketSession m)
      let (t7, m) = (BasicWorkFlow.uset_storeName v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (RequestParams.new_1 v_l_pageContext m)
        let (t10, m) = (jm_toHashMap_0 t9 m)
        let v_l_requestHashMap = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (WorkFlowData.s_getInstance_0 m)
          let (t13, m) = (jgetf_NAME t12 m)
          let (t14, m) = (jm_get_1.hS v_l_requestHashMap t13 m)
          let (t15, m) = (BasicWorkFlow.uset_workFlowName v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (WorkFlowData.s_getInstance_0 m)
            let (t18, m) = (jgetf_DATA t17 m)
            let (t19, m) = (jm_get_1.hS v_l_requestHashMap t18 m)
            let (t20, m) = (DomDocumentHelper.s_create_1.hO t19 m)
            let (t21, m) = (BasicWorkFlow.uset_workFlowDoc v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn BasicWorkFlow__new_2 2
BasicWorkFlow.new_2 : Z -> Z -> St -> (Z, St)
BasicWorkFlow.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (BasicWorkFlow.clinit m)
  let (t2, m) = (jnew {{c:BasicWorkFlow}} {{s:BasicWorkFlow}} m)
  let v_this = t2
  let (t3, m) = (BasicWorkFlow.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicWorkFlow__init_1 2
BasicWorkFlow.init_1 : Z -> Z -> St -> (Z, St)
BasicWorkFlow.init_1 v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicWorkFlow.initFields v_this m)
    let (t4, m) = (WorkFlowData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (jm_get_1.hS v_l_hashMap t5 m)
    let (t7, m) = (BasicWorkFlow.uset_workFlowName v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (StoreFrontData.s_getInstance_0 m)
      let (t10, m) = (jgetf_NAME t9 m)
      let (t11, m) = (jm_get_1.hS v_l_hashMap t10 m)
      let (t12, m) = (BasicWorkFlow.uset_storeName v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (WorkFlowData.s_getInstance_0 m)
        let (t15, m) = (jgetf_DATA t14 m)
        let (t16, m) = (jm_get_1.hS v_l_hashMap t15 m)
        let (t17, m) = (DomDocumentHelper.s_create_1.hO t16 m)
        let (t18, m) = (BasicWorkFlow.uset_workFlowDoc v_this t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BasicWorkFlow__new_1 1
BasicWorkFlow.new_1 : Z -> St -> (Z, St)
BasicWorkFlow.new_1 v_p_hashMap m =
  let (t1, m) = (BasicWorkFlow.clinit m)
  let (t2, m) = (jnew {{c:BasicWorkFlow}} {{s:BasicWorkFlow}} m)
  let v_this = t2
  let (t3, m) = (BasicWorkFlow.init_1 v_this v_p_hashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicWorkFlow__m_getName_0 1
BasicWorkFlow.m_getName_0 : Z -> St -> (Z, St)
BasicWorkFlow.m_getName_0 v_this m =
  let (t1, m) = (BasicWorkFlow.uget_workFlowName v_this m)
  (t1, m)
# jfn BasicWorkFlow__m_getStoreName_0 1
BasicWorkFlow.m_getStoreName_0 : Z -> St -> (Z, St)
BasicWorkFlow.m_getStoreName_0 v_this m =
  let (t1, m) = (BasicWorkFlow.uget_storeName v_this m)
  (t1, m)
# jfn BasicWorkFlow__m_getKey_0 1
BasicWorkFlow.m_getKey_0 : Z -> St -> (Z, St)
BasicWorkFlow.m_getKey_0 v_this m =
  let (t1, m) = (jm_getName_0 v_this m)
  (t1, m)
# jfn BasicWorkFlow__m_toVector_0 1
BasicWorkFlow.m_toVector_0 : Z -> St -> (Z, St)
BasicWorkFlow.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_values = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicWorkFlow.uget_workFlowName v_this m)
    let (t4, m) = (jm_add_1.hS v_l_values t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicWorkFlow.uget_storeName v_this m)
      let (t7, m) = (jm_add_1.hS v_l_values t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (BasicWorkFlow.uget_workFlowDoc v_this m)
        let (t10, m) = (XmlDocumentHelper.s_toString_1.hO t9 m)
        let (t11, m) = (jm_add_1.hS v_l_values t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (Calendar.s_getInstance_0 m)
          let v_l_calendar = t13
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jm_getTimeInMillis_0 v_l_calendar m)
            let (t16, m) = (Long.new_1 t15 m)
            let (t17, m) = (jm_toString_0 t16 m)
            let (t18, m) = (jr_newString1 t17 m)
            let v_l_time = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (jm_add_1.hS v_l_values v_l_time m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (jm_add_1.hS v_l_values v_l_time m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BasicWorkFlow.m_toVector_0.jk1 v_l_values m)
                }
              }
            }
          }
        }
      }
    }
  }
BasicWorkFlow.m_toVector_0.jk1 : Z -> St -> (Z, St)
BasicWorkFlow.m_toVector_0.jk1 v_l_values m =
  (v_l_values, m)
# jfn BasicWorkFlow__m_toHashMap_0 1
BasicWorkFlow.m_toHashMap_0 : Z -> St -> (Z, St)
BasicWorkFlow.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (WorkFlowData.s_getInstance_0 m)
    let (t5, m) = (jgetf_NAME t4 m)
    let (t6, m) = (BasicWorkFlow.uget_workFlowName v_this m)
    let (t7, m) = (jm_put_2.hSS v_l_hashMap t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (StoreFrontData.s_getInstance_0 m)
      let (t10, m) = (jgetf_NAME t9 m)
      let (t11, m) = (BasicWorkFlow.uget_storeName v_this m)
      let (t12, m) = (jm_put_2.hSS v_l_hashMap t10 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (WorkFlowData.s_getInstance_0 m)
        let (t15, m) = (jgetf_DATA t14 m)
        let (t16, m) = (BasicWorkFlow.uget_workFlowDoc v_this m)
        let (t17, m) = (XmlDocumentHelper.s_toString_1.hO t16 m)
        let (t18, m) = (jm_put_2.hSS v_l_hashMap t15 t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t20, m) = (Calendar.s_getInstance_0 m)
          let v_l_calendar = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t22, m) = (jm_getTimeInMillis_0 v_l_calendar m)
            let (t23, m) = (Long.new_1 t22 m)
            let (t24, m) = (jm_toString_0 t23 m)
            let (t25, m) = (jr_newString1 t24 m)
            let v_l_time = t25
            let (t26, m) = (jr_gget {{g:jexc}} m)
            if (zne t26 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t27, m) = (EntryData.s_getInstance_0 m)
              let (t28, m) = (jgetf_LASTMODIFIED t27 m)
              let (t29, m) = (jm_put_2.hSS v_l_hashMap t28 v_l_time m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (v_l_hashMap, m)
              }
            }
          }
        }
      }
    }
  }
# jfn BasicWorkFlow__m_toXmlNode_1__pO 2
BasicWorkFlow.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
BasicWorkFlow.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (BasicWorkFlow.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t25, m) = (LogConfigTypes.sget_LOGGING m)
      let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t27, m) = (jgetf_SQLTAGSERROR t26 m)
      let (t28, m) = (jm_contains_1.hU t25 t27 m)
      let (jc, jr, m) = if (ztrue t28) {
        let (t29, m) = (BasicWorkFlow.uget_logUtil v_this m)
        let (t30, m) = (BasicWorkFlow.uget_commonStrings v_this m)
        let (t31, m) = (jgetf_EXCEPTION t30 m)
        let (t32, m) = (jm_put_4.hSOSU t29 t31 v_this {{l:36f175d02f84f8f1fd59b435d400d627}} v_l_e m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicWorkFlow.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
BasicWorkFlow.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (jm_toHashMap_0 v_this m)
  let v_l_hashMap = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_keySet_0 v_l_hashMap m)
    let v_l_keySet = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (WorkFlowData.s_getInstance_0 m)
      let (t6, m) = (jgetf_WORKFLOW t5 m)
      let (t7, m) = (jm_createElement_1.hU v_l_document t6 m)
      let v_l_node = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_toArray_0 v_l_keySet m)
        let v_l_nameArray = t9
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t11, m) = (jr_alen v_l_nameArray m)
          let v_l_size = t11
          let v_l_index = (Z/S +0)
          let v_jfirst_N74795 = 1
          let (jc, jr, v_l_index, v_jfirst_N74795, m) = (BasicWorkFlow.m_toXmlNode_1.pO.jl2 v_l_document v_l_hashMap v_l_node v_l_nameArray v_l_size v_l_index v_jfirst_N74795 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_l_node, m)
          }
        }
      }
    }
  }
BasicWorkFlow.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
BasicWorkFlow.m_toXmlNode_1.pO.jl2 v_l_document v_l_hashMap v_l_node v_l_nameArray v_l_size v_l_index v_jfirst_N74795 m =
  let (v_l_index, m) = if (^ v_jfirst_N74795 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74795 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N74795, m)
  } else {
    let (t12, m) = (jr_aget v_l_nameArray v_l_index m)
    let v_l_name = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N74795, m)
    } else {
      let (t14, m) = (jm_get_1.hS v_l_hashMap v_l_name m)
      let v_l_value = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N74795, m)
      } else {
        let (t16, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document v_l_name v_l_value m)
        let (t17, m) = (jm_appendChild_1.hU v_l_node t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N74795, m)
        } else {
          (BasicWorkFlow.m_toXmlNode_1.pO.jl2 v_l_document v_l_hashMap v_l_node v_l_nameArray v_l_size v_l_index v_jfirst_N74795 m)
        }
      }
    }
  }
# jfn BasicWorkFlow__m_toXmlDoc_0 1
BasicWorkFlow.m_toXmlDoc_0 : Z -> St -> (Z, St)
BasicWorkFlow.m_toXmlDoc_0 v_this m =
  let (jc, jr, m) = (BasicWorkFlow.m_toXmlDoc_0.jl1 v_this m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_SQLTAGSERROR t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (BasicWorkFlow.uget_logUtil v_this m)
        let (t12, m) = (BasicWorkFlow.uget_commonStrings v_this m)
        let (t13, m) = (jgetf_EXCEPTION t12 m)
        let (t14, m) = (jm_put_4.hSOSU t11 t13 v_this {{l:8a91fe01f1becc034841f62a6e2f0c84}} v_l_e m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicWorkFlow.m_toXmlDoc_0.jl1 : Z -> St -> (u24, Z, St)
BasicWorkFlow.m_toXmlDoc_0.jl1 v_this m =
  let (t1, m) = (BasicWorkFlow.uget_workFlowDoc v_this m)
  (1, t1, m)
# jfn BasicWorkFlow__m_isValid_0 1
BasicWorkFlow.m_isValid_0 : Z -> St -> (Z, St)
BasicWorkFlow.m_isValid_0 v_this m =
  let (jc, jr, m) = (BasicWorkFlow.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t2, m) = (jr_gget {{g:jexc}} m)
    let (t4, m) = if (zne t2 (Z/S +0)) { let (t3, m) = (jr_catch {{c:Exception}} m); (t3, m) } else { (0, m) }
    if t4 {
      let (t5, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t5
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t7, m) = (LogConfigTypes.sget_LOGGING m)
      let (t8, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t9, m) = (jgetf_SQLTAGSERROR t8 m)
      let (t10, m) = (jm_contains_1.hU t7 t9 m)
      let (jc, jr, m) = if (ztrue t10) {
        let (t11, m) = (BasicWorkFlow.uget_logUtil v_this m)
        let (t12, m) = (BasicWorkFlow.uget_commonStrings v_this m)
        let (t13, m) = (jgetf_IS_VALID t12 m)
        let (t14, m) = (jm_put_4.hSOSU t11 {{l:038d8229b3859341b4cf3244d128ad51}} v_this t13 v_l_e m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicWorkFlow.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
BasicWorkFlow.m_isValid_0.jl1 v_this m =
  let v_l_returnBoolean = (Z/S +1)
  let (t1, m) = (BasicWorkFlow.uget_workFlowName v_this m)
  let (v_l_returnBoolean, m) = if (zeq t1 (Z/S +0)) {
    let v_l_returnBoolean = (Z/S +0)
    (v_l_returnBoolean, m)
  } else {
    (v_l_returnBoolean, m)
  }
  (1, v_l_returnBoolean, m)
# jfn BasicWorkFlow__m_validationInfo_0 1
BasicWorkFlow.m_validationInfo_0 : Z -> St -> (Z, St)
BasicWorkFlow.m_validationInfo_0 v_this m =
  let (jc, jr, m) = (BasicWorkFlow.m_validationInfo_0.jl1 v_this m)
  if (== jc 0) {
    let (t7, m) = (jr_gget {{g:jexc}} m)
    let (t9, m) = if (zne t7 (Z/S +0)) { let (t8, m) = (jr_catch {{c:Exception}} m); (t8, m) } else { (0, m) }
    if t9 {
      let (t10, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t10
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t12, m) = (LogConfigTypes.sget_LOGGING m)
      let (t13, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t14, m) = (jgetf_VIEWERROR t13 m)
      let (t15, m) = (jm_contains_1.hU t12 t14 m)
      let (jc, jr, m) = if (ztrue t15) {
        let (t16, m) = (BasicWorkFlow.uget_logUtil v_this m)
        let (t17, m) = (jm_put_4.hSOSU t16 {{l:d8f575826f39ce69cb56fe5e66a57f4b}} v_this {{l:c2da2d10f983f577d0f20e4aae4c3997}} v_l_e m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ({{l:20922a733cabe7fc87a9307d4e347e04}}, m)
      } else {
        (jr, m)
      }
    } else {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicWorkFlow.m_validationInfo_0.jl1 : Z -> St -> (u24, Z, St)
BasicWorkFlow.m_validationInfo_0.jl1 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (BasicWorkFlow.uget_workFlowName v_this m)
    let (jc, jr, m) = if (zeq t3 (Z/S +0)) {
      let (t4, m) = (jm_append_1.hS v_l_stringBuffer {{l:6521707ae37119fbb66eda07b8190530}} m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        let (t6, m) = (jm_toString_0 v_l_stringBuffer m)
        (1, t6, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (BasicWorkFlow.m_validationInfo_0.jl1 v_this m)
    }
  }
# jfn BasicWorkFlow__m_toValidationInfoDoc_0 1
BasicWorkFlow.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
BasicWorkFlow.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn BasicWorkFlow__m_toValidationInfoNode_1__pO 2
BasicWorkFlow.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
BasicWorkFlow.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)

