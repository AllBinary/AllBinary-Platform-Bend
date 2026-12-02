# jlit 8255ecb566d3856b3c50f8009ecfe047 115 101 108 101 99 116
# jlit 998dcd0d844ddf5b7f004fb8e1099b6a 70 97 105 108 101 100 32 116 111 32 115 101 108 101 99 116 32 80 97 121 109 101 110 116
# jlit 4d84da894458e0e8eada20013de3b251 115 101 108 101 99 116 80 97 121 109 101 110 116 40 41
# jlit ecd87ef7ae77ba8cb42e9b323018d10a 60 98 114 32 47 62
# jpackage admin.tags
# jclass PaymentTag extends TableTag
# jfield PaymentTag logUtil storeName propertiesHashMap
# jglobal PaymentTag__sinit (Z/S +0)
# jfn PaymentTag__clinit 0
PaymentTag.clinit : St -> (Z, St)
PaymentTag.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentTag__initFields 1
PaymentTag.initFields : Z -> St -> (Z, St)
PaymentTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PaymentTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PaymentTag__init_0 1
PaymentTag.init_0 : Z -> St -> (Z, St)
PaymentTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentTag.initFields v_this m)
    let (t4, m) = (PaymentHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PaymentHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PaymentTag__new_0 0
PaymentTag.new_0 : St -> (Z, St)
PaymentTag.new_0 m =
  let (t1, m) = (PaymentTag.clinit m)
  let (t2, m) = (jnew {{c:PaymentTag}} {{s:PaymentTag}} m)
  let v_this = t2
  let (t3, m) = (PaymentTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentTag__m_setStoreName_1__pS 2
PaymentTag.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
PaymentTag.m_setStoreName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (PaymentTag.uset_storeName v_this v_l_value m)
  ((Z/S +0), m)
# jfn PaymentTag__m_select_0 1
PaymentTag.m_select_0 : Z -> St -> (Z, St)
PaymentTag.m_select_0 v_this m =
  let (jc, jr, m) = (PaymentTag.m_select_0.jl1 v_this m)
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
        let v_l_error = {{l:998dcd0d844ddf5b7f004fb8e1099b6a}}
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (PaymentTag.uget_logUtil v_this m)
          let (t29, m) = (PaymentTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:4d84da894458e0e8eada20013de3b251}} v_l_e_d1 m)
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
PaymentTag.m_select_0.jl1 : Z -> St -> (u24, Z, St)
PaymentTag.m_select_0.jl1 v_this m =
  let (t1, m) = (PaymentHelperFactory.new_0 m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (PaymentTag.uget_pageContext v_this m)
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
      let (t8, m) = (jm_getMethod_2.hSN v_l_addressHelperClass {{l:8255ecb566d3856b3c50f8009ecfe047}} (Z/S +0) m)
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
# jfn PaymentTag__m_doStartTag_0 1
PaymentTag.m_doStartTag_0 : Z -> St -> (Z, St)
PaymentTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (PaymentTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t30, m) = (jr_gget {{g:jexc}} m)
    let (t32, m) = if (zne t30 (Z/S +0)) { let (t31, m) = (jr_catch {{c:LicensingException}} m); (t31, m) } else { (0, m) }
    if t32 {
      let (t33, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t33
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t35, m) = (PaymentTag.uget_pageContext v_this m)
      let (t36, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t35 v_l_e m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t38, m) = (PaymentTag.uget_SKIP_BODY v_this m)
        (t38, m)
      }
    } else {
      let (t39, m) = (jr_gget {{g:jexc}} m)
      let (t41, m) = if (zne t39 (Z/S +0)) { let (t40, m) = (jr_catch {{c:Exception}} m); (t40, m) } else { (0, m) }
      if t41 {
        let (t42, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t42
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t44, m) = (PaymentTag.uget_pageContext v_this m)
        let (t45, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t44 v_l_e_d1 m)
        let (t46, m) = (jr_gget {{g:jexc}} m)
        if (zne t46 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t47, m) = (PaymentTag.uget_SKIP_BODY v_this m)
          (t47, m)
        }
      } else {
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }
PaymentTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
PaymentTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_isEnabled_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (StdUtil.s_getInstance_0 m)
    let (t3, m) = (jm_createHashMap_0 t2 m)
    let (t4, m) = (PaymentTag.uset_propertiesHashMap v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t6, m) = (PaymentTag.uget_propertiesHashMap v_this m)
      let (t7, m) = (StoreFrontData.s_getInstance_0 m)
      let (t8, m) = (jgetf_NAME t7 m)
      let (t9, m) = (PaymentTag.uget_storeName v_this m)
      let (t10, m) = (jm_put_2.hSS t6 t8 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t12, m) = (jm_getCommand_0 v_this m)
        if (zne t12 (Z/S +0)) {
          let (t13, m) = (jm_getCommand_0 v_this m)
          let (t14, m) = (PaymentData.sget_SELECT m)
          let (t15, m) = (jm_compareTo_1.hS t13 t14 m)
          if (zeq t15 (Z/S +0)) {
            let (t16, m) = (jm_select_0 v_this m)
            let v_l_output = t16
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t18, m) = (LogConfigTypes.sget_LOGGING m)
              let (t19, m) = (LogConfigTypeFactory.s_getInstance_0 m)
              let (t20, m) = (jgetf_JSPTAGEXTRAOUTPUT t19 m)
              let (t21, m) = (jm_contains_1.hU t18 t20 m)
              let (jc, jr, m) = if (ztrue t21) {
                let (t22, m) = (PaymentTag.uget_pageContext v_this m)
                let (t23, m) = (jm_getOut_0 t22 m)
                let (t24, m) = (jr_concat v_l_output {{l:ecd87ef7ae77ba8cb42e9b323018d10a}} m)
                let (t25, m) = (jm_print_1.hS t23 t24 m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  (0, (Z/S +0), m)
                }
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                let (t27, m) = (PaymentTag.uget_EVAL_BODY_INCLUDE v_this m)
                (1, t27, m)
              } else {
                (jc, jr, m)
              }
            }
          } else {
            let (t28, m) = (TableTag.m_doStartTag_0 v_this m)
            (1, t28, m)
          }
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t29, m) = (PaymentTag.uget_SKIP_BODY v_this m)
      (1, t29, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (PaymentTag.m_doStartTag_0.jl1 v_this m)
  }

