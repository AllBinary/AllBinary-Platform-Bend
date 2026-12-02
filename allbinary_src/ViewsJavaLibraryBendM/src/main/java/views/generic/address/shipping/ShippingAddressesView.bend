# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.generic.address.shipping
# jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
# jfield ShippingAddressesView logUtil request streetAddressList
# jglobal ShippingAddressesView__sinit (Z/S +0)
# jfn ShippingAddressesView__clinit 0
ShippingAddressesView.clinit : St -> (Z, St)
ShippingAddressesView.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingAddressesView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingAddressesView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn ShippingAddressesView__initFields 1
ShippingAddressesView.initFields : Z -> St -> (Z, St)
ShippingAddressesView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ShippingAddressesView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ShippingAddressesView__init_1 2
ShippingAddressesView.init_1 : Z -> Z -> St -> (Z, St)
ShippingAddressesView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShippingAddressesView.initFields v_this m)
    let (t4, m) = (jm_getTransformInfoInterface_0 v_this m)
    let v_l_httpTransformInfoInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getPageContext_0 v_l_httpTransformInfoInterface m)
      let (t7, m) = (jm_getRequest_0 t6 m)
      let (t8, m) = (ShippingAddressesView.uset_request v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ShippingAddressesView__new_1 1
ShippingAddressesView.new_1 : Z -> St -> (Z, St)
ShippingAddressesView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (ShippingAddressesView.clinit m)
  let (t2, m) = (jnew {{c:ShippingAddressesView}} {{s:ShippingAddressesView}} m)
  let v_this = t2
  let (t3, m) = (ShippingAddressesView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShippingAddressesView__m_getRequest_0 1
ShippingAddressesView.m_getRequest_0 : Z -> St -> (Z, St)
ShippingAddressesView.m_getRequest_0 v_this m =
  let (t1, m) = (ShippingAddressesView.uget_request v_this m)
  (t1, m)
# jfn ShippingAddressesView__m_toXmlNode_1__pO 2
ShippingAddressesView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
ShippingAddressesView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (ShippingAddressesView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
    let (jc, jr, m) = if t24 {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t25
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t27, m) = (LogConfigTypes.sget_LOGGING m)
      let (t28, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t29, m) = (jgetf_XSLLOGGINGERROR t28 m)
      let (t30, m) = (jm_contains_1.hU t27 t29 m)
      let (jc, jr, m) = if (ztrue t30) {
        let (t31, m) = (ShippingAddressesView.uget_logUtil v_this m)
        let (t32, m) = (ShippingAddressesView.uget_commonStrings v_this m)
        let (t33, m) = (jgetf_FAILURE t32 m)
        let (t34, m) = (jm_put_4.hSOSU t31 t33 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t36, m) = (jthrow v_l_e m)
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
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
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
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
ShippingAddressesView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
ShippingAddressesView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (ShippingAddressData.sget_MULTIPLE m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_billingAddressesNode = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (ShippingAddressesView.uget_streetAddressList v_this m)
    let (t5, m) = (jm_size_0 t4 m)
    let v_l_size = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N71362 = 1
      let (jc, jr, v_l_index, v_jfirst_N71362, m) = (ShippingAddressesView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_billingAddressesNode v_l_size v_l_index v_jfirst_N71362 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (StreetAddressData.sget_NUMBEROFADDRESSES m)
        let (t15, m) = (ShippingAddressesView.uget_streetAddressList v_this m)
        let (t16, m) = (jm_size_0 t15 m)
        let (t17, m) = (Integer.new_1 t16 m)
        let (t18, m) = (jm_toString_0 t17 m)
        let (t19, m) = (ModDomHelper.s_createNameValueNodes_3.hOSS v_l_document t14 t18 m)
        let (t20, m) = (jm_appendChild_1.hU v_l_billingAddressesNode t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_billingAddressesNode, m)
        }
      }
    }
  }
ShippingAddressesView.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
ShippingAddressesView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_billingAddressesNode v_l_size v_l_index v_jfirst_N71362 m =
  let (v_l_index, m) = if (^ v_jfirst_N71362 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71362 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71362, m)
  } else {
    let (t7, m) = (ShippingAddressesView.uget_streetAddressList v_this m)
    let (t8, m) = (jm_get_1.hI t7 v_l_index m)
    let v_l_streetAddress = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71362, m)
    } else {
      let (t10, m) = (jm_toXmlNode_1.hO v_l_streetAddress v_l_document m)
      let (t11, m) = (jm_appendChild_1.hU v_l_billingAddressesNode t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71362, m)
      } else {
        (ShippingAddressesView.m_toXmlNode_1.pO.jl2 v_this v_l_document v_l_billingAddressesNode v_l_size v_l_index v_jfirst_N71362 m)
      }
    }
  }
# jfn ShippingAddressesView__m_addDomNodeInterfaces_0 1
ShippingAddressesView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
ShippingAddressesView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ShippingAddressesView__m_view_0 1
ShippingAddressesView.m_view_0 : Z -> St -> (Z, St)
ShippingAddressesView.m_view_0 v_this m =
  let (jc, jr, m) = (ShippingAddressesView.m_view_0.jl1 v_this m)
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
        let (t13, m) = (ShippingAddressesView.uget_logUtil v_this m)
        let (t14, m) = (ShippingAddressesView.uget_commonStrings v_this m)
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
ShippingAddressesView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
ShippingAddressesView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

