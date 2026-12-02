# jpackage tags
# jclass XmlValidationTransformTag extends TransformTag
# jfield XmlValidationTransformTag logUtil
# jglobal XmlValidationTransformTag__sinit (Z/S +0)
# jfn XmlValidationTransformTag__clinit 0
XmlValidationTransformTag.clinit : St -> (Z, St)
XmlValidationTransformTag.clinit m =
  let (t1, m) = (jr_gget {{g:XmlValidationTransformTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:XmlValidationTransformTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformTag.clinit m)
    ((Z/S +0), m)
  }
# jfn XmlValidationTransformTag__initFields 1
XmlValidationTransformTag.initFields : Z -> St -> (Z, St)
XmlValidationTransformTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (XmlValidationTransformTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn XmlValidationTransformTag__init_0 1
XmlValidationTransformTag.init_0 : Z -> St -> (Z, St)
XmlValidationTransformTag.init_0 v_this m =
  let (t1, m) = (TransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (XmlValidationTransformTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn XmlValidationTransformTag__new_0 0
XmlValidationTransformTag.new_0 : St -> (Z, St)
XmlValidationTransformTag.new_0 m =
  let (t1, m) = (XmlValidationTransformTag.clinit m)
  let (t2, m) = (jnew {{c:XmlValidationTransformTag}} {{s:XmlValidationTransformTag}} m)
  let v_this = t2
  let (t3, m) = (XmlValidationTransformTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn XmlValidationTransformTag__m_isValid_0 1
XmlValidationTransformTag.m_isValid_0 : Z -> St -> (Z, St)
XmlValidationTransformTag.m_isValid_0 v_this m =
  let (jc, jr, m) = (XmlValidationTransformTag.m_isValid_0.jl1 v_this m)
  if (== jc 0) {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
    let (jc, jr, m) = if t14 {
      let (t15, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t15
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t17, m) = (LogConfigTypes.sget_LOGGING m)
      let (t18, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t19, m) = (jgetf_SQLTAGSERROR t18 m)
      let (t20, m) = (jm_contains_1.hU t17 t19 m)
      let (jc, jr, m) = if (ztrue t20) {
        let (t21, m) = (XmlValidationTransformTag.uget_logUtil v_this m)
        let (t22, m) = (XmlValidationTransformTag.uget_commonStrings v_this m)
        let (t23, m) = (jgetf_EXCEPTION t22 m)
        let (t24, m) = (XmlValidationTransformTag.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_IS_VALID t24 m)
        let (t26, m) = (jm_put_4.hSOSU t21 t23 v_this t25 v_l_e m)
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
        let (t28, m) = (jthrow v_l_e m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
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
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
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
XmlValidationTransformTag.m_isValid_0.jl1 : Z -> St -> (u24, Z, St)
XmlValidationTransformTag.m_isValid_0.jl1 v_this m =
  let (t1, m) = (jm_getHelper_0 v_this m)
  let (t2, m) = (jr_classNameOf t1 m)
  let v_l_helperClass = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (XmlValidationTransformTag.uget_commonStrings v_this m)
    let (t5, m) = (jgetf_IS_VALID t4 m)
    let (t6, m) = (jm_getMethod_2.hSN v_l_helperClass t5 (Z/S +0) m)
    let v_l_method = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_getHelper_0 v_this m)
      let (t9, m) = (jm_invoke_2.hUN v_l_method t8 (Z/S +0) m)
      let v_l_result = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t11, m) = (jm_booleanValue_0 v_l_result m)
        (1, t11, m)
      }
    }
  }
# jfn XmlValidationTransformTag__m_doStartTag_0 1
XmlValidationTransformTag.m_doStartTag_0 : Z -> St -> (Z, St)
XmlValidationTransformTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (XmlValidationTransformTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t10, m) = (jr_gget {{g:jexc}} m)
    let (t12, m) = if (zne t10 (Z/S +0)) { let (t11, m) = (jr_catch {{c:LicensingException}} m); (t11, m) } else { (0, m) }
    if t12 {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t13
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t15, m) = (XmlValidationTransformTag.uget_pageContext v_this m)
      let (t16, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t15 v_l_e m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (XmlValidationTransformTag.uget_SKIP_BODY v_this m)
        (t18, m)
      }
    } else {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:Exception}} m); (t20, m) } else { (0, m) }
      if t21 {
        let (t22, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t22
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t24, m) = (XmlValidationTransformTag.uget_pageContext v_this m)
        let (t25, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t24 v_l_e_d1 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t27, m) = (XmlValidationTransformTag.uget_SKIP_BODY v_this m)
          (t27, m)
        }
      } else {
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
XmlValidationTransformTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
XmlValidationTransformTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_setHelper_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_isValid_0 v_this m)
    if (ztrue t3) {
      let (t4, m) = (TransformTag.m_doStartTag_0 v_this m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t6, m) = (XmlValidationTransformTag.uget_EVAL_BODY_INCLUDE v_this m)
        (1, t6, m)
      }
    } else {
      let (t7, m) = (TransformTag.m_doStartTag_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (XmlValidationTransformTag.uget_SKIP_BODY v_this m)
        (1, t9, m)
      }
    }
  }

