# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.admin.customizers
# jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
# jfield CustomizersView logUtil commonStrings customizersVector
# jglobal CustomizersView__sinit (Z/S +0)
# jfn CustomizersView__clinit 0
CustomizersView.clinit : St -> (Z, St)
CustomizersView.clinit m =
  let (t1, m) = (jr_gget {{g:CustomizersView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomizersView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomizersView__initFields 1
CustomizersView.initFields : Z -> St -> (Z, St)
CustomizersView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CustomizersView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (CustomizersView.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CustomizersView__init_1 2
CustomizersView.init_1 : Z -> Z -> St -> (Z, St)
CustomizersView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomizersView.initFields v_this m)
    let (t4, m) = (TransformInfoEntityBuilder.s_getInstance_0 m)
    let (t5, m) = (jm_getWeblisketSession_0 v_this m)
    let (t6, m) = (jm_getStoreName_0 t5 m)
    let (t7, m) = (jm_getNames_1.hS t4 t6 m)
    let (t8, m) = (CustomizersView.uset_customizersVector v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CustomizersView__new_1 1
CustomizersView.new_1 : Z -> St -> (Z, St)
CustomizersView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (CustomizersView.clinit m)
  let (t2, m) = (jnew {{c:CustomizersView}} {{s:CustomizersView}} m)
  let v_this = t2
  let (t3, m) = (CustomizersView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomizersView__m_toXmlNode_1__pO 2
CustomizersView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
CustomizersView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (CustomizersView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t46, m) = (jr_gget {{g:jexc}} m)
    let (t48, m) = if (zne t46 (Z/S +0)) { let (t47, m) = (jr_catch {{c:Exception}} m); (t47, m) } else { (0, m) }
    if t48 {
      let (t49, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t49
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t51, m) = (LogConfigTypes.sget_LOGGING m)
      let (t52, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t53, m) = (jgetf_XSLLOGGINGERROR t52 m)
      let (t54, m) = (jm_contains_1.hU t51 t53 m)
      let (jc, jr, m) = if (ztrue t54) {
        let (t55, m) = (CustomizersView.uget_logUtil v_this m)
        let (t56, m) = (CustomizersView.uget_commonStrings v_this m)
        let (t57, m) = (jgetf_FAILURE t56 m)
        let (t58, m) = (jm_put_4.hSOSU t55 t57 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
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
      let (t60, m) = (jr_gget {{g:jexc}} m)
      if (zne t60 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
CustomizersView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
CustomizersView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (TransformTemplateCustomizersData.sget_NAME m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_node = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let v_l_unsortedCustomizerViewVector = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (CustomizersView.uget_customizersVector v_this m)
      let (t7, m) = (jm_size_0 t6 m)
      let v_l_size = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N73153 = 1
        let (jc, jr, v_l_index, v_jfirst_N73153, m) = (CustomizersView.m_toXmlNode_1.pO.jl2 v_this v_l_unsortedCustomizerViewVector v_l_size v_l_index v_jfirst_N73153 m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t28, m) = (jm_toArray_0 v_l_unsortedCustomizerViewVector m)
          let v_l_objectArray = t28
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t30, m) = (StringComparator.new_0 m)
            let (t31, m) = (Arrays.s_sort_2.hAO v_l_objectArray t30 m)
            let (t32, m) = (jr_gget {{g:jexc}} m)
            if (zne t32 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let v_l_index_d1 = (Z/S +0)
              let v_jfirst_N73675 = 1
              (CustomizersView.m_toXmlNode_1.pO.jk3 v_this v_l_document v_l_node v_l_objectArray v_l_index_d1 v_jfirst_N73675 m)
            }
          }
        }
      }
    }
  }
CustomizersView.m_toXmlNode_1.pO.jl4 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CustomizersView.m_toXmlNode_1.pO.jl4 v_this v_l_document v_l_node v_l_objectArray v_l_index_d1 v_jfirst_N73675 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N73675 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N73675 = 0
  let (t33, m) = (jr_alen v_l_objectArray m)
  if (^ (zlt v_l_index_d1 t33) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N73675, m)
  } else {
    let (t34, m) = (jr_aget v_l_objectArray v_l_index_d1 m)
    let v_l_viewName_d1 = t34
    let (t35, m) = (jr_gget {{g:jexc}} m)
    if (zne t35 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N73675, m)
    } else {
      let (t36, m) = (TransformTemplateCustomizerData.sget_NAME m)
      let (t37, m) = (TransformTemplateCustomizerUtil.s_getInstance_0 m)
      let (t38, m) = (jm_getWeblisketSession_0 v_this m)
      let (t39, m) = (jm_getStoreName_0 t38 m)
      let (t40, m) = (jm_getPageNameHack_2.hSS t37 v_l_viewName_d1 t39 m)
      let (t41, m) = (ModDomHelper.s_createNameValueNodes_4.hOSSS v_l_document t36 v_l_viewName_d1 t40 m)
      let v_l_viewNameNode = t41
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (0, (Z/S +0), v_l_index_d1, v_jfirst_N73675, m)
      } else {
        let (t43, m) = (jm_appendChild_1.hO v_l_node v_l_viewNameNode m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (0, (Z/S +0), v_l_index_d1, v_jfirst_N73675, m)
        } else {
          (CustomizersView.m_toXmlNode_1.pO.jl4 v_this v_l_document v_l_node v_l_objectArray v_l_index_d1 v_jfirst_N73675 m)
        }
      }
    }
  }
CustomizersView.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CustomizersView.m_toXmlNode_1.pO.jl2 v_this v_l_unsortedCustomizerViewVector v_l_size v_l_index v_jfirst_N73153 m =
  let (v_l_index, m) = if (^ v_jfirst_N73153 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N73153 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N73153, m)
  } else {
    let (t9, m) = (CustomizersView.uget_customizersVector v_this m)
    let (t10, m) = (jm_get_1.hI t9 v_l_index m)
    let v_l_viewName = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N73153, m)
    } else {
      let (t12, m) = (CustomizerTransformInfoData.sget_NAME m)
      let (t13, m) = (jm_indexOf_1.hS v_l_viewName t12 m)
      let (t16, m) = if (zgt t13 (Z/S +0)) { let (t14, m) = (GLOBALS2.sget_EDIT m); let (t15, m) = (jm_indexOf_1.hS v_l_viewName t14 m); ((zgt t15 (Z/S +0)), m) } else { (0, m) }
      let (t20, m) = if t16 { let (t17, m) = (BodyData.s_getInstance_0 m); let (t18, m) = (jgetf_VIEWNAMEKEY t17 m); let (t19, m) = (jm_indexOf_1.hS v_l_viewName t18 m); ((zgt t19 (Z/S +0)), m) } else { (0, m) }
      let (t24, m) = if t20 { let (t21, m) = (TitleData.s_getInstance_0 m); let (t22, m) = (jgetf_VIEWNAMEKEY t21 m); let (t23, m) = (jm_indexOf_1.hS v_l_viewName t22 m); ((zgt t23 (Z/S +0)), m) } else { (0, m) }
      let (jc, jr, m) = if t24 {
        let (t25, m) = (jm_add_1.hS v_l_unsortedCustomizerViewVector v_l_viewName m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (CustomizersView.m_toXmlNode_1.pO.jl2 v_this v_l_unsortedCustomizerViewVector v_l_size v_l_index v_jfirst_N73153 m)
        1: (1, jr, v_l_index, v_jfirst_N73153, m)
        2: (0, (Z/S +0), v_l_index, v_jfirst_N73153, m)
        _: (CustomizersView.m_toXmlNode_1.pO.jl2 v_this v_l_unsortedCustomizerViewVector v_l_size v_l_index v_jfirst_N73153 m)
      }
    }
  }
