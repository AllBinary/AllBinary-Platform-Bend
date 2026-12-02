# jlit 5a81d841a4938cbd65c5aa120151eb65 83 101 116 116 105 110 103 58 32
# jlit b747968f3634967a74fa14916c92567a 115 101 116 40 41
# jlit a1cd120c9d9790a0c7d8816448df4d66 82 101 112 108 97 99 105 110 103
# jlit 0a9a23f2b7fbd1dc8a4740db1fbf8868 83 101 116 116 105 110 103
# jpackage views.business.context.modules.storefront.customizer.template.objectConfig
# jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
# jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
# jglobal InsertTemplateCustomizerTransformInfoObjectConfig__sinit (Z/S +0)
# jfn InsertTemplateCustomizerTransformInfoObjectConfig__clinit 0
InsertTemplateCustomizerTransformInfoObjectConfig.clinit : St -> (Z, St)
InsertTemplateCustomizerTransformInfoObjectConfig.clinit m =
  let (t1, m) = (jr_gget {{g:InsertTemplateCustomizerTransformInfoObjectConfig__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InsertTemplateCustomizerTransformInfoObjectConfig__sinit}} (Z/S +1) m)
    let (t3, m) = (NoTemplateTransformInfoObjectConfig.clinit m)
    ((Z/S +0), m)
  }
