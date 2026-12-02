# jlit b0aeb01924b5d208a207cdf4e19c9b74 80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32
# jlit 1a5a80f5d1200eb874e736dedec011d6 68 97 116 97 98 97 115 101 32 72 97 115 104 77 97 112 58 32
# jlit 0f8ecda983b2fb73a7c7dca9a70535a1 10 80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32
# jlit a0370cd3915ce6b28f2ea7643b143d5e 67 111 110 115 116 114 117 99 116 111 114 40 72 97 115 104 77 97 112 44 32 72 97 115 104 77 97 112 32 44 32 80 97 103 101 67 111 110 116 101 120 116 41
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
# jfield TransformInfoHttpStore logUtil
# jglobal TransformInfoHttpStore__sinit (Z/S +0)
# jfn TransformInfoHttpStore__clinit 0
TransformInfoHttpStore.clinit : St -> (Z, St)
TransformInfoHttpStore.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoHttpStore__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoHttpStore__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformInfoHttp.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoHttpStore__initFields 1
TransformInfoHttpStore.initFields : Z -> St -> (Z, St)
TransformInfoHttpStore.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TransformInfoHttpStore.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoHttpStore__init_2 3
TransformInfoHttpStore.init_2 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttpStore.init_2 v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TransformInfoHttp.init_3 v_this v_l_propertiesHashMap v_l_pageContext (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoHttpStore.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (TransformInfoHttpStore.uget_logUtil v_this m)
      let (t9, m) = (jm_toString_0 v_l_propertiesHashMap m)
      let (t10, m) = (jr_concat {{l:b0aeb01924b5d208a207cdf4e19c9b74}} t9 m)
      let (t11, m) = (TransformInfoHttpStore.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_CONSTRUCTOR t11 m)
      let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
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
  }
# jfn TransformInfoHttpStore__new_2 2
TransformInfoHttpStore.new_2 : Z -> Z -> St -> (Z, St)
TransformInfoHttpStore.new_2 v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (TransformInfoHttpStore.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHttpStore}} {{s:TransformInfoHttpStore}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHttpStore.init_2 v_this v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHttpStore__init_3 4
TransformInfoHttpStore.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttpStore.init_3 v_this v_p_databaseHashMap v_p_propertiesHashMap v_p_pageContext m =
  let v_l_databaseHashMap = v_p_databaseHashMap
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TransformInfoHttp.init_3 v_this v_l_databaseHashMap v_l_propertiesHashMap v_l_pageContext m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoHttpStore.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer {{l:1a5a80f5d1200eb874e736dedec011d6}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_toString_0 v_l_databaseHashMap m)
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t15, m) = (jm_append_1.hS v_l_stringBuffer {{l:0f8ecda983b2fb73a7c7dca9a70535a1}} m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t17, m) = (jm_toString_0 v_l_propertiesHashMap m)
              let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t20, m) = (TransformInfoHttpStore.uget_logUtil v_this m)
                let (t21, m) = (jm_toString_0 v_l_stringBuffer m)
                let (t22, m) = (jm_putF_3.hSOS t20 t21 v_this {{l:a0370cd3915ce6b28f2ea7643b143d5e}} m)
                (TransformInfoHttpStore.init_3.jk1 m)
              }
            }
          }
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (TransformInfoHttpStore.init_3.jk2 v_this v_l_databaseHashMap m)
    } else {
      (jr, m)
    }
  }
