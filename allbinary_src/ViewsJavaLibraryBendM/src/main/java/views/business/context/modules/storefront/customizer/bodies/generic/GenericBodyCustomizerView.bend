# jlit 9c37ae9a0618127061598ad4254ccbd1 78 111 110 101
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.business.context.modules.storefront.customizer.bodies.generic
# jclass GenericBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
# jfield GenericBodyCustomizerView logUtil body
# jglobal GenericBodyCustomizerView__sinit (Z/S +0)
# jglobal GenericBodyCustomizerView__sv_NAME (Z/S +0)
# jfn GenericBodyCustomizerView__sget_NAME 0
GenericBodyCustomizerView.sget_NAME : St -> (Z, St)
GenericBodyCustomizerView.sget_NAME m =
  let (t1, m) = (GenericBodyCustomizerView.clinit m)
  let (t2, m) = (jr_gget {{g:GenericBodyCustomizerView__sv_NAME}} m)
  (t2, m)
# jfn GenericBodyCustomizerView__sset_NAME 1
GenericBodyCustomizerView.sset_NAME : Z -> St -> (Z, St)
GenericBodyCustomizerView.sset_NAME v_v m =
  let (t1, m) = (GenericBodyCustomizerView.clinit m)
  let m = (jr_gset {{g:GenericBodyCustomizerView__sv_NAME}} v_v m)
  (v_v, m)
# jfn GenericBodyCustomizerView__clinit 0
GenericBodyCustomizerView.clinit : St -> (Z, St)
GenericBodyCustomizerView.clinit m =
  let (t1, m) = (jr_gget {{g:GenericBodyCustomizerView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericBodyCustomizerView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    let m = (jr_gset {{g:GenericBodyCustomizerView__sv_NAME}} {{l:9c37ae9a0618127061598ad4254ccbd1}} m)
    ((Z/S +0), m)
  }
# jfn GenericBodyCustomizerView__initFields 1
GenericBodyCustomizerView.initFields : Z -> St -> (Z, St)
GenericBodyCustomizerView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GenericBodyCustomizerView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GenericBodyCustomizerView__init_1 2
GenericBodyCustomizerView.init_1 : Z -> Z -> St -> (Z, St)
GenericBodyCustomizerView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericBodyCustomizerView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericBodyCustomizerView__new_1 1
GenericBodyCustomizerView.new_1 : Z -> St -> (Z, St)
GenericBodyCustomizerView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (GenericBodyCustomizerView.clinit m)
  let (t2, m) = (jnew {{c:GenericBodyCustomizerView}} {{s:GenericBodyCustomizerView}} m)
  let v_this = t2
  let (t3, m) = (GenericBodyCustomizerView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericBodyCustomizerView__m_addDomNodeInterfaces_0 1
GenericBodyCustomizerView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
GenericBodyCustomizerView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (GenericBodyCustomizerView.uget_body v_this m)
  let (t2, m) = (jm_addDomNodeInterface_1.hO v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GenericBodyCustomizerView__m_toXmlNode_1__pO 2
GenericBodyCustomizerView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
GenericBodyCustomizerView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (t1, m) = (TransformTemplateCustomizerUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getTransformInfoInterface_0 v_this m)
  let (t3, m) = (jm_getName_0 t2 m)
  let (t4, m) = (jm_getWeblisketSession_0 v_this m)
  let (t5, m) = (jm_getStoreName_0 t4 m)
  let (t6, m) = (jm_getPageNameHack_2.hSS t1 t3 t5 m)
  let v_l_pageName = t6
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (StringValidationUtil.s_getInstance_0 m)
    let (t9, m) = (jm_isEmpty_1.hS t8 v_l_pageName m)
    let (v_l_pageName, m) = if (ztrue t9) {
      let (t10, m) = (GenericBodyCustomizerView.sget_NAME m)
      let v_l_pageName = t10
      (v_l_pageName, m)
    } else {
      (v_l_pageName, m)
    }
    let (t11, m) = (PageData.s_getInstance_0 m)
    let (t12, m) = (jgetf_NAME t11 m)
    let (t13, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t12 v_l_pageName m)
    (t13, m)
  }
# jfn GenericBodyCustomizerView__m_view_0 1
GenericBodyCustomizerView.m_view_0 : Z -> St -> (Z, St)
GenericBodyCustomizerView.m_view_0 v_this m =
  let (jc, jr, m) = (GenericBodyCustomizerView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (LogConfigTypes.sget_LOGGING m)
      let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t19, m) = (jgetf_TAGHELPERERROR t18 m)
      let (t20, m) = (jm_contains_1.hU t17 t19 m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (GenericBodyCustomizerView.uget_logUtil v_this m)
        let (t22, m) = (GenericBodyCustomizerView.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_EXCEPTION t22 m)
        let (t24, m) = (jm_put_4.hSOSU t21 t23 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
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
        let (t26, m) = (jthrow v_l_e m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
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
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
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
GenericBodyCustomizerView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
GenericBodyCustomizerView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_getDoc_0 v_this m)
    let (t4, m) = (XmlDocumentHelper.s_toString_1.hU t3 m)
    let v_l_success = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (GenericBodyCustomizerView.uget_abeClientInformation v_this m)
      let (t7, m) = (jm_getTransformInfoInterface_0 v_this m)
      let (t8, m) = (StoreTransformer.new_2 t6 t7 m)
      let (t9, m) = (jm_translate_1.hS t8 v_l_success m)
      let v_l_result = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (StringEscapeUtils.s_unescapeHtml3_1.hS v_l_result m)
        (1, t11, m)
      }
    }
  }

