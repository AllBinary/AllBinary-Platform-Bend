# jlit 135ff96cd7d4609990834b800fa35a9f 84 114 97 110 115 102 111 114 109 73 110 102 111 58 32
# jlit 7a713d19a7a770ff06940084afe91f0d 78 111 32 79 119 110 101 114 33 63 35 64
# jlit e63d67acd61cd3345480b17576e1e4c2 103 101 110 101 114 97 116 101 40 41
# jlit fa4e50a3145655e99e4aa95f98078579 84 101 109 112 108 97 116 101 78 97 109 101 79 118 101 114 114 105 100 101 58 32
# jlit 96f6bca9c783a8a69aac64ec63177ec9 70 105 110 97 108 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32
# jpackage org.allbinary.logic.visual.transform.info.objectConfig
# jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
# jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
# jglobal GenericStoreTransformInfoObjectConfig__sinit (Z/S +0)
# jfn GenericStoreTransformInfoObjectConfig__clinit 0
GenericStoreTransformInfoObjectConfig.clinit : St -> (Z, St)
GenericStoreTransformInfoObjectConfig.clinit m =
  let (t1, m) = (jr_gget {{g:GenericStoreTransformInfoObjectConfig__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericStoreTransformInfoObjectConfig__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformInfoObjectConfig.clinit m)
    ((Z/S +0), m)
  }
# jfn GenericStoreTransformInfoObjectConfig__initFields 1
GenericStoreTransformInfoObjectConfig.initFields : Z -> St -> (Z, St)
GenericStoreTransformInfoObjectConfig.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GenericStoreTransformInfoObjectConfig.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GenericStoreTransformInfoObjectConfig__init_2 3
GenericStoreTransformInfoObjectConfig.init_2 : Z -> Z -> Z -> St -> (Z, St)
GenericStoreTransformInfoObjectConfig.init_2 v_this v_p_abeClientInformation v_p_transformInfoInterface m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (TransformInfoObjectConfig.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericStoreTransformInfoObjectConfig.initFields v_this m)
    let (t4, m) = (GenericStoreTransformInfoObjectConfig.uset_abeClientInformation v_this v_l_abeClientInformation m)
    ((Z/S +0), m)
  }
