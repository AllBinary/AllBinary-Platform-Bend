# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.generic.address.billing
# jclass BillingAddressView extends HttpStoreComponentView implements DomNodeInterface
# jfield BillingAddressView logUtil request streetAddress
# jglobal BillingAddressView__sinit (Z/S +0)
# jfn BillingAddressView__clinit 0
BillingAddressView.clinit : St -> (Z, St)
BillingAddressView.clinit m =
  let (t1, m) = (jr_gget {{g:BillingAddressView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BillingAddressView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn BillingAddressView__initFields 1
BillingAddressView.initFields : Z -> St -> (Z, St)
BillingAddressView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BillingAddressView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BillingAddressView__init_1 2
BillingAddressView.init_1 : Z -> Z -> St -> (Z, St)
BillingAddressView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BillingAddressView.initFields v_this m)
    let (t4, m) = (jm_getPageContext_0 v_this m)
    let (t5, m) = (jm_getRequest_0 t4 m)
    let (t6, m) = (BillingAddressView.uset_request v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BillingAddressView__new_1 1
BillingAddressView.new_1 : Z -> St -> (Z, St)
BillingAddressView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (BillingAddressView.clinit m)
  let (t2, m) = (jnew {{c:BillingAddressView}} {{s:BillingAddressView}} m)
  let v_this = t2
  let (t3, m) = (BillingAddressView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BillingAddressView__m_getRequest_0 1
BillingAddressView.m_getRequest_0 : Z -> St -> (Z, St)
BillingAddressView.m_getRequest_0 v_this m =
  let (t1, m) = (BillingAddressView.uget_request v_this m)
  (t1, m)
# jfn BillingAddressView__m_toXmlNode_1__pO 2
BillingAddressView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
BillingAddressView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (BillingAddressView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
    let (jc, jr, m) = if t10 {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t11
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t13, m) = (LogConfigTypes.sget_LOGGING m)
      let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t15, m) = (jgetf_XSLLOGGINGERROR t14 m)
      let (t16, m) = (jm_contains_1.hU t13 t15 m)
      let (jc, jr, m) = if (ztrue t16) {
        let (t17, m) = (BillingAddressView.uget_logUtil v_this m)
        let (t18, m) = (BillingAddressView.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_FAILURE t18 m)
        let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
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
        let (t22, m) = (jthrow v_l_e m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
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
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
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
BillingAddressView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
BillingAddressView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (StreetAddressData.sget_FORM m)
  let (t2, m) = (jm_createElement_1.hS v_l_document t1 m)
  let v_l_formNode = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (BillingAddressView.uget_streetAddress v_this m)
    let (t5, m) = (jm_toXmlNode_1.hO t4 v_l_document m)
    let (t6, m) = (jm_appendChild_1.hU v_l_formNode t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_l_formNode, m)
    }
  }
# jfn BillingAddressView__m_addDomNodeInterfaces_0 1
BillingAddressView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
BillingAddressView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StatesView.new_0 m)
    let (t4, m) = (jm_addDomNodeInterface_1.hO v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BillingAddressView__m_view_0 1
BillingAddressView.m_view_0 : Z -> St -> (Z, St)
BillingAddressView.m_view_0 v_this m =
  let (jc, jr, m) = (BillingAddressView.m_view_0.jl1 v_this m)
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
        let (t13, m) = (BillingAddressView.uget_logUtil v_this m)
        let (t14, m) = (BillingAddressView.uget_commonStrings v_this m)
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
BillingAddressView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
BillingAddressView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

