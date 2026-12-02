# jlit 795c8af1e07b921406a0bae7684271ae 76 105 99 101 110 115 105 110 103 69 120 99 101 112 116 105 111 110
# jlit ecd87ef7ae77ba8cb42e9b323018d10a 60 98 114 32 47 62
# jpackage admin.tags
# jclass PaymentGatewayTag extends TableTag
# jfield PaymentGatewayTag logUtil
# jglobal PaymentGatewayTag__sinit (Z/S +0)
# jfn PaymentGatewayTag__clinit 0
PaymentGatewayTag.clinit : St -> (Z, St)
PaymentGatewayTag.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentGatewayTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentGatewayTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentGatewayTag__initFields 1
PaymentGatewayTag.initFields : Z -> St -> (Z, St)
PaymentGatewayTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentGatewayTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentGatewayTag__init_0 1
PaymentGatewayTag.init_0 : Z -> St -> (Z, St)
PaymentGatewayTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentGatewayTag.initFields v_this m)
    let (t4, m) = (PaymentGatewayHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PaymentGatewayHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PaymentGatewayTag__new_0 0
PaymentGatewayTag.new_0 : St -> (Z, St)
PaymentGatewayTag.new_0 m =
  let (t1, m) = (PaymentGatewayTag.clinit m)
  let (t2, m) = (jnew {{c:PaymentGatewayTag}} {{s:PaymentGatewayTag}} m)
  let v_this = t2
  let (t3, m) = (PaymentGatewayTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentGatewayTag__m_process_0 1
PaymentGatewayTag.m_process_0 : Z -> St -> (Z, St)
PaymentGatewayTag.m_process_0 v_this m =
  let (jc, jr, m) = (PaymentGatewayTag.m_process_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:LicensingException}} m); (t15, m) } else { (0, m) }
    let (jc, jr, m) = if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t19, m) = (PaymentGatewayTag.uget_logUtil v_this m)
      let (t20, m) = (PaymentGatewayTag.uget_commonStrings v_this m)
      let (t21, m) = (jgetf_PROCESS t20 m)
      let (t22, m) = (jm_put_4.hSOSU t19 {{l:795c8af1e07b921406a0bae7684271ae}} v_this t21 v_l_e m)
      let (t23, m) = (jr_gget {{g:jexc}} m)
      if (zne t23 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t24, m) = (jthrow v_l_e m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      let (t26, m) = (jr_gget {{g:jexc}} m)
      let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
      let (jc, jr, m) = if t28 {
        let (t29, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t29
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t31, m) = (LogConfigTypes.sget_LOGGING m)
        let (t32, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t33, m) = (jgetf_SQLTAGSERROR t32 m)
        let (t34, m) = (jm_contains_1.hU t31 t33 m)
        let (jc, jr, m) = if (ztrue t34) {
          let (t35, m) = (PaymentGatewayTag.uget_logUtil v_this m)
          let (t36, m) = (PaymentGatewayTag.uget_commonStrings v_this m)
          let (t37, m) = (jgetf_EXCEPTION t36 m)
          let (t38, m) = (PaymentGatewayTag.uget_commonStrings v_this m)
          let (t39, m) = (jgetf_PROCESS t38 m)
          let (t40, m) = (jm_put_4.hSOSU t35 t37 v_this t39 v_l_e_d1 m)
          let (t41, m) = (jr_gget {{g:jexc}} m)
          if (zne t41 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t42, m) = (jthrow v_l_e_d1 m)
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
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
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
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
PaymentGatewayTag.m_process_0.jl1 : Z -> St -> (u24, Z, St)
PaymentGatewayTag.m_process_0.jl1 v_this m =
  let (t1, m) = (PaymentGatewayHelperFactory.new_0 m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (PaymentGatewayTag.uget_pageContext v_this m)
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
      let (t8, m) = (PaymentGatewayTag.uget_commonStrings v_this m)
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
# jfn PaymentGatewayTag__m_doStartTag_0 1
PaymentGatewayTag.m_doStartTag_0 : Z -> St -> (Z, St)
PaymentGatewayTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (PaymentGatewayTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
    if t29 {
      let (t30, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t30
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t32, m) = (PaymentGatewayTag.uget_pageContext v_this m)
      let (t33, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t32 v_l_e m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (PaymentGatewayTag.uget_SKIP_BODY v_this m)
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
  } else {
    (jr, m)
  }
PaymentGatewayTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
PaymentGatewayTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_isEnabled_0 v_this m)
  if (ztrue t1) {
    let (t2, m) = (jm_getCommand_0 v_this m)
    let (t3, m) = (GLOBALS2.sget_AUTHORIZEORDEREVALBODYONERROR m)
    let (t4, m) = (jm_compareTo_1.hS t2 t3 m)
    let (t8, m) = if (zeq t4 (Z/S +0)) { (1, m) } else { let (t5, m) = (jm_getCommand_0 v_this m); let (t6, m) = (GLOBALS2.sget_AUTHORIZEORDERANDEVALBODY m); let (t7, m) = (jm_compareTo_1.hS t5 t6 m); ((zeq t7 (Z/S +0)), m) }
    let (t12, m) = if t8 { (1, m) } else { let (t9, m) = (jm_getCommand_0 v_this m); let (t10, m) = (GLOBALS2.sget_AUTHORIZEFORMEVALBODYONERROR m); let (t11, m) = (jm_compareTo_1.hS t9 t10 m); ((zeq t11 (Z/S +0)), m) }
    if t12 {
      let (t13, m) = (jm_process_0 v_this m)
      let v_l_output = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t15, m) = (PaymentGatewayTag.uget_pageContext v_this m)
        let (t16, m) = (jm_getOut_0 t15 m)
        let (t17, m) = (jr_concat v_l_output {{l:ecd87ef7ae77ba8cb42e9b323018d10a}} m)
        let (t18, m) = (jm_print_1.hS t16 t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t20, m) = (jm_getCommand_0 v_this m)
          let (t21, m) = (GLOBALS2.sget_AUTHORIZEORDEREVALBODYONERROR m)
          let (t22, m) = (jm_compareTo_1.hS t20 t21 m)
          if (zeq t22 (Z/S +0)) {
            let (t23, m) = (PaymentGatewayTag.uget_SKIP_BODY v_this m)
            (1, t23, m)
          } else {
            let (t24, m) = (PaymentGatewayTag.uget_EVAL_BODY_INCLUDE v_this m)
            (1, t24, m)
          }
        }
      }
    } else {
      let (t25, m) = (TableTag.m_doStartTag_0 v_this m)
      (1, t25, m)
    }
  } else {
    let (t26, m) = (PaymentGatewayTag.uget_SKIP_BODY v_this m)
    (1, t26, m)
  }

