# jlit 89a6d395633c3cb8b6f533a764de5c54 103 101 116 67 117 114 114 101 110 116 76 111 99 97 116 105 111 110
# jlit 13de3693a271dc5c757ecec0f1cfdb1e 70 97 105 108 101 100 32 116 111 32 114 101 116 114 105 101 118 101 32 99 117 114 114 101 110 116 32 108 111 99 97 116 105 111 110
# jlit ed1767140f12a8e124149182e4bd2cba 103 101 116 67 117 114 114 101 110 116 76 111 99 97 116 105 111 110 40 41
# jlit 32f830d8eb38dc76e7f7be45c75c671a 103 101 116 67 117 114 114 101 110 116 72 111 109 101 76 111 99 97 116 105 111 110
# jlit 7f6d49c6a068a74b828ec516b57ff064 70 97 105 108 101 100 32 116 111 32 114 101 116 114 105 101 118 101 32 99 117 114 114 101 110 116 32 104 111 109 101 32 108 111 99 97 116 105 111 110
# jlit 3509ea3b01337d2404ad7ae1855c9143 103 101 116 67 117 114 114 101 110 116 72 111 109 101 76 111 99 97 116 105 111 110 40 41
# jpackage admin.tags
# jclass StoreFrontTag extends CustomTagSupport
# jfield StoreFrontTag logUtil command storeName propertiesHashMap
# jglobal StoreFrontTag__sinit (Z/S +0)
# jfn StoreFrontTag__clinit 0
StoreFrontTag.clinit : St -> (Z, St)
StoreFrontTag.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontTag__sinit}} (Z/S +1) m)
    let (t3, m) = (CustomTagSupport.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreFrontTag__initFields 1
StoreFrontTag.initFields : Z -> St -> (Z, St)
StoreFrontTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (StoreFrontTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreFrontTag__init_0 1
StoreFrontTag.init_0 : Z -> St -> (Z, St)
StoreFrontTag.init_0 v_this m =
  let (t1, m) = (CustomTagSupport.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreFrontTag__new_0 0
StoreFrontTag.new_0 : St -> (Z, St)
StoreFrontTag.new_0 m =
  let (t1, m) = (StoreFrontTag.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontTag}} {{s:StoreFrontTag}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreFrontTag__m_setCommand_1__pS 2
StoreFrontTag.m_setCommand_1.pS : Z -> Z -> St -> (Z, St)
StoreFrontTag.m_setCommand_1.pS v_this v_p_command m =
  let v_l_command = v_p_command
  let (t1, m) = (StoreFrontTag.uset_command v_this v_l_command m)
  ((Z/S +0), m)
# jfn StoreFrontTag__m_setStoreName_1__pS 2
StoreFrontTag.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
StoreFrontTag.m_setStoreName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (StoreFrontTag.uset_storeName v_this v_l_value m)
  ((Z/S +0), m)
# jfn StoreFrontTag__m_getCurrentLocation_0 1
StoreFrontTag.m_getCurrentLocation_0 : Z -> St -> (Z, St)
StoreFrontTag.m_getCurrentLocation_0 v_this m =
  let (jc, jr, m) = (StoreFrontTag.m_getCurrentLocation_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:LicensingException}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (jthrow v_l_e m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
      if t20 {
        let (t21, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t21
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let v_l_error = {{l:13de3693a271dc5c757ecec0f1cfdb1e}}
        let (t23, m) = (LogConfigTypes.sget_LOGGING m)
        let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t25, m) = (jgetf_SQLTAGSERROR t24 m)
        let (t26, m) = (jm_contains_1.hU t23 t25 m)
        let (jc, jr, m) = if (ztrue t26) {
          let (t27, m) = (StoreFrontTag.uget_logUtil v_this m)
          let (t28, m) = (StoreFrontTag.uget_commonStrings v_this m)
          let (t29, m) = (jgetf_EXCEPTION t28 m)
          let (t30, m) = (jm_put_4.hSOSU t27 t29 v_this {{l:ed1767140f12a8e124149182e4bd2cba}} v_l_e_d1 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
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
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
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
StoreFrontTag.m_getCurrentLocation_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontTag.m_getCurrentLocation_0.jl1 v_this m =
  let (t1, m) = (StoreFrontHelperFactory.new_0 m)
  let (t2, m) = (StoreFrontTag.uget_propertiesHashMap v_this m)
  let (t3, m) = (StoreFrontTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hOU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let (t7, m) = (jm_getMethod_2.hSN t6 {{l:89a6d395633c3cb8b6f533a764de5c54}} (Z/S +0) m)
    let v_l_method = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
      let v_l_result = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_result, m)
      }
    }
  }
# jfn StoreFrontTag__m_getCurrentHomeLocation_0 1
StoreFrontTag.m_getCurrentHomeLocation_0 : Z -> St -> (Z, St)
StoreFrontTag.m_getCurrentHomeLocation_0 v_this m =
  let (jc, jr, m) = (StoreFrontTag.m_getCurrentHomeLocation_0.jl1 v_this m)
  if (== jc 0) {
    let (t11, m) = (jr_gget {{g:jexc}} m)
    let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:LicensingException}} m); (t12, m) } else { (0, m) }
    let (jc, jr, m) = if t13 {
      let (t14, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t14
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t16, m) = (jthrow v_l_e m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
      if t20 {
        let (t21, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t21
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let v_l_error = {{l:7f6d49c6a068a74b828ec516b57ff064}}
        let (t23, m) = (LogConfigTypes.sget_LOGGING m)
        let (t24, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t25, m) = (jgetf_SQLTAGSERROR t24 m)
        let (t26, m) = (jm_contains_1.hU t23 t25 m)
        let (jc, jr, m) = if (ztrue t26) {
          let (t27, m) = (StoreFrontTag.uget_logUtil v_this m)
          let (t28, m) = (StoreFrontTag.uget_commonStrings v_this m)
          let (t29, m) = (jgetf_EXCEPTION t28 m)
          let (t30, m) = (jm_put_4.hSOSU t27 t29 v_this {{l:3509ea3b01337d2404ad7ae1855c9143}} v_l_e_d1 m)
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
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
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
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
StoreFrontTag.m_getCurrentHomeLocation_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontTag.m_getCurrentHomeLocation_0.jl1 v_this m =
  let (t1, m) = (StoreFrontHelperFactory.new_0 m)
  let (t2, m) = (StoreFrontTag.uget_propertiesHashMap v_this m)
  let (t3, m) = (StoreFrontTag.uget_pageContext v_this m)
  let (t4, m) = (jm_getInstance_2.hOU t1 t2 t3 m)
  let v_l_anyType = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_classNameOf v_l_anyType m)
    let (t7, m) = (jm_getMethod_2.hSN t6 {{l:32f830d8eb38dc76e7f7be45c75c671a}} (Z/S +0) m)
    let v_l_method = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
      let v_l_result = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_l_result, m)
      }
    }
  }
# jfn StoreFrontTag__m_doStartTag_0 1
StoreFrontTag.m_doStartTag_0 : Z -> St -> (Z, St)
StoreFrontTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (StoreFrontTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let (t33, m) = if (zne t31 (Z/S +0)) { let (t32, m) = (jr_catch {{c:LicensingException}} m); (t32, m) } else { (0, m) }
    if t33 {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t34
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t36, m) = (StoreFrontTag.uget_pageContext v_this m)
      let (t37, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t36 v_l_e m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t39, m) = (StoreFrontTag.uget_SKIP_BODY v_this m)
        (t39, m)
      }
    } else {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      let (t42, m) = if (zne t40 (Z/S +0)) { let (t41, m) = (jr_catch {{c:Exception}} m); (t41, m) } else { (0, m) }
      if t42 {
        let (t43, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t43
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t45, m) = (StoreFrontTag.uget_pageContext v_this m)
        let (t46, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t45 v_l_e_d1 m)
        let (t47, m) = (jr_gget {{g:jexc}} m)
        if (zne t47 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t48, m) = (StoreFrontTag.uget_SKIP_BODY v_this m)
          (t48, m)
        }
      } else {
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
StoreFrontTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
StoreFrontTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (StoreFrontTag.uget_command v_this m)
  let (jc, jr, m) = if (zne t1 (Z/S +0)) {
    let (t2, m) = (StdUtil.s_getInstance_0 m)
    let (t3, m) = (jm_createHashMap_0 t2 m)
    let (t4, m) = (StoreFrontTag.uset_propertiesHashMap v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t6, m) = (StoreFrontTag.uget_propertiesHashMap v_this m)
      let (t7, m) = (StoreFrontData.s_getInstance_0 m)
      let (t8, m) = (jgetf_NAME t7 m)
      let (t9, m) = (StoreFrontTag.uget_storeName v_this m)
      let (t10, m) = (jm_put_2.hSS t6 t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t12, m) = (StoreFrontTag.uget_command v_this m)
        let (t13, m) = (GLOBALS2.sget_GETCURRENTLOCATION m)
        let (t14, m) = (jm_compareTo_1.hS t12 t13 m)
        let (jc, jr, m) = if (zeq t14 (Z/S +0)) {
          let (t15, m) = (StoreFrontTag.uget_pageContext v_this m)
          let (t16, m) = (jm_getOut_0 t15 m)
          let (t17, m) = (jm_getCurrentLocation_0 v_this m)
          let (t18, m) = (jr_strOf t17 m)
          let (t19, m) = (jm_print_1 t16 t18 m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t21, m) = (StoreFrontTag.uget_command v_this m)
          let (t22, m) = (GLOBALS2.sget_GETCURRENTHOMELOCATION m)
          let (t23, m) = (jm_compareTo_1.hS t21 t22 m)
          let (jc, jr, m) = if (zeq t23 (Z/S +0)) {
            let (t24, m) = (StoreFrontTag.uget_pageContext v_this m)
            let (t25, m) = (jm_getOut_0 t24 m)
            let (t26, m) = (jm_getCurrentHomeLocation_0 v_this m)
            let (t27, m) = (jr_strOf t26 m)
            let (t28, m) = (jm_print_1 t25 t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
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
      let (t30, m) = (StoreFrontTag.uget_SKIP_BODY v_this m)
      (1, t30, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (StoreFrontTag.m_doStartTag_0.jl1 v_this m)
  }

