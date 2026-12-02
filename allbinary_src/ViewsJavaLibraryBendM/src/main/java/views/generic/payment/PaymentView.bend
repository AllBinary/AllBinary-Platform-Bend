# jlit b6c4920c0226c306df2ff79b8b84a488 116 111 88 109 108 78 111 100 101
# jlit c10c4248ee77d71c4a3071acfd47b8f5 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 80 97 121 109 101 110 116
# jlit c7fbf7ddc629be83e0f74d7bda67e031 118 105 101 119 40 41
# jpackage views.generic.payment
# jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
# jfield PaymentView logUtil
# jglobal PaymentView__sinit (Z/S +0)
# jfn PaymentView__clinit 0
PaymentView.clinit : St -> (Z, St)
PaymentView.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentView__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentView__sinit}} (Z/S +1) m)
    let (t3, m) = (HttpStoreComponentView.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentView__initFields 1
PaymentView.initFields : Z -> St -> (Z, St)
PaymentView.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentView.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentView__init_1 2
PaymentView.init_1 : Z -> Z -> St -> (Z, St)
PaymentView.init_1 v_this v_p_transformInfoInterface m =
  let v_l_transformInfoInterface = v_p_transformInfoInterface
  let (t1, m) = (HttpStoreComponentView.init_1 v_this v_l_transformInfoInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentView.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentView__new_1 1
PaymentView.new_1 : Z -> St -> (Z, St)
PaymentView.new_1 v_p_transformInfoInterface m =
  let (t1, m) = (PaymentView.clinit m)
  let (t2, m) = (jnew {{c:PaymentView}} {{s:PaymentView}} m)
  let v_this = t2
  let (t3, m) = (PaymentView.init_1 v_this v_p_transformInfoInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentView__m_toXmlNode_1__pO 2
PaymentView.m_toXmlNode_1.pO : Z -> Z -> St -> (Z, St)
PaymentView.m_toXmlNode_1.pO v_this v_p_document m =
  let v_l_document = v_p_document
  let (jc, jr, m) = (PaymentView.m_toXmlNode_1.pO.jl1 v_this v_l_document m)
  if (== jc 0) {
    let (t20, m) = (jr_gget {{g:jexc}} m)
    let (t22, m) = if (zne t20 (Z/S +0)) { let (t21, m) = (jr_catch {{c:Exception}} m); (t21, m) } else { (0, m) }
    let (jc, jr, m) = if t22 {
      let (t23, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t23
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t25, m) = (LogConfigTypes.sget_LOGGING m)
      let (t26, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t27, m) = (jgetf_SQLLOGGING t26 m)
      let (t28, m) = (jm_contains_1.hU t25 t27 m)
      let (jc, jr, m) = if (ztrue t28) {
        let (t29, m) = (PaymentView.uget_logUtil v_this m)
        let (t30, m) = (PaymentView.uget_commonStrings v_this m)
        let (t31, m) = (jgetf_FAILURE t30 m)
        let (t32, m) = (jm_put_4.hSOSU t29 t31 v_this {{l:b6c4920c0226c306df2ff79b8b84a488}} v_l_e m)
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t34, m) = (jthrow v_l_e m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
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
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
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
PaymentView.m_toXmlNode_1.pO.jl1 : Z -> Z -> St -> (u24, Z, St)
PaymentView.m_toXmlNode_1.pO.jl1 v_this v_l_document m =
  let (t1, m) = (PaymentData.sget_PAYMENT m)
  let (t2, m) = (jm_createElement_1.hU v_l_document t1 m)
  let v_l_paymentNode = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_appendChild_1.hO v_l_document v_l_paymentNode m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (PaymentEntityFactory.s_getInstance_0 m)
      let (t7, m) = (jm_getPaymentEntityInstance_0 t6 m)
      let (t8, m) = (jm_getWeblisketSession_0 v_this m)
      let (t9, m) = (jm_getUserName_0 t8 m)
      let (t10, m) = (jm_get_1.hS t7 t9 m)
      let v_l_paymentVector = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (jm_size_0 v_l_paymentVector m)
        let v_l_size = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N71807 = 1
          let (jc, jr, v_l_index, v_jfirst_N71807, m) = (PaymentView.m_toXmlNode_1.pO.jl2 v_l_document v_l_paymentNode v_l_paymentVector v_l_size v_l_index v_jfirst_N71807 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (1, v_l_paymentNode, m)
          }
        }
      }
    }
  }
PaymentView.m_toXmlNode_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PaymentView.m_toXmlNode_1.pO.jl2 v_l_document v_l_paymentNode v_l_paymentVector v_l_size v_l_index v_jfirst_N71807 m =
  let (v_l_index, m) = if (^ v_jfirst_N71807 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N71807 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71807, m)
  } else {
    let (t14, m) = (jm_get_1.hI v_l_paymentVector v_l_index m)
    let v_l_payment = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71807, m)
    } else {
      let (t16, m) = (jm_toXmlNode_1.hO v_l_payment v_l_document m)
      let (t17, m) = (jm_appendChild_1.hU v_l_paymentNode t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71807, m)
      } else {
        (PaymentView.m_toXmlNode_1.pO.jl2 v_l_document v_l_paymentNode v_l_paymentVector v_l_size v_l_index v_jfirst_N71807 m)
      }
    }
  }
# jfn PaymentView__m_addDomNodeInterfaces_0 1
PaymentView.m_addDomNodeInterfaces_0 : Z -> St -> (Z, St)
PaymentView.m_addDomNodeInterfaces_0 v_this m =
  let (t1, m) = (jm_addDomNodeInterface_1.hO v_this v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentView__m_view_0 1
PaymentView.m_view_0 : Z -> St -> (Z, St)
PaymentView.m_view_0 v_this m =
  let (jc, jr, m) = (PaymentView.m_view_0.jl1 v_this m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:c10c4248ee77d71c4a3071acfd47b8f5}}
      let (t9, m) = (LogConfigTypes.sget_LOGGING m)
      let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t11, m) = (jgetf_TAGHELPERERROR t10 m)
      let (t12, m) = (jm_contains_1.hU t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (PaymentView.uget_logUtil v_this m)
        let (t14, m) = (PaymentView.uget_commonStrings v_this m)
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
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
PaymentView.m_view_0.jl1 : Z -> St -> (u24, Z, St)
PaymentView.m_view_0.jl1 v_this m =
  let (t1, m) = (jm_addDomNodeInterfaces_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (HttpStoreComponentView.m_view_0 v_this m)
    (1, t3, m)
  }

