# jlit a4d87b7ca50cae5c8b9ae1136c953a22 115 101 116
# jlit baa8381d6962449c45ab32369b0d37d3 70 97 105 108 101 100 32 116 111 32 115 101 116 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115
# jlit b747968f3634967a74fa14916c92567a 115 101 116 40 41
# jlit b022eef2a4af73f43ccaefa666dbbaf0 115 101 116 84 111 66 105 108 108 105 110 103 65 100 100 114 101 115 115
# jlit 756e59a5c57803044baa8b5fbc4f7d2f 70 97 105 108 101 100 32 83 101 116 116 105 110 103 32 83 104 105 112 112 105 110 103 32 97 100 100 114 101 115 115 32 116 111 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115
# jlit b3ac7fec9c5e52cab8306821ab2f0a86 115 101 116 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 84 111 66 105 108 108 105 110 103 65 100 100 114 101 115 115 40 41
# jpackage admin.tags
# jclass ShippingAddressTag extends TableTag
# jfield ShippingAddressTag logUtil value
# jglobal ShippingAddressTag__sinit (Z/S +0)
# jfn ShippingAddressTag__clinit 0
ShippingAddressTag.clinit : St -> (Z, St)
ShippingAddressTag.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingAddressTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingAddressTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn ShippingAddressTag__initFields 1
ShippingAddressTag.initFields : Z -> St -> (Z, St)
ShippingAddressTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ShippingAddressTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ShippingAddressTag__init_0 1
ShippingAddressTag.init_0 : Z -> St -> (Z, St)
ShippingAddressTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShippingAddressTag.initFields v_this m)
    let (t4, m) = (ShippingAddressHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ShippingAddressHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ShippingAddressTag__new_0 0
ShippingAddressTag.new_0 : St -> (Z, St)
ShippingAddressTag.new_0 m =
  let (t1, m) = (ShippingAddressTag.clinit m)
  let (t2, m) = (jnew {{c:ShippingAddressTag}} {{s:ShippingAddressTag}} m)
  let v_this = t2
  let (t3, m) = (ShippingAddressTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShippingAddressTag__m_setValue_1__pS 2
ShippingAddressTag.m_setValue_1.pS : Z -> Z -> St -> (Z, St)
ShippingAddressTag.m_setValue_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (ShippingAddressTag.uset_value v_this v_l_value m)
  ((Z/S +0), m)
# jfn ShippingAddressTag__m_set_0 1
ShippingAddressTag.m_set_0 : Z -> St -> (Z, St)
ShippingAddressTag.m_set_0 v_this m =
  let (jc, jr, m) = (ShippingAddressTag.m_set_0.jl1 v_this m)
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
        let v_l_error = {{l:baa8381d6962449c45ab32369b0d37d3}}
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (ShippingAddressTag.uget_logUtil v_this m)
          let (t29, m) = (ShippingAddressTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:b747968f3634967a74fa14916c92567a}} v_l_e_d1 m)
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
          (1, v_l_error, m)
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
ShippingAddressTag.m_set_0.jl1 : Z -> St -> (u24, Z, St)
ShippingAddressTag.m_set_0.jl1 v_this m =
  let (t1, m) = (ShippingAddressHelperFactory.new_0 m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (ShippingAddressTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hUU t1 t2 t3 m)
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
      let (t8, m) = (jm_getMethod_2.hSN v_l_addressHelperClass {{l:a4d87b7ca50cae5c8b9ae1136c953a22}} (Z/S +0) m)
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
# jfn ShippingAddressTag__m_setToBillingAddress_0 1
ShippingAddressTag.m_setToBillingAddress_0 : Z -> St -> (Z, St)
ShippingAddressTag.m_setToBillingAddress_0 v_this m =
  let (jc, jr, m) = (ShippingAddressTag.m_setToBillingAddress_0.jl1 v_this m)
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
        let v_l_error = {{l:756e59a5c57803044baa8b5fbc4f7d2f}}
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (ShippingAddressTag.uget_logUtil v_this m)
          let (t29, m) = (ShippingAddressTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:b3ac7fec9c5e52cab8306821ab2f0a86}} v_l_e_d1 m)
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
          (1, v_l_error, m)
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
ShippingAddressTag.m_setToBillingAddress_0.jl1 : Z -> St -> (u24, Z, St)
ShippingAddressTag.m_setToBillingAddress_0.jl1 v_this m =
  let (t1, m) = (ShippingAddressHelperFactory.new_0 m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (ShippingAddressTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hUU t1 t2 t3 m)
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
      let (t8, m) = (jm_getMethod_2.hSN v_l_addressHelperClass {{l:b022eef2a4af73f43ccaefa666dbbaf0}} (Z/S +0) m)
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
# jfn ShippingAddressTag__m_doStartTag_0 1
ShippingAddressTag.m_doStartTag_0 : Z -> St -> (Z, St)
ShippingAddressTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (ShippingAddressTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:LicensingException}} m); (t17, m) } else { (0, m) }
    if t18 {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t19
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t21, m) = (ShippingAddressTag.uget_pageContext v_this m)
      let (t22, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t21 v_l_e m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t24, m) = (ShippingAddressTag.uget_SKIP_BODY v_this m)
        (t24, m)
      }
    } else {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
      if t27 {
        let (t28, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t28
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t30, m) = (ShippingAddressTag.uget_pageContext v_this m)
        let (t31, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t30 v_l_e_d1 m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t33, m) = (ShippingAddressTag.uget_SKIP_BODY v_this m)
          (t33, m)
        }
      } else {
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
ShippingAddressTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
ShippingAddressTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_isEnabled_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_getCommand_0 v_this m)
    let (jc, jr, m) = if (zne t2 (Z/S +0)) {
      let (t3, m) = (jm_getCommand_0 v_this m)
      let (t4, m) = (ShippingAddressData.sget_SELECT m)
      let (t5, m) = (jm_compareTo_1.hS t3 t4 m)
      if (zeq t5 (Z/S +0)) {
        let (t6, m) = (jm_set_0 v_this m)
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t8, m) = (ShippingAddressTag.uget_EVAL_BODY_INCLUDE v_this m)
          (1, t8, m)
        }
      } else {
        let (t9, m) = (jm_getCommand_0 v_this m)
        let (t10, m) = (ShippingAddressData.sget_SETTOBILLINGADDRESS m)
        let (t11, m) = (jm_compareTo_1.hS t9 t10 m)
        if (zeq t11 (Z/S +0)) {
          let (t12, m) = (jm_setToBillingAddress_0 v_this m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t14, m) = (TableTag.m_doStartTag_0 v_this m)
          (1, t14, m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t15, m) = (ShippingAddressTag.uget_SKIP_BODY v_this m)
      (1, t15, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (ShippingAddressTag.m_doStartTag_0.jl1 v_this m)
  }

