# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jpackage org.allbinary.business.user.commerce.shipping.modules
# jclass PickUpShippingModuleView extends PickUpShippingModule implements DomNodeInterface
# jfield PickUpShippingModuleView logUtil
# jglobal PickUpShippingModuleView__sinit (Z/S +0)
# jfn PickUpShippingModuleView__clinit 0
PickUpShippingModuleView.clinit : St -> (Z, St)
PickUpShippingModuleView.clinit m =
  let (t1, m) = (jr_gget {{g:PickUpShippingModuleView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PickUpShippingModuleView__sinit}} (Z/S +1) m)
    let (t3, m) = (PickUpShippingModule.clinit m)
    ((Z/S +0), m)
  }
# jfn PickUpShippingModuleView__initFields 1
PickUpShippingModuleView.initFields : Z -> St -> (Z, St)
PickUpShippingModuleView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PickUpShippingModuleView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PickUpShippingModuleView__init_0 1
PickUpShippingModuleView.init_0 : Z -> St -> (Z, St)
PickUpShippingModuleView.init_0 v_this m =
  let (t1, m) = (PickUpShippingModule.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PickUpShippingModuleView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PickUpShippingModuleView__new_0 0
PickUpShippingModuleView.new_0 : St -> (Z, St)
PickUpShippingModuleView.new_0 m =
  let (t1, m) = (PickUpShippingModuleView.clinit m)
  let (t2, m) = (jnew {{c:PickUpShippingModuleView}} {{s:PickUpShippingModuleView}} m)
  let v_this = t2
  let (t3, m) = (PickUpShippingModuleView.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PickUpShippingModuleView__m_isValid_0 1
PickUpShippingModuleView.m_isValid_0 : Z -> St -> (Z, St)
PickUpShippingModuleView.m_isValid_0 v_this m =
  ((Z/S +0), m)
# jfn PickUpShippingModuleView__m_toValidationInfoDoc_0 1
PickUpShippingModuleView.m_toValidationInfoDoc_0 : Z -> St -> (Z, St)
PickUpShippingModuleView.m_toValidationInfoDoc_0 v_this m =
  ((Z/S +0), m)
# jfn PickUpShippingModuleView__m_toValidationInfoNode_1__pO 2
PickUpShippingModuleView.m_toValidationInfoNode_1.pO : Z -> Z -> St -> (Z, St)
PickUpShippingModuleView.m_toValidationInfoNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  ((Z/S +0), m)
# jfn PickUpShippingModuleView__m_toXmlDoc_0 1
PickUpShippingModuleView.m_toXmlDoc_0 : Z -> St -> (Z, St)
PickUpShippingModuleView.m_toXmlDoc_0 v_this m =
  ((Z/S +0), m)
# jfn PickUpShippingModuleView__m_toXmlNode_1__pO 2
PickUpShippingModuleView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
PickUpShippingModuleView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (PickUpShippingModuleView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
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
        let (t23, m) = (PickUpShippingModuleView.uget_logUtil v_this m)
        let (t24, m) = (PickUpShippingModuleView.uget_commonStrings v_this m)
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
PickUpShippingModuleView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
PickUpShippingModuleView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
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
# jfn PickUpShippingModuleView__m_validationInfo_0 1
PickUpShippingModuleView.m_validationInfo_0 : Z -> St -> (Z, St)
PickUpShippingModuleView.m_validationInfo_0 v_this m =
  ((Z/S +0), m)
# jfn PickUpShippingModuleView__m_view_0 1
PickUpShippingModuleView.m_view_0 : Z -> St -> (Z, St)
PickUpShippingModuleView.m_view_0 v_this m =
  ((Z/S +0), m)

