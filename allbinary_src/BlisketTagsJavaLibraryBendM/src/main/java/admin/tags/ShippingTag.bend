# jlit 1075c479068fd3284b9b447909eb88d1 115 101 116 83 104 105 112 112 105 110 103 84 121 112 101
# jlit 9f867882607b57e63693a3eb16715c27 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 83 104 105 112 112 105 110 103 32 84 121 112 101
# jlit eb66667129879c64113753cdc1441526 115 101 116 83 104 105 112 112 105 110 103 84 121 112 101 40 41
# jpackage admin.tags
# jclass ShippingTag extends CustomTagSupport
# jfield ShippingTag logUtil command storeName propertiesHashMap
# jglobal ShippingTag__sinit (Z/S +0)
# jfn ShippingTag__clinit 0
ShippingTag.clinit : St -> (Z, St)
ShippingTag.clinit m =
  let (t1, m) = (jr_gget {{g:ShippingTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShippingTag__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomTagSupport.clinit m)
    ((Z/S +0), m)
  }
# jfn ShippingTag__initFields 1
ShippingTag.initFields : Z -> St -> (Z, St)
ShippingTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (ShippingTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ShippingTag__init_0 1
ShippingTag.init_0 : Z -> St -> (Z, St)
ShippingTag.init_0 v_this m =
  let (t1, m) = (CustomTagSupport.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShippingTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ShippingTag__new_0 0
ShippingTag.new_0 : St -> (Z, St)
ShippingTag.new_0 m =
  let (t1, m) = (ShippingTag.clinit m)
  let (t2, m) = (jnew {{c:ShippingTag}} {{s:ShippingTag}} m)
  let v_this = t2
  let (t3, m) = (ShippingTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShippingTag__m_setCommand_1__pS 2
ShippingTag.m_setCommand_1.pS : Z -> Z -> St -> (Z, St)
ShippingTag.m_setCommand_1.pS v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (ShippingTag.uset_command v_this v_l_command m)
  ((Z/S +0), m)
# jfn ShippingTag__m_setStoreName_1__pS 2
ShippingTag.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
ShippingTag.m_setStoreName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (ShippingTag.uset_storeName v_this v_l_value m)
  ((Z/S +0), m)
# jfn ShippingTag__m_setShippingType_0 1
ShippingTag.m_setShippingType_0 : Z -> St -> (Z, St)
ShippingTag.m_setShippingType_0 v_this m =
  let (jc, jr, m) = (ShippingTag.m_setShippingType_0.jl1 v_this m)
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
        let v_l_error = {{l:9f867882607b57e63693a3eb16715c27}}
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (ShippingTag.uget_logUtil v_this m)
          let (t29, m) = (ShippingTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:eb66667129879c64113753cdc1441526}} v_l_e_d1 m)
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
ShippingTag.m_setShippingType_0.jl1 : Z -> St -> (u24, Z, St)
ShippingTag.m_setShippingType_0.jl1 v_this m =
  let (t1, m) = (ShippingHelperFactory.new_0 m)
  let (t2, m) = (ShippingTag.uget_propertiesHashMap v_this m)
  let (t3, m) = (ShippingTag.uget_pageContext v_this m)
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
      let (t8, m) = (jm_getMethod_2.hSN v_l_addressHelperClass {{l:1075c479068fd3284b9b447909eb88d1}} (Z/S +0) m)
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
# jfn ShippingTag__m_doStartTag_0 1
ShippingTag.m_doStartTag_0 : Z -> St -> (Z, St)
ShippingTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (ShippingTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:LicensingException}} m); (t19, m) } else { (0, m) }
    if t20 {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t21
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t23, m) = (ShippingTag.uget_pageContext v_this m)
      let (t24, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t23 v_l_e m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t26, m) = (ShippingTag.uget_SKIP_BODY v_this m)
        (t26, m)
      }
    } else {
      let (t27, m) = (jr_gget {{g:jexc}} m)
      let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
      if t29 {
        let (t30, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t30
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t32, m) = (ShippingTag.uget_pageContext v_this m)
        let (t33, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t32 v_l_e_d1 m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t35, m) = (ShippingTag.uget_SKIP_BODY v_this m)
          (t35, m)
        }
      } else {
        let (t36, m) = (jr_gget {{g:jexc}} m)
        if (zne t36 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
ShippingTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
ShippingTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (ShippingTag.uget_command v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (StdUtil.s_getInstance_0 m)
    let (t3, m) = (jm_createHashMap_0 t2 m)
    let (t4, m) = (ShippingTag.uset_propertiesHashMap v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t6, m) = (ShippingTag.uget_propertiesHashMap v_this m)
      let (t7, m) = (StoreFrontData.s_getInstance_0 m)
      let (t8, m) = (jgetf_NAME t7 m)
      let (t9, m) = (ShippingTag.uget_storeName v_this m)
      let (t10, m) = (jm_put_2.hSS t6 t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t12, m) = (ShippingTag.uget_command v_this m)
        let (t13, m) = (GLOBALS2.sget_SETSHIPPINGTYPE m)
        let (t14, m) = (jm_compareTo_1.hS t12 t13 m)
        let (jc, jr, m) = if (zeq t14 (Z/S +0)) {
          let (t15, m) = (jm_setShippingType_0 v_this m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), m)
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
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t17, m) = (ShippingTag.uget_SKIP_BODY v_this m)
      (1, t17, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (ShippingTag.m_doStartTag_0.jl1 v_this m)
  }