# jfn InsertTemplateCustomizerTransformInfoObjectConfig__initFields 1
InsertTemplateCustomizerTransformInfoObjectConfig.initFields : Z -> St -> (Z, St)
InsertTemplateCustomizerTransformInfoObjectConfig.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InsertTemplateCustomizerTransformInfoObjectConfig.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn InsertTemplateCustomizerTransformInfoObjectConfig__init_1 2
InsertTemplateCustomizerTransformInfoObjectConfig.init_1 : Z -> Z -> St -> (Z, St)
InsertTemplateCustomizerTransformInfoObjectConfig.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (NoTemplateTransformInfoObjectConfig.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InsertTemplateCustomizerTransformInfoObjectConfig.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InsertTemplateCustomizerTransformInfoObjectConfig__new_1 1
InsertTemplateCustomizerTransformInfoObjectConfig.new_1 : Z -> St -> (Z, St)
InsertTemplateCustomizerTransformInfoObjectConfig.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (InsertTemplateCustomizerTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:InsertTemplateCustomizerTransformInfoObjectConfig}} {{s:InsertTemplateCustomizerTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (InsertTemplateCustomizerTransformInfoObjectConfig.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InsertTemplateCustomizerTransformInfoObjectConfig__init_2 3
InsertTemplateCustomizerTransformInfoObjectConfig.init_2 : Z -> Z -> Z -> St -> (Z, St)
InsertTemplateCustomizerTransformInfoObjectConfig.init_2 v_this v_p_transformInfoInterface v_p_document m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_document = v_p_document
  let (t1, m) = (NoTemplateTransformInfoObjectConfig.init_2 v_this v_l_transformInfoInterface v_l_document m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InsertTemplateCustomizerTransformInfoObjectConfig.initFields v_this m)
    let (t4, m) = (jm_toXmlDoc_0 v_this m)
    let (t5, m) = (jm_generate_1.hU v_this t4 m)
    let (t6, m) = (jm_setDocument_1.hU v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InsertTemplateCustomizerTransformInfoObjectConfig__new_2 2
InsertTemplateCustomizerTransformInfoObjectConfig.new_2 : Z -> Z -> St -> (Z, St)
InsertTemplateCustomizerTransformInfoObjectConfig.new_2 v_p_transformInfoInterface v_p_document m =
  let (t1, m) = (InsertTemplateCustomizerTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:InsertTemplateCustomizerTransformInfoObjectConfig}} {{s:InsertTemplateCustomizerTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (InsertTemplateCustomizerTransformInfoObjectConfig.init_2 v_this v_p_transformInfoInterface v_p_document m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InsertTemplateCustomizerTransformInfoObjectConfig__init_3 4
InsertTemplateCustomizerTransformInfoObjectConfig.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
InsertTemplateCustomizerTransformInfoObjectConfig.init_3 v_this v_p_transformInfoInterface v_p_name v_p_type m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let v_l_name = v_p_name
  let v_l_type = v_p_type
  let (t1, m) = (NoTemplateTransformInfoObjectConfig.init_3 v_this v_l_transformInfoInterface v_l_name v_l_type m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InsertTemplateCustomizerTransformInfoObjectConfig.initFields v_this m)
    let (t4, m) = (jm_toXmlDoc_0 v_this m)
    let (t5, m) = (jm_generate_1.hU v_this t4 m)
    let (t6, m) = (jm_setDocument_1.hU v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InsertTemplateCustomizerTransformInfoObjectConfig__new_3 3
InsertTemplateCustomizerTransformInfoObjectConfig.new_3 : Z -> Z -> Z -> St -> (Z, St)
InsertTemplateCustomizerTransformInfoObjectConfig.new_3 v_p_transformInfoInterface v_p_name v_p_type m =
  let (t1, m) = (InsertTemplateCustomizerTransformInfoObjectConfig.clinit m)
  let (t2, m) = (jnew {{c:InsertTemplateCustomizerTransformInfoObjectConfig}} {{s:InsertTemplateCustomizerTransformInfoObjectConfig}} m)
  let v_this = t2
  let (t3, m) = (InsertTemplateCustomizerTransformInfoObjectConfig.init_3 v_this v_p_transformInfoInterface v_p_name v_p_type m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS 2
InsertTemplateCustomizerTransformInfoObjectConfig.m_set_1.pS : Z -> Z -> St -> (Z, St)
InsertTemplateCustomizerTransformInfoObjectConfig.m_set_1.pS v_this v_p_aParentViewName m =
  let v_l_aParentViewName = v_p_aParentViewName
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIEW t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (InsertTemplateCustomizerTransformInfoObjectConfig.uget_logUtil v_this m)
    let (t6, m) = (jr_concat {{l:5a81d841a4938cbd65c5aa120151eb65}} v_l_aParentViewName m)
    let (t7, m) = (jm_putF_3.hSOS t5 t6 v_this {{l:b747968f3634967a74fa14916c92567a}} m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (jm_toXmlDoc_0 v_this m)
    let v_l_document = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (TransformInfosData.s_getInstance_0 m)
      let (t12, m) = (jgetf_NAME t11 m)
      let (t13, m) = (jm_getElementsByTagName_1.hS v_l_document t12 m)
      let v_l_parentComponentsNodeList = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = if (zne v_l_parentComponentsNodeList (Z/S +0)) { let (t15, m) = (jm_getLength_0 v_l_parentComponentsNodeList m); ((zgt t15 (Z/S +0)), m) } else { (0, m) }
        let (jc, jr, m) = if t16 {
          let (t17, m) = (LogConfigTypes.sget_LOGGING m)
          let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
          let (t19, m) = (jgetf_VIEW t18 m)
          let (t20, m) = (jm_contains_1.hU t17 t19 m)
          let (jc, jr, m) = if (ztrue t20) {
            let (t21, m) = (InsertTemplateCustomizerTransformInfoObjectConfig.uget_logUtil v_this m)
            let (t22, m) = (jm_putF_3.hSOS t21 {{l:a1cd120c9d9790a0c7d8816448df4d66}} v_this {{l:b747968f3634967a74fa14916c92567a}} m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t24, m) = (jm_item_1.hI v_l_parentComponentsNodeList (Z/S +0) m)
            let (t25, m) = (jm_getChildNodes_0 t24 m)
            let (t26, m) = (jm_item_1.hI t25 (Z/S +0) m)
            let v_l_componentNode = t26
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (jc, jr, m) = if (zne v_l_componentNode (Z/S +0)) {
                let (t28, m) = (jm_removeChild_1.hO v_l_document v_l_componentNode m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                let (t30, m) = (jm_item_1.hI v_l_parentComponentsNodeList (Z/S +0) m)
                let (t31, m) = (TransformInfoDomNodeView.new_1 v_l_aParentViewName m)
                let (t32, m) = (jm_toXmlNode_1.hO t31 v_l_document m)
                let (t33, m) = (jm_appendChild_1.hU t30 t32 m)
                (InsertTemplateCustomizerTransformInfoObjectConfig.m_set_1.pS.jk1 m)
              } else {
                (jc, jr, m)
              }
            }
          } else {
            (jc, jr, m)
          }
        } else {
          (InsertTemplateCustomizerTransformInfoObjectConfig.m_set_1.pS.jk2 v_this v_l_aParentViewName v_l_document m)
        }
        if (== jc 0) {
          (InsertTemplateCustomizerTransformInfoObjectConfig.m_set_1.pS.jk3 m)
        } else {
          (jr, m)
        }
      }
    }
  } else {
    (jr, m)
  }
InsertTemplateCustomizerTransformInfoObjectConfig.m_set_1.pS.jk1 : St -> (u24, Z, St)
InsertTemplateCustomizerTransformInfoObjectConfig.m_set_1.pS.jk1 m =
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
InsertTemplateCustomizerTransformInfoObjectConfig.m_set_1.pS.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
InsertTemplateCustomizerTransformInfoObjectConfig.m_set_1.pS.jk2 v_this v_l_aParentViewName v_l_document m =
  let (t35, m) = (LogConfigTypes.sget_LOGGING m)
  let (t36, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t37, m) = (jgetf_VIEW t36 m)
  let (t38, m) = (jm_contains_1.hU t35 t37 m)
  let (jc, jr, m) = if (ztrue t38) {
    let (t39, m) = (InsertTemplateCustomizerTransformInfoObjectConfig.uget_logUtil v_this m)
    let (t40, m) = (jm_putF_3.hSOS t39 {{l:0a9a23f2b7fbd1dc8a4740db1fbf8868}} v_this {{l:b747968f3634967a74fa14916c92567a}} m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t42, m) = (TransformInfoObjectConfigData.s_getInstance_0 m)
    let (t43, m) = (jgetf_NAME t42 m)
    let (t44, m) = (jm_getElementsByTagName_1.hS v_l_document t43 m)
    let (t45, m) = (jm_item_1.hI t44 (Z/S +0) m)
    let v_l_objectConfigNode = t45
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t47, m) = (TransformInfosData.s_getInstance_0 m)
      let (t48, m) = (jgetf_NAME t47 m)
      let (t49, m) = (jm_createElement_1.hS v_l_document t48 m)
      let v_l_parentComponentsNode = t49
      let (t50, m) = (jr_gget {{g:jexc}} m)
      if (zne t50 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t51, m) = (jm_appendChild_1.hO v_l_objectConfigNode v_l_parentComponentsNode m)
        let (t52, m) = (jr_gget {{g:jexc}} m)
        if (zne t52 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t53, m) = (TransformInfoDomNodeView.new_1 v_l_aParentViewName m)
          let v_l_transformInfoDomNodeView = t53
          let (t54, m) = (jr_gget {{g:jexc}} m)
          if (zne t54 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t55, m) = (jm_toXmlNode_1.hO v_l_transformInfoDomNodeView v_l_document m)
            let (t56, m) = (jm_appendChild_1.hU v_l_parentComponentsNode t55 m)
            let (t57, m) = (jr_gget {{g:jexc}} m)
            if (zne t57 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    }
  } else {
    (jc, jr, m)
  }
InsertTemplateCustomizerTransformInfoObjectConfig.m_set_1.pS.jk3 : St -> (Z, St)
InsertTemplateCustomizerTransformInfoObjectConfig.m_set_1.pS.jk3 m =
  ((Z/S +0), m)