# jfn GenericStoreTransformInfoObjectConfig__new_2 2
GenericStoreTransformInfoObjectConfig.new_2 : Z -> Z -> St -> (Z, St)
GenericStoreTransformInfoObjectConfig.new_2 v_p_abeClientInformation v_p_transformInfoInterface m =
  let (t1, m) = (GenericStoreTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:GenericStoreTransformInfoObjectConfig}} {{s:GenericStoreTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (GenericStoreTransformInfoObjectConfig.init_2 v_this v_p_abeClientInformation v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericStoreTransformInfoObjectConfig__init_3 4
GenericStoreTransformInfoObjectConfig.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
GenericStoreTransformInfoObjectConfig.init_3 v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_document m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_document = v_p_document
  let (t1, m) = (TransformInfoObjectConfig.init_2 v_this v_l_transformInfoInterface v_l_document m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericStoreTransformInfoObjectConfig.initFields v_this m)
    let (t4, m) = (GenericStoreTransformInfoObjectConfig.uset_abeClientInformation v_this v_l_abeClientInformation m)
    let (t5, m) = (jm_toXmlDoc_0 v_this m)
    let (t6, m) = (jm_generate_1.hU v_this t5 m)
    let (t7, m) = (jm_setDocument_1.hO v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GenericStoreTransformInfoObjectConfig__new_3 3
GenericStoreTransformInfoObjectConfig.new_3 : Z -> Z -> Z -> St -> (Z, St)
GenericStoreTransformInfoObjectConfig.new_3 v_p_abeClientInformation v_p_transformInfoInterface v_p_document m =
  let (t1, m) = (GenericStoreTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:GenericStoreTransformInfoObjectConfig}} {{s:GenericStoreTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (GenericStoreTransformInfoObjectConfig.init_3 v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericStoreTransformInfoObjectConfig__init_4 5
GenericStoreTransformInfoObjectConfig.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GenericStoreTransformInfoObjectConfig.init_4 v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_name v_p_type m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_name = v_p_name
  let v_l_type = v_p_type
  let (t1, m) = (TransformInfoObjectConfig.init_3 v_this v_l_transformInfoInterface v_l_name v_l_type m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericStoreTransformInfoObjectConfig.initFields v_this m)
    let (t4, m) = (GenericStoreTransformInfoObjectConfig.uset_abeClientInformation v_this v_l_abeClientInformation m)
    let (t5, m) = (jm_toXmlDoc_0 v_this m)
    let (t6, m) = (jm_generate_1.hU v_this t5 m)
    let (t7, m) = (jm_setDocument_1.hO v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GenericStoreTransformInfoObjectConfig__new_4 4
GenericStoreTransformInfoObjectConfig.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
GenericStoreTransformInfoObjectConfig.new_4 v_p_abeClientInformation v_p_transformInfoInterface v_p_name v_p_type m =
  let (t1, m) = (GenericStoreTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:GenericStoreTransformInfoObjectConfig}} {{s:GenericStoreTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (GenericStoreTransformInfoObjectConfig.init_4 v_this v_p_abeClientInformation v_p_transformInfoInterface v_p_name v_p_type m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericStoreTransformInfoObjectConfig__m_generate_1__pO 2
GenericStoreTransformInfoObjectConfig.m_generate_1.pO : Z -> Z -> St -> (Z, St)
GenericStoreTransformInfoObjectConfig.m_generate_1.pO v_this v_p_objectConfigDocument m =
  let v_l_objectConfigDocument = v_p_objectConfigDocument
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (StringMaker.new_0 m)
    let v_l_stringBuffer = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer {{l:135ff96cd7d4609990834b800fa35a9f}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_getTransformInfoInterface_0 v_this m)
        let (jc, jr, m) = if (zne t9 (Z/S +0)) {
          let (t10, m) = (jm_getTransformInfoInterface_0 v_this m)
          let (t11, m) = (jm_getName_0 t10 m)
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer {{l:7a713d19a7a770ff06940084afe91f0d}} m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          let (t16, m) = (GenericStoreTransformInfoObjectConfig.uget_logUtil v_this m)
          let (t17, m) = (jm_toString_0 v_l_stringBuffer m)
          let (t18, m) = (jm_putF_3.hSOS t16 t17 v_this {{l:e63d67acd61cd3345480b17576e1e4c2}} m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (jc, jr, m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t20, m) = (jm_getTransformInfoInterface_0 v_this m)
    let v_l_transformInfoHttpStoreInterface = t20
    let (t21, m) = (jr_gget {{g:jexc}} m)
    if (zne t21 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t22, m) = (XmlDocumentHelper.s_toString_1.hO v_l_objectConfigDocument m)
      let v_l_objectConfigDocumentString = t22
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (GenericStoreTransformInfoObjectConfig.m_generate_1.pO.jk1 v_this v_l_transformInfoHttpStoreInterface v_l_objectConfigDocumentString m)
      }
    }
  } else {
    (jr, m)
  }
GenericStoreTransformInfoObjectConfig.m_generate_1.pO.jk1 : Z -> Z -> Z -> St -> (Z, St)
GenericStoreTransformInfoObjectConfig.m_generate_1.pO.jk1 v_this v_l_transformInfoHttpStoreInterface v_l_objectConfigDocumentString m =
  let (t24, m) = (jm_createReplaceHashMap_2.hOS v_this v_l_transformInfoHttpStoreInterface v_l_objectConfigDocumentString m)
  let v_l_replaceHashMap = t24
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (jm_generate_2.hSO v_this v_l_objectConfigDocumentString v_l_replaceHashMap m)
    (t26, m)
  }
# jfn GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS 3
GenericStoreTransformInfoObjectConfig.m_createReplaceHashMap_2.pOS : Z -> Z -> Z -> St -> (Z, St)
GenericStoreTransformInfoObjectConfig.m_createReplaceHashMap_2.pOS v_this v_p_transformInfoHttpStoreInterface v_p_objectConfigDocumentString m =
  let v_l_transformInfoHttpStoreInterface = v_p_transformInfoHttpStoreInterface
  let v_l_objectConfigDocumentString = v_p_objectConfigDocumentString
  let (t1, m) = (jm_getStoreName_0 v_l_transformInfoHttpStoreInterface m)
  let v_l_storeName = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_createHashMap_2.hOS v_this v_l_transformInfoHttpStoreInterface v_l_objectConfigDocumentString m)
    let v_l_hashMap = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
      let v_l_transformInfoObjectConfigData = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jgetf_VARKEY v_l_transformInfoObjectConfigData m)
        let (t8, m) = (StoreFrontData.s_getInstance_0 m)
        let (t9, m) = (jgetf_NAME t8 m)
        let (t10, m) = (jr_concat t7 t9 m)
        let (t11, m) = (jm_put_2.hSS v_l_hashMap t10 v_l_storeName m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (TransformTemplateCustomizerUtil.s_getInstance_0 m)
          let (t14, m) = (jm_getTransformInfoInterface_0 v_this m)
          let (t15, m) = (jm_getName_0 t14 m)
          let (t16, m) = (jm_getPageNameHack_2.hSS t13 t15 v_l_storeName m)
          let v_l_pageName = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jgetf_VARKEY v_l_transformInfoObjectConfigData m)
            let (t19, m) = (TransformInfoData.s_getInstance_0 m)
            let (t20, m) = (jgetf_PARTIAL t19 m)
            let (t21, m) = (jr_concat t18 t20 m)
            let (t22, m) = (jm_put_2.hSS v_l_hashMap t21 v_l_pageName m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_hashMap, m)
            }
          }
        }
      }
    }
  }
