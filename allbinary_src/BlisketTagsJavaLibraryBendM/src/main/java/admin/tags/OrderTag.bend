# jlit 014ebc3dbe9ffb859f8fa8a22b3563fc 70 97 105 108 101 100 32 116 111 32 80 114 111 99 101 115 115 32 79 114 100 101 114 58 32
# jlit ce9c95266af9997957139451c0436860 115 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121
# jlit 7231018f96ae0c99116e06584fa0481c 70 97 105 108 101 100 32 116 111 32 115 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 32 102 111 114 32 79 114 100 101 114
# jlit c284f530d51321b4b021245788337f37 115 101 116 80 97 121 109 101 110 116 71 97 116 101 119 97 121 40 41
# jpackage admin.tags
# jclass OrderTag extends CustomTagSupport
# jfield OrderTag logUtil command storeName propertiesHashMap
# jglobal OrderTag__sinit (Z/S +0)
# jfn OrderTag__clinit 0
OrderTag.clinit : St -> (Z, St)
OrderTag.clinit m =
  let (t1, m) = (jr_gget {{g:OrderTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderTag__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomTagSupport.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderTag__initFields 1
OrderTag.initFields : Z -> St -> (Z, St)
OrderTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OrderTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OrderTag__init_0 1
OrderTag.init_0 : Z -> St -> (Z, St)
OrderTag.init_0 v_this m =
  let (t1, m) = (CustomTagSupport.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OrderTag__new_0 0
OrderTag.new_0 : St -> (Z, St)
OrderTag.new_0 m =
  let (t1, m) = (OrderTag.clinit m)
  let (t2, m) = (jnew {{c:OrderTag}} {{s:OrderTag}} m)
  let v_this = t2
  let (t3, m) = (OrderTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderTag__m_setCommand_1__pS 2
OrderTag.m_setCommand_1.pS : Z -> Z -> St -> (Z, St)
OrderTag.m_setCommand_1.pS v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (OrderTag.uset_command v_this v_l_command m)
  ((Z/S +0), m)
# jfn OrderTag__m_setStoreName_1__pS 2
OrderTag.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
OrderTag.m_setStoreName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (OrderTag.uset_storeName v_this v_l_value m)
  ((Z/S +0), m)
# jfn OrderTag__m_process_0 1
OrderTag.m_process_0 : Z -> St -> (Z, St)
OrderTag.m_process_0 v_this m =
  let (jc, jr, m) = (OrderTag.m_process_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:LicensingException}} m); (t15, m) } else { (0, m) }
    let (jc, jr, m) = if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t19, m) = (jthrow v_l_e m)
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
      if t23 {
        let (t24, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t24
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let v_l_error = {{l:014ebc3dbe9ffb859f8fa8a22b3563fc}}
        let (t26, m) = (LogConfigTypes.sget_LOGGING m)
        let (t27, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t28, m) = (jgetf_SQLTAGSERROR t27 m)
        let (t29, m) = (jm_contains_1.hU t26 t28 m)
        let (jc, jr, m) = if (ztrue t29) {
          let (t30, m) = (OrderTag.uget_logUtil v_this m)
          let (t31, m) = (OrderTag.uget_commonStrings v_this m)
          let (t32, m) = (jgetf_EXCEPTION t31 m)
          let (t33, m) = (OrderTag.uget_commonStrings v_this m)
          let (t34, m) = (jgetf_PROCESS t33 m)
          let (t35, m) = (jm_put_4.hSOSU t30 t32 v_this t34 v_l_e_d1 m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (1, v_l_error, m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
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
OrderTag.m_process_0.jl1 : Z -> St -> (u24, Z, St)
OrderTag.m_process_0.jl1 v_this m =
  let (t1, m) = (OrderHelperFactory.new_0 m)
  let (t2, m) = (OrderTag.uget_propertiesHashMap v_this m)
  let (t3, m) = (OrderTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hOU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let v_l_helperClass = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (OrderTag.uget_commonStrings v_this m)
      let (t9, m) = (jgetf_PROCESS t8 m)
      let (t10, m) = (jm_getMethod_2.hSN v_l_helperClass t9 (Z/S +0) m)
      let v_l_method = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
        let v_l_result = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_result, m)
        }
      }
    }
  }
# jfn OrderTag__m_setPaymentGateway_0 1
OrderTag.m_setPaymentGateway_0 : Z -> St -> (Z, St)
OrderTag.m_setPaymentGateway_0 v_this m =
  let (jc, jr, m) = (OrderTag.m_setPaymentGateway_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:LicensingException}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (jthrow v_l_e m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
      if t21 {
        let (t22, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t22
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let v_l_error = {{l:7231018f96ae0c99116e06584fa0481c}}
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (OrderTag.uget_logUtil v_this m)
          let (t29, m) = (OrderTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:c284f530d51321b4b021245788337f37}} v_l_e_d1 m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (1, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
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
OrderTag.m_setPaymentGateway_0.jl1 : Z -> St -> (u24, Z, St)
OrderTag.m_setPaymentGateway_0.jl1 v_this m =
  let (t1, m) = (OrderHelperFactory.new_0 m)
  let (t2, m) = (OrderTag.uget_propertiesHashMap v_this m)
  let (t3, m) = (OrderTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hOU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let v_l_addressHelperClass = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_getMethod_2.hSN v_l_addressHelperClass {{l:ce9c95266af9997957139451c0436860}} (Z/S +0) m)
      let v_l_method = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
        let v_l_result = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (1, v_l_result, m)
        }
      }
    }
  }
# jfn OrderTag__m_doStartTag_0 1
OrderTag.m_doStartTag_0 : Z -> St -> (Z, St)
OrderTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (OrderTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:LicensingException}} m); (t25, m) } else { (0, m) }
    if t26 {
      let (t27, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t27
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t29, m) = (OrderTag.uget_pageContext v_this m)
      let (t30, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t29 v_l_e m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (OrderTag.uget_SKIP_BODY v_this m)
        (t32, m)
      }
    } else {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      let (t35, m) = if (zne t33 (Z/S +0)) { let (t34, m) = (jr_catch {{c:Exception}} m); (t34, m) } else { (0, m) }
      if t35 {
        let (t36, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t36
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t38, m) = (OrderTag.uget_pageContext v_this m)
        let (t39, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t38 v_l_e_d1 m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t41, m) = (OrderTag.uget_SKIP_BODY v_this m)
          (t41, m)
        }
      } else {
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
OrderTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
OrderTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (OrderTag.uget_command v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (StdUtil.s_getInstance_0 m)
    let (t3, m) = (jm_createHashMap_0 t2 m)
    let (t4, m) = (OrderTag.uset_propertiesHashMap v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t6, m) = (OrderTag.uget_propertiesHashMap v_this m)
      let (t7, m) = (StoreFrontData.s_getInstance_0 m)
      let (t8, m) = (jgetf_NAME t7 m)
      let (t9, m) = (OrderTag.uget_storeName v_this m)
      let (t10, m) = (jm_put_2.hUS t6 t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t12, m) = (OrderTag.uget_command v_this m)
        let (t13, m) = (GLOBALS2.sget_PROCESS m)
        let (t14, m) = (jm_compareTo_1.hS t12 t13 m)
        let (jc, jr, m) = if (zeq t14 (Z/S +0)) {
          let (t15, m) = (jm_process_0 v_this m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t17, m) = (OrderTag.uget_command v_this m)
          let (t18, m) = (PaymentGatewayData.sget_NAME m)
          let (t19, m) = (jm_toString_0 t18 m)
          let (t20, m) = (jm_compareTo_1.hS t17 t19 m)
          let (jc, jr, m) = if (zeq t20 (Z/S +0)) {
            let (t21, m) = (jm_setPaymentGateway_0 v_this m)
            if (zeq t21 (Z/S +1)) {
              let (t22, m) = (TagSupport.sget_EVAL_BODY_INCLUDE m)
              (1, t22, m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        if (== jc 0) {
          (0, (Z/S +0), m)
        } else {
          (jc, jr, m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t23, m) = (TagSupport.sget_SKIP_BODY m)
      (1, t23, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (OrderTag.m_doStartTag_0.jl1 v_this m)
  }

