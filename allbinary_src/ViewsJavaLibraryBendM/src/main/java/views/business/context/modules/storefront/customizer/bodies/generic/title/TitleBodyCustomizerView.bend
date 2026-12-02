# jlit 9c37ae9a0618127061598ad4254ccbd1 78 111 110 101
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
# jclass TitleBodyCustomizerView extends HttpStoreComponentView implements DomNodeInterface
# jfield TitleBodyCustomizerView logUtil titleBody
# jglobal TitleBodyCustomizerView__sinit (Z/S +0)
# jglobal TitleBodyCustomizerView__sv_NAME (Z/S +0)
# jfn TitleBodyCustomizerView__sget_NAME 0
TitleBodyCustomizerView.sget_NAME : St -> (Z, St)
TitleBodyCustomizerView.sget_NAME m =
  let (t1, m) = (TitleBodyCustomizerView.clinit m)
  let (t2, m) = (jr_gget {{g:TitleBodyCustomizerView__sv_NAME}} m)
  (t2, m)
# jfn TitleBodyCustomizerView__sset_NAME 1
TitleBodyCustomizerView.sset_NAME : Z -> St -> (Z, St)
TitleBodyCustomizerView.sset_NAME v_v m =
  let (t1, m) = (TitleBodyCustomizerView.clinit m)
  let m = (jr_gset {{g:TitleBodyCustomizerView__sv_NAME}} v_v m)
  (v_v, m)
# jfn TitleBodyCustomizerView__clinit 0
TitleBodyCustomizerView.clinit : St -> (Z, St)
TitleBodyCustomizerView.clinit m =
  let (t1, m) = (jr_gget {{g:TitleBodyCustomizerView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TitleBodyCustomizerView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    let m = (jr_gset {{g:TitleBodyCustomizerView__sv_NAME}} {{l:9c37ae9a0618127061598ad4254ccbd1}} m)
    ((Z/S +0), m)
  }
# jfn TitleBodyCustomizerView__initFields 1
TitleBodyCustomizerView.initFields : Z -> St -> (Z, St)
TitleBodyCustomizerView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (TitleBodyCustomizerView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TitleBodyCustomizerView__init_1 2
TitleBodyCustomizerView.init_1 : Z -> Z -> St -> (Z, St)
TitleBodyCustomizerView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TitleBodyCustomizerView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TitleBodyCustomizerView__new_1 1
TitleBodyCustomizerView.new_1 : Z -> St -> (Z, St)
TitleBodyCustomizerView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (TitleBodyCustomizerView.clinit m)
  let (t2, m) = (jnew {{c:TitleBodyCustomizerView}} {{s:TitleBodyCustomizerView}} m)
  let v_this = t2
  let (t3, m) = (TitleBodyCustomizerView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TitleBodyCustomizerView__m_addDomNodeInterfaces_0 1
TitleBodyCustomizerView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
TitleBodyCustomizerView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (TitleBodyCustomizerView.uget_titleBody v_this m)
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
# jfn TitleBodyCustomizerView__m_toXmlNode_1__pO 2
TitleBodyCustomizerView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
TitleBodyCustomizerView.m_toXmlNode_1.pO v_this v_p_document m =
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
      let (t10, m) = (TitleBodyCustomizerView.sget_NAME m)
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
# jfn TitleBodyCustomizerView__m_view_0 1
TitleBodyCustomizerView.m_view_0 : Z -> St -> (Z, St)
TitleBodyCustomizerView.m_view_0 v_this m =
  let (jc, jr, m) = (TitleBodyCustomizerView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:Exception}} m); (t11, m) } else { (0, m) }
    let (jc, jr, m) = if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (LogConfigTypes.sget_LOGGING m)
      let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t17, m) = (jgetf_TAGHELPERERROR t16 m)
      let (t18, m) = (jm_contains_1.hU t15 t17 m)
      let (jc, jr, m) = if (ztrue t18) {
        let (t19, m) = (TitleBodyCustomizerView.uget_logUtil v_this m)
        let (t20, m) = (TitleBodyCustomizerView.uget_commonStrings v_this m)
        let (t21, m) = (jgetf_EXCEPTION t20 m)
        let (t22, m) = (jm_put_4.hSOSU t19 t21 v_this {{l:c7fbf7ddc629be83e0f74d7bda67e031}} v_l_e m)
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
        let (t24, m) = (jthrow v_l_e m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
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
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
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
TitleBodyCustomizerView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
TitleBodyCustomizerView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_getDoc_0 v_this m)
  let (t2, m) = (XmlDocumentHelper.s_toString_1.hU t1 m)
  let v_l_success = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (TitleBodyCustomizerView.uget_abeClientInformation v_this m)
    let (t5, m) = (jm_getTransformInfoInterface_0 v_this m)
    let (t6, m) = (StoreTransformer.new_2 t4 t5 m)
    let (t7, m) = (jm_translate_1.hS t6 v_l_success m)
    let v_l_result = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (StringEscapeUtils.s_unescapeHtml3_1.hS v_l_result m)
      (1, t9, m)
    }
  }