# jfn GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS 3
GenericStoreTransformInfoObjectConfig.m_createHashMap_2.pOS : Z -> Z -> Z -> St -> (Z, St)
GenericStoreTransformInfoObjectConfig.m_createHashMap_2.pOS v_this v_p_transformInfoHttpStoreInterface v_p_objectConfigDocumentString m =
  let v_l_transformInfoHttpStoreInterface = v_p_transformInfoHttpStoreInterface
  let v_l_objectConfigDocumentString = v_p_objectConfigDocumentString
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getStoreName_0 v_l_transformInfoHttpStoreInterface m)
    let v_l_storeName = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getPropertiesHashMap_0 v_l_transformInfoHttpStoreInterface m)
      let v_l_propertiesHashMap = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (StringUtil.s_getInstance_0 m)
        let (t9, m) = (TransformInfoData.s_getInstance_0 m)
        let (t10, m) = (jgetf_PARTIAL t9 m)
        let (t11, m) = (jm_get_1.hS v_l_propertiesHashMap t10 m)
        let (t12, m) = (jm_getNonNull_1.hO t8 t11 m)
        let v_l_templateNameOverride = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (LogConfigTypes.sget_LOGGING m)
          let (t15, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t16, m) = (jgetf_VIEW t15 m)
          let (t17, m) = (jm_contains_1.hU t14 t16 m)
          let (jc, jr, m) = if (ztrue t17) {
            let (t18, m) = (GenericStoreTransformInfoObjectConfig.uget_logUtil v_this m)
            let (t19, m) = (jr_concat {{l:fa4e50a3145655e99e4aa95f98078579}} v_l_templateNameOverride m)
            let (t20, m) = (jm_putF_3.hSOS t18 t19 v_this {{l:e63d67acd61cd3345480b17576e1e4c2}} m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t22, m) = (StringMaker.new_0 m)
            let v_l_templateNameStringBuffer = t22
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (jm_append_1.hS v_l_templateNameStringBuffer v_l_storeName m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (GenericStoreTransformInfoObjectConfig.m_createHashMap_2.pOS.jk1 v_this v_l_transformInfoHttpStoreInterface v_l_objectConfigDocumentString v_l_hashMap v_l_templateNameOverride v_l_templateNameStringBuffer m)
              }
            }
          } else {
            (jr, m)
          }
        }
      }
    }
  }