CustomizersView.m_toXmlNode_1.pO.jk3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, St)
CustomizersView.m_toXmlNode_1.pO.jk3 v_this v_l_document v_l_node v_l_objectArray v_l_index_d1 v_jfirst_N73675 m =
  let (jc, jr, v_l_index_d1, v_jfirst_N73675, m) = (CustomizersView.m_toXmlNode_1.pO.jl4 v_this v_l_document v_l_node v_l_objectArray v_l_index_d1 v_jfirst_N73675 m)
  let (t45, m) = (jr_gget {{g:jexc}} m)
  if (zne t45 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_node, m)
  }
# jfn CustomizersView__m_addDomNodeInterfaces_0 1
CustomizersView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
CustomizersView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomizersView__m_view_0 1
CustomizersView.m_view_0 : Z -> St -> (Z, St)
CustomizersView.m_view_0 v_this m =
  let (jc, jr, m) = (CustomizersView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_TAGHELPERERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (CustomizersView.uget_logUtil v_this m)
        let (t14, m) = (CustomizersView.uget_commonStrings v_this m)
        let (t15, m) = (jgetf_EXCEPTION t14 m)
        let (t16, m) = (jm_put_4.hSOSU t13 t15 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t18, m) = (jthrow v_l_e m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
CustomizersView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
CustomizersView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

