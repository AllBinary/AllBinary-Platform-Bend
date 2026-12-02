# jpackage tags
# jclass StoreWorkFlowTag extends HelperTag
# jfield StoreWorkFlowTag logUtil viewName viewFile
# jglobal StoreWorkFlowTag__sinit (Z/S +0)
# jfn StoreWorkFlowTag__clinit 0
StoreWorkFlowTag.clinit : St -> (Z, St)
StoreWorkFlowTag.clinit m =
  let (t1, m) = (jr_gget {{g:StoreWorkFlowTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreWorkFlowTag__sinit}} (Z/S +1) m)
    let (t3, m) = (HelperTag.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreWorkFlowTag__initFields 1
StoreWorkFlowTag.initFields : Z -> St -> (Z, St)
StoreWorkFlowTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreWorkFlowTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreWorkFlowTag__init_0 1
StoreWorkFlowTag.init_0 : Z -> St -> (Z, St)
StoreWorkFlowTag.init_0 v_this m =
  let (t1, m) = (StoreTagWorkFlowHelperFactory.new_0 m)
  let (t2, m) = (HelperTag.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (StoreWorkFlowTag.initFields v_this m)
    let (t5, m) = (LogConfigTypes.sget_LOGGING m)
    let (t6, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t7, m) = (jgetf_JSPTAG t6 m)
    let (t8, m) = (jm_contains_1.hU t5 t7 m)
    let (jc, jr, m) = if (ztrue t8) {
      let (t9, m) = (StoreWorkFlowTag.uget_logUtil v_this m)
      let (t10, m) = (StoreWorkFlowTag.uget_commonStrings v_this m)
      let (t11, m) = (jgetf_START t10 m)
      let (t12, m) = (StoreWorkFlowTag.uget_commonStrings v_this m)
      let (t13, m) = (jgetf_CONSTRUCTOR t12 m)
      let (t14, m) = (jm_putF_3.hSOS t9 t11 v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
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
  }
# jfn StoreWorkFlowTag__new_0 0
StoreWorkFlowTag.new_0 : St -> (Z, St)
StoreWorkFlowTag.new_0 m =
  let (t1, m) = (StoreWorkFlowTag.clinit m)
  let (t2, m) = (jnew {{c:StoreWorkFlowTag}} {{s:StoreWorkFlowTag}} m)
  let v_this = t2
  let (t3, m) = (StoreWorkFlowTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreWorkFlowTag__m_setName_1__pS 2
StoreWorkFlowTag.m_setName_1.pS : Z -> Z -> St -> (Z, St)
StoreWorkFlowTag.m_setName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (StoreWorkFlowTag.uset_viewName v_this v_l_value m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (TransformInfoData.s_getInstance_0 m)
  let (t4, m) = (jgetf_NAME t3 m)
  let (t5, m) = (StoreWorkFlowTag.uget_viewName v_this m)
  let (t6, m) = (jm_put_2.hSS t2 t4 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreWorkFlowTag__m_process_0 1
StoreWorkFlowTag.m_process_0 : Z -> St -> (Z, St)
StoreWorkFlowTag.m_process_0 v_this m =
  let (jc, jr, m) = (StoreWorkFlowTag.m_process_0.jl1 v_this m)
  if (== jc 0) {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
    let (jc, jr, m) = if t25 {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t26
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t28, m) = (LogConfigTypes.sget_LOGGING m)
      let (t29, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t30, m) = (jgetf_SQLTAGSERROR t29 m)
      let (t31, m) = (jm_contains_1.hU t28 t30 m)
      let (jc, jr, m) = if (ztrue t31) {
        let (t32, m) = (StoreWorkFlowTag.uget_logUtil v_this m)
        let (t33, m) = (StoreWorkFlowTag.uget_commonStrings v_this m)
        let (t34, m) = (jgetf_EXCEPTION t33 m)
        let (t35, m) = (StoreWorkFlowTag.uget_commonStrings v_this m)
        let (t36, m) = (jgetf_PROCESS t35 m)
        let (t37, m) = (jm_put_4.hSOSU t32 t34 v_this t36 v_l_e m)
        let (t38, m) = (jr_gget {{g:jexc}} m)
        if (zne t38 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t39, m) = (jthrow v_l_e m)
        let (t40, m) = (jr_gget {{g:jexc}} m)
        if (zne t40 (Z/S +0)) {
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
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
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
StoreWorkFlowTag.m_process_0.jl1 : Z -> St -> (u24, Z, St)
StoreWorkFlowTag.m_process_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_JSPTAG t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (StoreWorkFlowTag.uget_logUtil v_this m)
    let (t6, m) = (StoreWorkFlowTag.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (StoreWorkFlowTag.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_PROCESS t8 m)
    let (t10, m) = (jm_putF_3.hSOS t5 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t12, m) = (jm_getHelper_0 v_this m)
      let (t13, m) = (jr_classNameOf t12 m)
      let v_l_helperClass = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t15, m) = (StoreWorkFlowTag.uget_commonStrings v_this m)
        let (t16, m) = (jgetf_PROCESS t15 m)
        let (t17, m) = (jm_getMethod_2.hSN v_l_helperClass t16 (Z/S +0) m)
        let v_l_method = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t19, m) = (jm_getHelper_0 v_this m)
          let (t20, m) = (jm_invoke_2.hUN v_l_method t19 (Z/S +0) m)
          let v_l_result = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t22, m) = (jm_intValue_0 v_l_result m)
            (1, t22, m)
          }
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (StoreWorkFlowTag.m_process_0.jl1 v_this m)
  }
# jfn StoreWorkFlowTag__m_doStartTag_0 1
StoreWorkFlowTag.m_doStartTag_0 : Z -> St -> (Z, St)
StoreWorkFlowTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (StoreWorkFlowTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:LicensingException}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t20, m) = (StoreWorkFlowTag.uget_pageContext v_this m)
      let (t21, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t20 v_l_e m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (StoreWorkFlowTag.uget_SKIP_BODY v_this m)
        (t23, m)
      }
    } else {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
      if t26 {
        let (t27, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t27
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t29, m) = (StoreWorkFlowTag.uget_pageContext v_this m)
        let (t30, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t29 v_l_e_d1 m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t32, m) = (StoreWorkFlowTag.uget_SKIP_BODY v_this m)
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
StoreWorkFlowTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
StoreWorkFlowTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_JSPTAG t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (StoreWorkFlowTag.uget_logUtil v_this m)
    let (t6, m) = (StoreWorkFlowTag.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (StoreWorkFlowTag.uget_tagStrings v_this m)
    let (t9, m) = (jgetf_DO_START_TAG t8 m)
    let (t10, m) = (jm_putF_3.hSOS t5 t7 v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t12, m) = (jm_setHelper_0 v_this m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (jm_process_0 v_this m)
        (1, t14, m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (StoreWorkFlowTag.m_doStartTag_0.jl1 v_this m)
  }

