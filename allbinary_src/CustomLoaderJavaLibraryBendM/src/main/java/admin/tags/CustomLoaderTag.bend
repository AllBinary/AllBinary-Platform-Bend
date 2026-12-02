# jlit e4522e41d2f9ad9ae226fcf2e98a8a3b 115 101 116 87 101 98 97 112 112 80 97 116 104
# jlit 7ce5b02bafa020e3e2223f8186717606 115 101 116 67 117 115 116 111 109 76 111 97 100 101 114 87 101 98 97 112 112 80 97 116 104 40 41
# jpackage admin.tags
# jclass CustomLoaderTag extends CustomTagSupport
# jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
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
  let (t18, m) = (jr_gget {{g:jexc}} m)
  let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:LicensingException}} m); (t19, m) } else { (0, m) }
  let (jc, jr, m) = if t20 {
    let (t21, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t21
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t23, m) = (jthrow v_l_e m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
    let (jc, jr, m) = if t27 {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      let v_l_e_d1 = t28
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t30, m) = (LogConfigTypes.sget_LOGGING m)
      let (t31, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t32, m) = (jgetf_JSPTAGERROR t31 m)
      let (t33, m) = (jm_contains_1.hU t30 t32 m)
      let (jc, jr, m) = if (ztrue t33) {
        let (t34, m) = (CustomLoaderTag.uget_logUtil v_this m)
        let (t35, m) = (CustomLoaderTag.uget_commonStrings v_this m)
        let (t36, m) = (jgetf_EXCEPTION t35 m)
        let (t37, m) = (jm_put_4.hSOSU t34 t36 v_this {{l:7ce5b02bafa020e3e2223f8186717606}} v_l_e_d1 m)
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
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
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
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
CustomLoaderTag.m_setCustomLoaderWebappPath_0.jl1 : Z -> St -> (u24, Z, St)
CustomLoaderTag.m_setCustomLoaderWebappPath_0.jl1 v_this m =
  let (t1, m) = (CustomLoaderHelperFactory.new_0 m)
  let (t2, m) = (CustomLoaderTag.uget_propertiesHashMap v_this m)
  let (t3, m) = (CustomLoaderTag.uget_pageContext v_this m)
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
      let (t8, m) = (CustomLoaderTag.uget_webappPath v_this m)
      let (t9, m) = (jr_classNameOf t8 m)
      let (t10, m) = (jr_arrayOfList [t9] m)
      let v_l_methodParams = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (CustomLoaderTag.uget_webappPath v_this m)
        let (t13, m) = (jr_arrayOfList [t12] m)
        let v_l_methodArgs = t13
        let (t14, m) = (jm_getMethod_2.hSA v_l_helperClass {{l:e4522e41d2f9ad9ae226fcf2e98a8a3b}} v_l_methodParams m)
        let v_l_setMethod = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t16, m) = (jm_invoke_2.hOA v_l_setMethod v_l_anyType v_l_methodArgs m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
# jfn CustomLoaderTag__m_doStartTag_0 1
CustomLoaderTag.m_doStartTag_0 : Z -> St -> (Z, St)
CustomLoaderTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (CustomLoaderTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t23, m) = (jr_gget {{g:jexc}} m)
    let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:LicensingException}} m); (t24, m) } else { (0, m) }
    if t25 {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t26
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t28, m) = (CustomLoaderTag.uget_pageContext v_this m)
      let (t29, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t28 v_l_e m)
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t31, m) = (CustomLoaderTag.uget_SKIP_BODY v_this m)
        (t31, m)
      }
    } else {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      let (t34, m) = if (zne t32 (Z/S +0)) { let (t33, m) = (jr_catch {{c:Exception}} m); (t33, m) } else { (0, m) }
      if t34 {
        let (t35, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t35
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t37, m) = (CustomLoaderTag.uget_pageContext v_this m)
        let (t38, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t37 v_l_e_d1 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t40, m) = (CustomLoaderTag.uget_SKIP_BODY v_this m)
          (t40, m)
        }
      } else {
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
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
        let (t13, m) = (StdUtil.s_getInstance_0 m)
        let (t14, m) = (jm_createHashMap_0 t13 m)
        let (t15, m) = (CustomLoaderTag.uset_propertiesHashMap v_this t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t17, m) = (CustomLoaderTag.uget_command v_this m)
          let (t18, m) = (GLOBALS2.sget_SET m)
          let (t19, m) = (jm_compareTo_1.hS t17 t18 m)
          let (jc, jr, m) = if (zeq t19 (Z/S +0)) {
            let (t20, m) = (jm_setCustomLoaderWebappPath_0 v_this m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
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
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t22, m) = (CustomLoaderTag.uget_SKIP_BODY v_this m)
          (1, t22, m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (CustomLoaderTag.m_doStartTag_0.jl1 v_this m)
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (CustomLoaderTag.m_doStartTag_0.jl1 v_this m)
  }

