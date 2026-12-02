# jlit 33b218fb32688cc8400421ba006fe3e0 101 109 97 105 108
# jlit 59ede675009011ef4d91acf3cda66537 70 97 105 108 101 100 32 116 111 32 115 101 110 100 32 81 117 111 116 101 82 101 113 117 101 115 116 32 101 109 97 105 108 115
# jlit 7ecc1a6e8740fabd246ea9a70424941f 115 101 110 100 69 109 97 105 108 40 41
# jlit abb3c5db5f58fe7f429669ae04f11eff 69 77 65 73 76
# jpackage admin.tags
# jclass QuoteRequestTag extends TableTag
# jfield QuoteRequestTag logUtil storeName
# jglobal QuoteRequestTag__sinit (Z/S +0)
# jfn QuoteRequestTag__clinit 0
QuoteRequestTag.clinit : St -> (Z, St)
QuoteRequestTag.clinit m =
  let (t1, m) = (jr_gget {{g:QuoteRequestTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:QuoteRequestTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn QuoteRequestTag__initFields 1
QuoteRequestTag.initFields : Z -> St -> (Z, St)
QuoteRequestTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (QuoteRequestTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn QuoteRequestTag__init_0 1
QuoteRequestTag.init_0 : Z -> St -> (Z, St)
QuoteRequestTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (QuoteRequestTag.initFields v_this m)
    let (t4, m) = (QuoteHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (QuoteRequestHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn QuoteRequestTag__new_0 0
QuoteRequestTag.new_0 : St -> (Z, St)
QuoteRequestTag.new_0 m =
  let (t1, m) = (QuoteRequestTag.clinit m)
  let (t2, m) = (jnew {{c:QuoteRequestTag}} {{s:QuoteRequestTag}} m)
  let v_this = t2
  let (t3, m) = (QuoteRequestTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn QuoteRequestTag__m_setStoreName_1__pS 2
QuoteRequestTag.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
QuoteRequestTag.m_setStoreName_1.pS v_this v_p_storeName m =
  let v_l_storeName = v_p_storeName
  let (t1, m) = (QuoteRequestTag.uset_storeName v_this v_l_storeName m)
  ((Z/S +0), m)
# jfn QuoteRequestTag__m_email_0 1
QuoteRequestTag.m_email_0 : Z -> St -> (Z, St)
QuoteRequestTag.m_email_0 v_this m =
  let (jc, jr, m) = (QuoteRequestTag.m_email_0.jl1 v_this m)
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
        let v_l_error = {{l:59ede675009011ef4d91acf3cda66537}}
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (QuoteRequestTag.uget_logUtil v_this m)
          let (t29, m) = (QuoteRequestTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:7ecc1a6e8740fabd246ea9a70424941f}} v_l_e_d1 m)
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
QuoteRequestTag.m_email_0.jl1 : Z -> St -> (u24, Z, St)
QuoteRequestTag.m_email_0.jl1 v_this m =
  let (t1, m) = (QuoteHelperFactory.new_0 m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (QuoteRequestTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hUU t1 t2 t3 m)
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
      let (t8, m) = (jm_getMethod_2.hSN v_l_helperClass {{l:33b218fb32688cc8400421ba006fe3e0}} (Z/S +0) m)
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
# jfn QuoteRequestTag__m_doStartTag_0 1
QuoteRequestTag.m_doStartTag_0 : Z -> St -> (Z, St)
QuoteRequestTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (QuoteRequestTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:LicensingException}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t20, m) = (QuoteRequestTag.uget_pageContext v_this m)
      let (t21, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t20 v_l_e m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (QuoteRequestTag.uget_SKIP_BODY v_this m)
        (t23, m)
      }
    } else {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
      if t26 {
        let (t27, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t27
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t29, m) = (QuoteRequestTag.uget_pageContext v_this m)
        let (t30, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t29 v_l_e_d1 m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t32, m) = (QuoteRequestTag.uget_SKIP_BODY v_this m)
          (t32, m)
        }
      } else {
        let (t33, m) = (jr_gget {{g:jexc}} m)
        if (zne t33 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
QuoteRequestTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
QuoteRequestTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_getCommand_0 v_this m)
  if (zne t1 (Z/S +0)) {
    let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
    let (t3, m) = (StoreFrontData.s_getInstance_0 m)
    let (t4, m) = (jgetf_NAME t3 m)
    let (t5, m) = (QuoteRequestTag.uget_storeName v_this m)
    let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_getCommand_0 v_this m)
      let (t9, m) = (jm_compareTo_1.hS t8 {{l:abb3c5db5f58fe7f429669ae04f11eff}} m)
      if (zeq t9 (Z/S +0)) {
        let (t10, m) = (jm_email_0 v_this m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (QuoteRequestTag.uget_EVAL_BODY_INCLUDE v_this m)
          (1, t12, m)
        }
      } else {
        let (t13, m) = (TableTag.m_doStartTag_0 v_this m)
        (1, t13, m)
      }
    }
  } else {
    let (t14, m) = (QuoteRequestTag.uget_SKIP_BODY v_this m)
    (1, t14, m)
  }

