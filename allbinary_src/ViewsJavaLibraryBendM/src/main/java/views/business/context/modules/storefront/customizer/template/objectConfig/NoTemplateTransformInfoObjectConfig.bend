# jlit 5af2d1f36351e239104677d635fb9428 73 110 105 116 105 97 108 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32
# jlit e63d67acd61cd3345480b17576e1e4c2 103 101 110 101 114 97 116 101 40 41
# jlit 96f6bca9c783a8a69aac64ec63177ec9 70 105 110 97 108 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32
# jpackage views.business.context.modules.storefront.customizer.template.objectConfig
# jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
# jfield NoTemplateTransformInfoObjectConfig logUtil
# jglobal NoTemplateTransformInfoObjectConfig__sinit (Z/S +0)
# jfn NoTemplateTransformInfoObjectConfig__clinit 0
NoTemplateTransformInfoObjectConfig.clinit : St -> (Z, St)
NoTemplateTransformInfoObjectConfig.clinit m =
  let (t1, m) = (jr_gget {{g:NoTemplateTransformInfoObjectConfig__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoTemplateTransformInfoObjectConfig__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformInfoObjectConfig.clinit m)
    ((Z/S +0), m)
  }
# jfn NoTemplateTransformInfoObjectConfig__initFields 1
NoTemplateTransformInfoObjectConfig.initFields : Z -> St -> (Z, St)
NoTemplateTransformInfoObjectConfig.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (NoTemplateTransformInfoObjectConfig.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn NoTemplateTransformInfoObjectConfig__init_1 2
NoTemplateTransformInfoObjectConfig.init_1 : Z -> Z -> St -> (Z, St)
NoTemplateTransformInfoObjectConfig.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (TransformInfoObjectConfig.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoTemplateTransformInfoObjectConfig.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoTemplateTransformInfoObjectConfig__new_1 1
NoTemplateTransformInfoObjectConfig.new_1 : Z -> St -> (Z, St)
NoTemplateTransformInfoObjectConfig.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (NoTemplateTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:NoTemplateTransformInfoObjectConfig}} {{s:NoTemplateTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (NoTemplateTransformInfoObjectConfig.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoTemplateTransformInfoObjectConfig__init_2 3
NoTemplateTransformInfoObjectConfig.init_2 : Z -> Z -> Z -> St -> (Z, St)
NoTemplateTransformInfoObjectConfig.init_2 v_this v_p_transformInfoInterface v_p_document m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_document = v_p_document
  let (t1, m) = (TransformInfoObjectConfig.init_2 v_this v_l_transformInfoInterface v_l_document m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoTemplateTransformInfoObjectConfig.initFields v_this m)
    let (t4, m) = (jm_toXmlDoc_0 v_this m)
    let (t5, m) = (jm_generate_1.hU v_this t4 m)
    let (t6, m) = (jm_setDocument_1.hO v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NoTemplateTransformInfoObjectConfig__new_2 2
NoTemplateTransformInfoObjectConfig.new_2 : Z -> Z -> St -> (Z, St)
NoTemplateTransformInfoObjectConfig.new_2 v_p_transformInfoInterface v_p_document m =
  let (t1, m) = (NoTemplateTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:NoTemplateTransformInfoObjectConfig}} {{s:NoTemplateTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (NoTemplateTransformInfoObjectConfig.init_2 v_this v_p_transformInfoInterface v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoTemplateTransformInfoObjectConfig__init_3 4
NoTemplateTransformInfoObjectConfig.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
NoTemplateTransformInfoObjectConfig.init_3 v_this v_p_transformInfoInterface v_p_name v_p_type m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_name = v_p_name
  let v_l_type = v_p_type
  let (t1, m) = (TransformInfoObjectConfig.init_3 v_this v_l_transformInfoInterface v_l_name v_l_type m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoTemplateTransformInfoObjectConfig.initFields v_this m)
    let (t4, m) = (jm_toXmlDoc_0 v_this m)
    let (t5, m) = (jm_generate_1.hU v_this t4 m)
    let (t6, m) = (jm_setDocument_1.hO v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NoTemplateTransformInfoObjectConfig__new_3 3
NoTemplateTransformInfoObjectConfig.new_3 : Z -> Z -> Z -> St -> (Z, St)
NoTemplateTransformInfoObjectConfig.new_3 v_p_transformInfoInterface v_p_name v_p_type m =
  let (t1, m) = (NoTemplateTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:NoTemplateTransformInfoObjectConfig}} {{s:NoTemplateTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (NoTemplateTransformInfoObjectConfig.init_3 v_this v_p_transformInfoInterface v_p_name v_p_type m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoTemplateTransformInfoObjectConfig__m_generate_1__pO 2
NoTemplateTransformInfoObjectConfig.m_generate_1.pO : Z -> Z -> St -> (Z, St)
NoTemplateTransformInfoObjectConfig.m_generate_1.pO v_this v_p_objectConfigDocument m =
  let v_l_objectConfigDocument = v_p_objectConfigDocument
  let (t1, m) = (XmlDocumentHelper.s_toString_1.hO v_l_objectConfigDocument m)
  let v_l_docString = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogConfigTypes.sget_LOGGING m)
    let (t4, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_VIEW t4 m)
    let (t6, m) = (jm_contains_1.hU t3 t5 m)
    let (jc, jr, m) = if (ztrue t6) {
      let (t7, m) = (NoTemplateTransformInfoObjectConfig.uget_logUtil v_this m)
      let (t8, m) = (jr_concat {{l:5af2d1f36351e239104677d635fb9428}} v_l_docString m)
      let (t9, m) = (jm_putF_3.hSOS t7 t8 v_this {{l:e63d67acd61cd3345480b17576e1e4c2}} m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t11, m) = (jm_getTransformInfoInterface_0 v_this m)
      let (t12, m) = (jm_getStoreName_0 t11 m)
      let v_l_storeName = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jm_getTransformInfoInterface_0 v_this m)
        let (t15, m) = (jm_getName_0 t14 m)
        let v_l_viewName = t15
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (StdUtil.s_getInstance_0 m)
          let (t18, m) = (jm_createHashMap_0 t17 m)
          let v_l_hashMap = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
            let (t21, m) = (jgetf_VARKEY t20 m)
            let v_l_VARKEY = t21
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t23, m) = (StoreFrontData.s_getInstance_0 m)
              let (t24, m) = (jgetf_NAME t23 m)
              let (t25, m) = (jr_concat v_l_VARKEY t24 m)
              let (t26, m) = (jm_put_2.hSS v_l_hashMap t25 v_l_storeName m)
              let (t27, m) = (jr_gget {{g:jexc}} m)
              if (zne t27 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t28, m) = (TransformInfoData.s_getInstance_0 m)
                let (t29, m) = (jgetf_OWNER t28 m)
                let (t30, m) = (jr_concat v_l_VARKEY t29 m)
                let (t31, m) = (jm_put_2.hSS v_l_hashMap t30 v_l_viewName m)
                (NoTemplateTransformInfoObjectConfig.m_generate_1.pO.jk1 v_this v_l_docString v_l_hashMap v_l_VARKEY m)
              }
            }
          }
        }
      }
    } else {
      (jr, m)
    }
  }
NoTemplateTransformInfoObjectConfig.m_generate_1.pO.jk1 : Z -> Z -> Z -> Z -> St -> (Z, St)
NoTemplateTransformInfoObjectConfig.m_generate_1.pO.jk1 v_this v_l_docString v_l_hashMap v_l_VARKEY m =
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t33, m) = (TransformTemplateCustomizerUtil.s_getInstance_0 m)
    let (t34, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t35, m) = (jm_getName_0 t34 m)
    let (t36, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t37, m) = (jm_getStoreName_0 t36 m)
    let (t38, m) = (jm_getPageNameHack_2.hSS t33 t35 t37 m)
    let v_l_pageName = t38
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t40, m) = (TransformInfoData.s_getInstance_0 m)
      let (t41, m) = (jgetf_PARTIAL t40 m)
      let (t42, m) = (jr_concat v_l_VARKEY t41 m)
      let (t43, m) = (jm_put_2.hSS v_l_hashMap t42 v_l_pageName m)
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t45, m) = (Replace.new_1 v_l_hashMap m)
        let v_l_replace = t45
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t47, m) = (jm_all_1.hS v_l_replace v_l_docString m)
          let (t48, m) = (DomDocumentHelper.s_create_1.hS t47 m)
          let v_l_newObjectConfigDocument = t48
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t50, m) = (LogConfigTypes.sget_LOGGING m)
            let (t51, m) = (LogConfigTypeFactory.s_getInstance_0 m)
            let (t52, m) = (jgetf_VIEW t51 m)
            let (t53, m) = (jm_contains_1.hU t50 t52 m)
            let (jc, jr, m) = if (ztrue t53) {
              let (t54, m) = (NoTemplateTransformInfoObjectConfig.uget_logUtil v_this m)
              let (t55, m) = (XmlDocumentHelper.s_toString_1.hO v_l_newObjectConfigDocument m)
              let (t56, m) = (jr_concat {{l:96f6bca9c783a8a69aac64ec63177ec9}} t55 m)
              let (t57, m) = (jm_putF_3.hSOS t54 t56 v_this {{l:e63d67acd61cd3345480b17576e1e4c2}} m)
              let (t58, m) = (jr_gget {{g:jexc}} m)
              if (zne t58 (Z/S +0)) {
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
      }
    }
  }

