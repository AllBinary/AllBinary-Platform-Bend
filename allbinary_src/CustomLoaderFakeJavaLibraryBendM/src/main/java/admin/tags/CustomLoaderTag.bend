# jlit 7ce5b02bafa020e3e2223f8186717606 115 101 116 67 117 115 116 111 109 76 111 97 100 101 114 87 101 98 97 112 112 80 97 116 104 40 41
# jpackage admin.tags
# jclass CustomLoaderTag extends CustomTagSupport
# jfield CustomLoaderTag logUtil command webappPath
# jglobal CustomLoaderTag__sinit (Z/S +0)
# jfn CustomLoaderTag__clinit 0
CustomLoaderTag.clinit : St -> (Z, St)
CustomLoaderTag.clinit m =
  let (t1, m) = (jr_gget {{g:CustomLoaderTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomLoaderTag__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomTagSupport.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomLoaderTag__initFields 1
CustomLoaderTag.initFields : Z -> St -> (Z, St)
CustomLoaderTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CustomLoaderTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CustomLoaderTag__init_0 1
CustomLoaderTag.init_0 : Z -> St -> (Z, St)
CustomLoaderTag.init_0 v_this m =
  let (t1, m) = (CustomTagSupport.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomLoaderTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CustomLoaderTag__new_0 0
CustomLoaderTag.new_0 : St -> (Z, St)
CustomLoaderTag.new_0 m =
  let (t1, m) = (CustomLoaderTag.clinit m)
  let (t2, m) = (jnew {{c:CustomLoaderTag}} {{s:CustomLoaderTag}} m)
  let v_this = t2
  let (t3, m) = (CustomLoaderTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomLoaderTag__m_setCommand_1__pS 2
CustomLoaderTag.m_setCommand_1.pS : Z -> Z -> St -> (Z, St)
CustomLoaderTag.m_setCommand_1.pS v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (CustomLoaderTag.uset_command v_this v_l_command m)
  ((Z/S +0), m)
# jfn CustomLoaderTag__m_setWebappPath_1__pS 2
CustomLoaderTag.m_setWebappPath_1.pS : Z -> Z -> St -> (Z, St)
CustomLoaderTag.m_setWebappPath_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (CustomLoaderTag.uset_webappPath v_this v_l_value m)
  ((Z/S +0), m)
# jfn CustomLoaderTag__m_setCustomLoaderWebappPath_0 1
CustomLoaderTag.m_setCustomLoaderWebappPath_0 : Z -> St -> (Z, St)
CustomLoaderTag.m_setCustomLoaderWebappPath_0 v_this m =
  let (jc, jr, m) = (CustomLoaderTag.m_setCustomLoaderWebappPath_0.jl1 v_this m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  let (t10, m) = if (zne t8 (Z/S +0)) { let (t9, m) = (jr_catch {{c:Exception}} m); (t9, m) } else { (0, m) }
  let (jc, jr, m) = if t10 {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t11
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t13, m) = (LogConfigTypes.sget_LOGGING m)
    let (t14, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t15, m) = (jgetf_JSPTAGERROR t14 m)
    let (t16, m) = (jm_contains_1.hU t13 t15 m)
    let (jc, jr, m) = if (ztrue t16) {
      let (t17, m) = (CustomLoaderTag.uget_logUtil v_this m)
      let (t18, m) = (CustomLoaderTag.uget_commonStrings v_this m)
      let (t19, m) = (jgetf_EXCEPTION t18 m)
      let (t20, m) = (jm_put_4.hSOSU t17 t19 v_this {{l:7ce5b02bafa020e3e2223f8186717606}} v_l_e m)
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
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
CustomLoaderTag.m_setCustomLoaderWebappPath_0.jl1 : Z -> St -> (u24, Z, St)
CustomLoaderTag.m_setCustomLoaderWebappPath_0.jl1 v_this m =
  let (t1, m) = (AppUrlGlobals.new_0 m)
  let v_l_urlGlobals = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (CustomLoaderTag.uget_webappPath v_this m)
    let (t4, m) = (jm_setWebappPath_1.hS v_l_urlGlobals t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (URLGLOBALS.s_init_1.hO v_l_urlGlobals m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn CustomLoaderTag__m_doStartTag_0 1
CustomLoaderTag.m_doStartTag_0 : Z -> St -> (Z, St)
CustomLoaderTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (CustomLoaderTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    let (t21, m) = if (zne t19 (Z/S +0)) { let (t20, m) = (jr_catch {{c:LicensingException}} m); (t20, m) } else { (0, m) }
    if t21 {
      let (t22, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t22
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t24, m) = (CustomLoaderTag.uget_pageContext v_this m)
      let (t25, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t24 v_l_e m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t27, m) = (CustomLoaderTag.uget_SKIP_BODY v_this m)
        (t27, m)
      }
    } else {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
      if t30 {
        let (t31, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t31
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t33, m) = (CustomLoaderTag.uget_pageContext v_this m)
        let (t34, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t33 v_l_e_d1 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (CustomLoaderTag.uget_SKIP_BODY v_this m)
          (t36, m)
        }
      } else {
        let (t37, m) = (jr_gget {{g:jexc}} m)
        if (zne t37 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
CustomLoaderTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
CustomLoaderTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_JSPTAG t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CustomLoaderTag.uget_logUtil v_this m)
    let (t6, m) = (CustomLoaderTag.uget_commonStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (CustomLoaderTag.uget_tagStrings v_this m)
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
      let (t12, m) = (CustomLoaderTag.uget_command v_this m)
      let (jc, jr, m) = if (zne t12 (Z/S +0)) {
        let (t13, m) = (CustomLoaderTag.uget_command v_this m)
        let (t14, m) = (GLOBALS2.sget_SET m)
        let (t15, m) = (jm_compareTo_1.hS t13 t14 m)
        let (jc, jr, m) = if (zeq t15 (Z/S +0)) {
          let (t16, m) = (jm_setCustomLoaderWebappPath_0 v_this m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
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
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t18, m) = (CustomLoaderTag.uget_SKIP_BODY v_this m)
          (1, t18, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (CustomLoaderTag.m_doStartTag_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CustomLoaderTag.m_doStartTag_0.jl1 v_this m)
  }