GenericStoreTransformInfoObjectConfig.m_createHashMap_2.pOS.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GenericStoreTransformInfoObjectConfig.m_createHashMap_2.pOS.jk1 v_this v_l_transformInfoHttpStoreInterface v_l_objectConfigDocumentString v_l_hashMap v_l_templateNameOverride v_l_templateNameStringBuffer m =
  let (t26, m) = (jm_append_1.hS v_l_templateNameStringBuffer v_l_templateNameOverride m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t28, m) = (CommonSeps.s_getInstance_0 m)
    let (t29, m) = (jgetf_SPACE t28 m)
    let (t30, m) = (jm_append_1.hS v_l_templateNameStringBuffer t29 m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t32, m) = (RootTransformInfoData.sget_NAME m)
      let (t33, m) = (jm_append_1.hS v_l_templateNameStringBuffer t32 m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
        let (t36, m) = (jgetf_VARKEY t35 m)
        let (t37, m) = (TransformInfoData.s_getInstance_0 m)
        let (t38, m) = (jgetf_OWNER t37 m)
        let (t39, m) = (jr_concat t36 t38 m)
        let v_l_templateNameKey = t39
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t41, m) = (jm_indexOf_1.hS v_l_objectConfigDocumentString v_l_templateNameKey m)
          let (jc, jr, m) = if (zne t41 (Z/S -1)) {
            let (t42, m) = (TransformTemplateFactory.s_getInstance_0 m)
            let (t43, m) = (GenericStoreTransformInfoObjectConfig.uget_abeClientInformation v_this m)
            let (t44, m) = (jm_toString_0 v_l_templateNameStringBuffer m)
            let (t45, m) = (jm_getPropertiesHashMap_0 v_l_transformInfoHttpStoreInterface m)
            let (t46, m) = (jm_getPageContext_0 v_l_transformInfoHttpStoreInterface m)
            let (t47, m) = (jm_getInstance_4.hOSUU t42 t43 t44 t45 t46 m)
            let v_l_templateInterface = t47
            let (t48, m) = (jr_gget {{g:jexc}} m)
            if (zne t48 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t49, m) = (jm_getName_0 v_l_templateInterface m)
              let v_l_selectedTemplate = t49
              let (t50, m) = (jr_gget {{g:jexc}} m)
              if (zne t50 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t51, m) = (jm_put_2.hSS v_l_hashMap v_l_templateNameKey v_l_selectedTemplate m)
                let (t52, m) = (jr_gget {{g:jexc}} m)
                if (zne t52 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (v_l_hashMap, m)
          } else {
            (jr, m)
          }
        }
      }
    }
  }
# jfn GenericStoreTransformInfoObjectConfig__m_generate_2__pSO 3
GenericStoreTransformInfoObjectConfig.m_generate_2.pSO : Z -> Z -> Z -> St -> (Z, St)
GenericStoreTransformInfoObjectConfig.m_generate_2.pSO v_this v_p_objectConfigDocumentString v_p_hashMap m =
  let v_l_objectConfigDocumentString = v_p_objectConfigDocumentString
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (Replace.new_1 v_l_hashMap m)
  let v_l_replace = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_all_1.hS v_l_replace v_l_objectConfigDocumentString m)
    let (t4, m) = (DomDocumentHelper.s_create_1.hS t3 m)
    let v_l_newObjectConfigDocument = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (LogConfigTypes.sget_LOGGING m)
      let (t7, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t8, m) = (jgetf_VIEW t7 m)
      let (t9, m) = (jm_contains_1.hU t6 t8 m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (GenericStoreTransformInfoObjectConfig.uget_logUtil v_this m)
        let (t11, m) = (XmlDocumentHelper.s_toString_1.hO v_l_newObjectConfigDocument m)
        let (t12, m) = (jr_concat {{l:96f6bca9c783a8a69aac64ec63177ec9}} t11 m)
        let (t13, m) = (jm_putF_3.hSOS t10 t12 v_this {{l:e63d67acd61cd3345480b17576e1e4c2}} m)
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
        (v_l_newObjectConfigDocument, m)
      } else {
        (jr, m)
      }
    }
  }

