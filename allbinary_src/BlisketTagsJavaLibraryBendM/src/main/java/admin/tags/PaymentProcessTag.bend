# jlit 795c8af1e07b921406a0bae7684271ae 76 105 99 101 110 115 105 110 103 69 120 99 101 112 116 105 111 110
# jlit ecd87ef7ae77ba8cb42e9b323018d10a 60 98 114 32 47 62
# jlit ff780da3573ea2a7beaa9a0b46e91fe7 78 111 32 83 117 99 104 32 80 97 121 109 101 110 116 32 80 114 111 99 101 115 115 105 110 103 32 67 111 109 109 97 110 100
# jpackage admin.tags
# jclass PaymentProcessTag extends StoreValidationTransformTag
# jfield PaymentProcessTag logUtil
# jglobal PaymentProcessTag__sinit (Z/S +0)
# jfn PaymentProcessTag__clinit 0
PaymentProcessTag.clinit : St -> (Z, St)
PaymentProcessTag.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentProcessTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentProcessTag__sinit}} (Z/S +1) m)
    let (t3, m) = (StoreValidationTransformTag.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentProcessTag__initFields 1
PaymentProcessTag.initFields : Z -> St -> (Z, St)
PaymentProcessTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentProcessTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentProcessTag__init_0 1
PaymentProcessTag.init_0 : Z -> St -> (Z, St)
PaymentProcessTag.init_0 v_this m =
  let (t1, m) = (StoreValidationTransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentProcessTag.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentProcessTag__new_0 0
PaymentProcessTag.new_0 : St -> (Z, St)
PaymentProcessTag.new_0 m =
  let (t1, m) = (PaymentProcessTag.clinit m)
  let (t2, m) = (jnew {{c:PaymentProcessTag}} {{s:PaymentProcessTag}} m)
  let v_this = t2
  let (t3, m) = (PaymentProcessTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentProcessTag__m_process_0 1
PaymentProcessTag.m_process_0 : Z -> St -> (Z, St)
PaymentProcessTag.m_process_0 v_this m =
  let (jc, jr, m) = (PaymentProcessTag.m_process_0.jl1 v_this m)
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:LicensingException}} m); (t15, m) } else { (0, m) }
    let (jc, jr, m) = if t16 {
      let (t17, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t17
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t19, m) = (LogConfigTypes.sget_LOGGING m)
      let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t21, m) = (jgetf_LICENSINGERROR t20 m)
      let (t22, m) = (jm_contains_1.hU t19 t21 m)
      let (jc, jr, m) = if (ztrue t22) {
        let (t23, m) = (PaymentProcessTag.uget_logUtil v_this m)
        let (t24, m) = (PaymentProcessTag.uget_commonStrings v_this m)
        let (t25, m) = (jgetf_PROCESS t24 m)
        let (t26, m) = (jm_put_4.hSOSU t23 {{l:795c8af1e07b921406a0bae7684271ae}} v_this t25 v_l_e m)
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
      let (t30, m) = (jr_gget {{g:jexc}} m)
      let (t32, m) = if (zne t30 (Z/S +0)) { let (t31, m) = (jr_catch {{c:Exception}} m); (t31, m) } else { (0, m) }
      let (jc, jr, m) = if t32 {
        let (t33, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t33
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t35, m) = (LogConfigTypes.sget_LOGGING m)
        let (t36, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t37, m) = (jgetf_JSPTAGERROR t36 m)
        let (t38, m) = (jm_contains_1.hU t35 t37 m)
        let (jc, jr, m) = if (ztrue t38) {
          let (t39, m) = (PaymentProcessTag.uget_logUtil v_this m)
          let (t40, m) = (PaymentProcessTag.uget_commonStrings v_this m)
          let (t41, m) = (jgetf_EXCEPTION t40 m)
          let (t42, m) = (PaymentProcessTag.uget_commonStrings v_this m)
          let (t43, m) = (jgetf_PROCESS t42 m)
          let (t44, m) = (jm_put_4.hSOSU t39 t41 v_this t43 v_l_e_d1 m)
          let (t45, m) = (jr_gget {{g:jexc}} m)
          if (zne t45 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t46, m) = (jthrow v_l_e_d1 m)
          let (t47, m) = (jr_gget {{g:jexc}} m)
          if (zne t47 (Z/S +0)) {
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
      let (t48, m) = (jr_gget {{g:jexc}} m)
      if (zne t48 (Z/S +0)) {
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
PaymentProcessTag.m_process_0.jl1 : Z -> St -> (u24, Z, St)
PaymentProcessTag.m_process_0.jl1 v_this m =
  let (t1, m) = (PaymentProcessHelperFactory.new_0 m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (PaymentProcessTag.uget_pageContext v_this m)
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
      let (t8, m) = (PaymentProcessTag.uget_commonStrings v_this m)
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
# jfn PaymentProcessTag__m_doStartTag_0 1
PaymentProcessTag.m_doStartTag_0 : Z -> St -> (Z, St)
PaymentProcessTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (PaymentProcessTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t27, m) = (jr_gget {{g:jexc}} m)
    let (t29, m) = if (zne t27 (Z/S +0)) { let (t28, m) = (jr_catch {{c:Exception}} m); (t28, m) } else { (0, m) }
    if t29 {
      let (t30, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t30
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t32, m) = (PaymentProcessTag.uget_pageContext v_this m)
      let (t33, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t32 v_l_e m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t35, m) = (PaymentProcessTag.uget_SKIP_BODY v_this m)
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
PaymentProcessTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
PaymentProcessTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_getCommand_0 v_this m)
  let (t2, m) = (GLOBALS2.sget_AUTHORIZEORDEREVALBODYONERROR m)
  let (t3, m) = (jm_compareTo_1.hS t1 t2 m)
  let (t7, m) = if (zeq t3 (Z/S +0)) { (1, m) } else { let (t4, m) = (jm_getCommand_0 v_this m); let (t5, m) = (GLOBALS2.sget_AUTHORIZEORDERANDEVALBODY m); let (t6, m) = (jm_compareTo_1.hS t4 t5 m); ((zeq t6 (Z/S +0)), m) }
  let (t11, m) = if t7 { (1, m) } else { let (t8, m) = (jm_getCommand_0 v_this m); let (t9, m) = (GLOBALS2.sget_AUTHORIZEFORMEVALBODYONERROR m); let (t10, m) = (jm_compareTo_1.hS t8 t9 m); ((zeq t10 (Z/S +0)), m) }
  if t11 {
    let (t12, m) = (PaymentProcessTag.uget_pageContext v_this m)
    let (t13, m) = (jm_getOut_0 t12 m)
    let (t14, m) = (jm_process_0 v_this m)
    let (t15, m) = (jr_strOf t14 m)
    let (t16, m) = (jr_concat t15 {{l:ecd87ef7ae77ba8cb42e9b323018d10a}} m)
    let (t17, m) = (jm_print_1.hS t13 t16 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t19, m) = (jm_getCommand_0 v_this m)
      let (t20, m) = (GLOBALS2.sget_AUTHORIZEORDEREVALBODYONERROR m)
      let (t21, m) = (jm_compareTo_1.hS t19 t20 m)
      if (zeq t21 (Z/S +0)) {
        let (t22, m) = (PaymentProcessTag.uget_SKIP_BODY v_this m)
        (1, t22, m)
      } else {
        let (t23, m) = (PaymentProcessTag.uget_EVAL_BODY_INCLUDE v_this m)
        (1, t23, m)
      }
    }
  } else {
    let (t24, m) = (Exception.new_1 {{l:ff780da3573ea2a7beaa9a0b46e91fe7}} m)
    let (t25, m) = (jthrow t24 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }

