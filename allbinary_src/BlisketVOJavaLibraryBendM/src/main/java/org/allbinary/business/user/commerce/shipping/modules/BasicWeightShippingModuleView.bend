# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit bcd94068afbffe2dd9e1089b99e4a058 116 111 88 109 108 68 111 99
# jlit 07010da8770290c479cf552e21d3793f 118 105 101 119
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
# jfield BasicWeightShippingModuleView logUtil
# jglobal BasicWeightShippingModuleView__sinit (Z/S +0)
# jfn BasicWeightShippingModuleView__clinit 0
BasicWeightShippingModuleView.clinit : St -> (Z, St)
BasicWeightShippingModuleView.clinit m =
  let (t1, m) = (jr_gget {{g:BasicWeightShippingModuleView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicWeightShippingModuleView__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicWeightShippingModule.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicWeightShippingModuleView__initFields 1
BasicWeightShippingModuleView.initFields : Z -> St -> (Z, St)
BasicWeightShippingModuleView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicWeightShippingModuleView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicWeightShippingModuleView__init_0 1
BasicWeightShippingModuleView.init_0 : Z -> St -> (Z, St)
BasicWeightShippingModuleView.init_0 v_this m =
  let (t1, m) = (BasicWeightShippingModule.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicWeightShippingModuleView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicWeightShippingModuleView__new_0 0
BasicWeightShippingModuleView.new_0 : St -> (Z, St)
BasicWeightShippingModuleView.new_0 m =
  let (t1, m) = (BasicWeightShippingModuleView.clinit m)
  let (t2, m) = (jnew {{c:BasicWeightShippingModuleView}} {{s:BasicWeightShippingModuleView}} m)
  let v_this = t2
  let (t3, m) = (BasicWeightShippingModuleView.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicWeightShippingModuleView__m_isValid_0 1
BasicWeightShippingModuleView.m_isValid_0 : Z -> St -> (Z, St)
BasicWeightShippingModuleView.m_isValid_0 v_this m =
  ((Z/S +0), m)
# jfn BasicWeightShippingModuleView__m_toValidationInfoDoc_0 1
BasicWeightShippingModuleView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
BasicWeightShippingModuleView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO 2
BasicWeightShippingModuleView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
BasicWeightShippingModuleView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn BasicWeightShippingModuleView__m_validationInfo_0 1
BasicWeightShippingModuleView.m_validationInfo_0 : Z -> St -> (Z, St)
BasicWeightShippingModuleView.m_validationInfo_0 v_this m =
  ((Z/S +0), m)
# jfn BasicWeightShippingModuleView__m_toXmlNode_1__pO 2
BasicWeightShippingModuleView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
BasicWeightShippingModuleView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (BasicWeightShippingModuleView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
    if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_SQLLOGGING t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (BasicWeightShippingModuleView.uget_logUtil v_this m)
        let (t24, m) = (BasicWeightShippingModuleView.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_EXCEPTION t24 m)
        let (t26, m) = (jm_put_4.hSOSU t23 t25 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
        let (t27, m) = (jr_gget {{g:jexc}} m)
        if (zne t27 (Z/S +0)) {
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
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicWeightShippingModuleView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
BasicWeightShippingModuleView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (ShippingMethodData.sget_NAME m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_shippingMethodNode = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (ShippingMethodData.sget_NAME m)
    let (t5, m) = (jm_getName_0 v_this m)
    let (t6, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t4 t5 m)
    let (t7, m) = (jm_appendChild_1.hU v_l_shippingMethodNode t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (ShippingMethodData.sget_DESCRIPTION m)
      let (t10, m) = (jm_getDescription_0 v_this m)
      let (t11, m) = (ModDomHelper.s_createNameValueNodes_3.hOSU v_l_document t9 t10 m)
      let (t12, m) = (jm_appendChild_1.hU v_l_shippingMethodNode t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_shippingMethodNode, m)
      }
    }
  }
# jfn BasicWeightShippingModuleView__m_toXmlDoc_0 1
BasicWeightShippingModuleView.m_toXmlDoc_0 : Z -> St -> (Z, St)
BasicWeightShippingModuleView.m_toXmlDoc_0 v_this m =
  let (jc, jr, m) = (BasicWeightShippingModuleView.m_toXmlDoc_0.jl1 m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLLOGGING t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (BasicWeightShippingModuleView.uget_logUtil v_this m)
        let (t13, m) = (BasicWeightShippingModuleView.uget_commonStrings v_this m)
        let (t14, m) = (jgetf_EXCEPTION t13 m)
        let (t15, m) = (jm_put_4.hSOSU t12 t14 v_this {{l:bcd94068afbffe2dd9e1089b99e4a058}} v_l_e m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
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
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicWeightShippingModuleView.m_toXmlDoc_0.jl1 : St -> (u24, Z, St)
BasicWeightShippingModuleView.m_toXmlDoc_0.jl1 m =
  let (t1, m) = (DomDocumentHelper.s_create_0 m)
  let v_l_document = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_l_document, m)
  }
# jfn BasicWeightShippingModuleView__m_view_0 1
BasicWeightShippingModuleView.m_view_0 : Z -> St -> (Z, St)
BasicWeightShippingModuleView.m_view_0 v_this m =
  let (jc, jr, m) = (BasicWeightShippingModuleView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t3, m) = (jr_gget {{g:jexc}} m)
    let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
    if t5 {
      let (t6, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t6
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t8, m) = (LogConfigTypes.sget_LOGGING m)
      let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t10, m) = (jgetf_SQLLOGGING t9 m)
      let (t11, m) = (jm_contains_1.hU t8 t10 m)
      let (jc, jr, m) = if (ztrue t11) {
        let (t12, m) = (BasicWeightShippingModuleView.uget_logUtil v_this m)
        let (t13, m) = (BasicWeightShippingModuleView.uget_commonStrings v_this m)
        let (t14, m) = (jgetf_EXCEPTION t13 m)
        let (t15, m) = (jm_put_4.hSOSU t12 t14 v_this {{l:07010da8770290c479cf552e21d3793f}} v_l_e m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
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
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
BasicWeightShippingModuleView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
BasicWeightShippingModuleView.m_view_0.jl1 v_this m =
  let (t1, m) = (BasicWeightShippingModuleView.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  (1, t2, m)