TransformInfoHttpStore.init_3.jk1 : St -> (u24, Z, St)
TransformInfoHttpStore.init_3.jk1 m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
TransformInfoHttpStore.init_3.jk2 : Z -> Z -> St -> (Z, St)
TransformInfoHttpStore.init_3.jk2 v_this v_l_databaseHashMap m =
  let (t24, m) = (StoreFrontData.s_getInstance_0 m)
  let (t25, m) = (jgetf_NAME t24 m)
  let (t26, m) = (jm_get_1.hS v_l_databaseHashMap t25 m)
  let (t27, m) = (jm_setStoreName_1.hO v_this t26 m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoHttpStore__new_3 3
TransformInfoHttpStore.new_3 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttpStore.new_3 v_p_databaseHashMap v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (TransformInfoHttpStore.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHttpStore}} {{s:TransformInfoHttpStore}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHttpStore.init_3 v_this v_p_databaseHashMap v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHttpStore__init_b_3 4
TransformInfoHttpStore.init_b_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttpStore.init_b_3 v_this v_p_storeFrontInterface v_p_propertiesHashMap v_p_pageContext m =
  let v_l_storeFrontInterface = v_p_storeFrontInterface
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TransformInfoHttp.init_2 v_this v_l_propertiesHashMap v_l_pageContext m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoHttpStore.initFields v_this m)
    let (t4, m) = (LogConfigTypes.sget_LOGGING m)
    let (t5, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_VIEW t5 m)
    let (t7, m) = (jm_contains_1.hU t4 t6 m)
    let (jc, jr, m) = if (ztrue t7) {
      let (t8, m) = (TransformInfoHttpStore.uget_logUtil v_this m)
      let (t9, m) = (jm_toString_0 v_l_propertiesHashMap m)
      let (t10, m) = (jr_concat {{l:b0aeb01924b5d208a207cdf4e19c9b74}} t9 m)
      let (t11, m) = (TransformInfoHttpStore.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_CONSTRUCTOR t11 m)
      let (t13, m) = (jm_putF_3.hSOS t8 t10 v_this t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t15, m) = (jm_getName_0 v_l_storeFrontInterface m)
      let (t16, m) = (jm_setStoreName_1.hS v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
# jfn TransformInfoHttpStore__new_b_3 3
TransformInfoHttpStore.new_b_3 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttpStore.new_b_3 v_p_storeFrontInterface v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (TransformInfoHttpStore.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHttpStore}} {{s:TransformInfoHttpStore}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHttpStore.init_b_3 v_this v_p_storeFrontInterface v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHttpStore__m_getPath_0 1
TransformInfoHttpStore.m_getPath_0 : Z -> St -> (Z, St)
TransformInfoHttpStore.m_getPath_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (URLGLOBALS.s_getMainPath_0 m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (FREEBLISKET_PATH_GLOBALS.s_getInstance_0 m)
      let (t7, m) = (jgetf_XSLPATH t6 m)
      let (t8, m) = (jm_append_1.hS v_l_stringBuffer t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getStoreName_0 v_this m)
        let (t11, m) = (jr_strOf t10 m)
        let (t12, m) = (jm_append_1 v_l_stringBuffer t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (AbPathData.s_getInstance_0 m)
          let (t15, m) = (jgetf_SEPARATOR t14 m)
          let (t16, m) = (jm_append_1.hS v_l_stringBuffer t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jm_toString_0 v_l_stringBuffer m)
            (t18, m)
          }
        }
      }
    }
  }
# jfn TransformInfoHttpStore__m_getTemplateFilePath_0 1
TransformInfoHttpStore.m_getTemplateFilePath_0 : Z -> St -> (Z, St)
TransformInfoHttpStore.m_getTemplateFilePath_0 v_this m =
  let (t1, m) = (jm_getPath_0 v_this m)
  let (t2, m) = (jm_getTemplateFile_0 v_this m)
  let (t3, m) = (AbPath.new_2 t1 t2 m)
  (t3, m)
# jfn TransformInfoHttpStore__m_getObjectConfigFilePath_0 1
TransformInfoHttpStore.m_getObjectConfigFilePath_0 : Z -> St -> (Z, St)
TransformInfoHttpStore.m_getObjectConfigFilePath_0 v_this m =
  let (t1, m) = (jm_getPath_0 v_this m)
  let (t2, m) = (jm_getObjectConfigFile_0 v_this m)
  let (t3, m) = (AbPath.new_2 t1 t2 m)
  (t3, m)
# jfn TransformInfoHttpStore__m_getDataFilePath_0 1
TransformInfoHttpStore.m_getDataFilePath_0 : Z -> St -> (Z, St)
TransformInfoHttpStore.m_getDataFilePath_0 v_this m =
  let (t1, m) = (jm_getPath_0 v_this m)
  let (t2, m) = (jm_getDataFile_0 v_this m)
  let (t3, m) = (AbPath.new_2 t1 t2 m)
  (t3, m)
# jfn TransformInfoHttpStore__m_setStoreName_1__pS 2
TransformInfoHttpStore.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoHttpStore.m_setStoreName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (TransformInfoHttp.m_setStoreName_1.hS v_this v_l_value m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TransformInfoHttpStore__m_getStoreName_0 1
TransformInfoHttpStore.m_getStoreName_0 : Z -> St -> (Z, St)
TransformInfoHttpStore.m_getStoreName_0 v_this m =
  let (t1, m) = (TransformInfoHttp.m_getStoreName_0 v_this m)
  (t1, m)

