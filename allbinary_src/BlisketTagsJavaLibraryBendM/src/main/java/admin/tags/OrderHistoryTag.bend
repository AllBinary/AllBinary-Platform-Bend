# jlit ef35452ec4e00d8c34e8e0c902878e77 115 101 116 79 114 100 101 114 83 116 97 116 117 115
# jlit f0ef5d47075b4faed0fb5dcdb705a116 70 97 105 108 101 100 32 116 111 32 115 101 116 32 79 114 100 101 114 32 83 116 97 116 117 115
# jlit 41cfec253b3ee1ab9905f23c9f65d54a 115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41
# jpackage admin.tags
# jclass OrderHistoryTag extends TableTag
# jfield OrderHistoryTag logUtil status
# jglobal OrderHistoryTag__sinit (Z/S +0)
# jfn OrderHistoryTag__clinit 0
OrderHistoryTag.clinit : St -> (Z, St)
OrderHistoryTag.clinit m =
  let (t1, m) = (jr_gget {{g:OrderHistoryTag__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderHistoryTag__sinit}} (Z/S +1) m)
    let (t3, m) = (TableTag.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderHistoryTag__initFields 1
OrderHistoryTag.initFields : Z -> St -> (Z, St)
OrderHistoryTag.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OrderHistoryTag.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OrderHistoryTag__init_0 1
OrderHistoryTag.init_0 : Z -> St -> (Z, St)
OrderHistoryTag.init_0 v_this m =
  let (t1, m) = (TableTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderHistoryTag.initFields v_this m)
    let (t4, m) = (OrderHistoryHelperFactory.new_0 m)
    let (t5, m) = (jm_setTagHelperFactory_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (OrderHistoryRequestHelperFactory.new_0 m)
      let (t8, m) = (jm_setTagRequestHelperFactory_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn OrderHistoryTag__new_0 0
OrderHistoryTag.new_0 : St -> (Z, St)
OrderHistoryTag.new_0 m =
  let (t1, m) = (OrderHistoryTag.clinit m)
  let (t2, m) = (jnew {{c:OrderHistoryTag}} {{s:OrderHistoryTag}} m)
  let v_this = t2
  let (t3, m) = (OrderHistoryTag.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderHistoryTag__m_setStatus_1__pS 2
OrderHistoryTag.m_setStatus_1.pS : Z -> Z -> St -> (Z, St)
OrderHistoryTag.m_setStatus_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (OrderHistoryTag.uset_status v_this v_l_value m)
  ((Z/S +0), m)
# jfn OrderHistoryTag__m_setOrderStatus_0 1
OrderHistoryTag.m_setOrderStatus_0 : Z -> St -> (Z, St)
OrderHistoryTag.m_setOrderStatus_0 v_this m =
  let (jc, jr, m) = (OrderHistoryTag.m_setOrderStatus_0.jl1 v_this m)
  if (== jc 0) {
    let (t28, m) = (jr_gget {{g:jexc}} m)
    let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:LicensingException}} m); (t29, m) } else { (0, m) }
    let (jc, jr, m) = if t30 {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t31
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t33, m) = (jthrow v_l_e m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t35, m) = (jr_gget {{g:jexc}} m)
      let (t37, m) = if (zne t35 (Z/S +0)) { let (t36, m) = (jr_catch {{c:Exception}} m); (t36, m) } else { (0, m) }
      if t37 {
        let (t38, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t38
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let v_l_error = {{l:f0ef5d47075b4faed0fb5dcdb705a116}}
        let (t40, m) = (LogConfigTypes.sget_LOGGING m)
        let (t41, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t42, m) = (jgetf_SQLTAGSERROR t41 m)
        let (t43, m) = (jm_contains_1.hU t40 t42 m)
        let (jc, jr, m) = if (ztrue t43) {
          let (t44, m) = (OrderHistoryTag.uget_logUtil v_this m)
          let (t45, m) = (OrderHistoryTag.uget_commonStrings v_this m)
          let (t46, m) = (jgetf_EXCEPTION t45 m)
          let (t47, m) = (jm_put_4.hSOSU t44 t46 v_this {{l:41cfec253b3ee1ab9905f23c9f65d54a}} v_l_e_d1 m)
          let (t48, m) = (jr_gget {{g:jexc}} m)
          if (zne t48 (Z/S +0)) {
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
      let (t49, m) = (jr_gget {{g:jexc}} m)
      if (zne t49 (Z/S +0)) {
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
OrderHistoryTag.m_setOrderStatus_0.jl1 : Z -> St -> (u24, Z, St)
OrderHistoryTag.m_setOrderStatus_0.jl1 v_this m =
  let (t1, m) = (OrderHistoryTag.uget_pageContext v_this m)
  let (t2, m) = (jm_getRequest_0 t1 m)
  let v_l_request = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (OrderHistoryRequestHelperFactory.new_0 m)
    let (t5, m) = (jm_getPropertiesHashMap_0 v_this m)
    let (t6, m) = (OrderHistoryTag.uget_pageContext v_this m)
    let (t7, m) = (jm_getInstance_2.hUU t4 t5 t6 m)
    let v_l_anyType = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (OrderHistoryTag.uget_status v_this m)
      if (zeq t9 (Z/S +0)) {
        let (t10, m) = (jr_classNameOf v_l_anyType m)
        let v_l_helperClass = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_getMethod_2.hSN v_l_helperClass {{l:ef35452ec4e00d8c34e8e0c902878e77}} (Z/S +0) m)
          let v_l_method = t12
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t14, m) = (jm_invoke_2.hON v_l_method v_l_anyType (Z/S +0) m)
            let v_l_result = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, v_l_result, m)
            }
          }
        }
      } else {
        let (t16, m) = (jr_classNameOf v_l_anyType m)
        let v_l_helperClass_d1 = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t18, m) = (OrderHistoryTag.uget_status v_this m)
          let (t19, m) = (jr_classNameOf t18 m)
          let (t20, m) = (jr_arrayOfList [t19] m)
          let v_l_methodParams = t20
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t22, m) = (jm_getMethod_2.hSA v_l_helperClass_d1 {{l:ef35452ec4e00d8c34e8e0c902878e77}} v_l_methodParams m)
            let v_l_method_d1 = t22
            (OrderHistoryTag.m_setOrderStatus_0.jk2 v_this v_l_anyType v_l_method_d1 m)
          }
        }
      }
    }
  }
OrderHistoryTag.m_setOrderStatus_0.jk2 : Z -> Z -> Z -> St -> (u24, Z, St)
OrderHistoryTag.m_setOrderStatus_0.jk2 v_this v_l_anyType v_l_method_d1 m =
  let (t23, m) = (jr_gget {{g:jexc}} m)
  if (zne t23 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t24, m) = (OrderHistoryTag.uget_status v_this m)
    let (t25, m) = (jr_arrayOfList [t24] m)
    let v_l_methodArgs = t25
    let (t26, m) = (jm_invoke_2.hOA v_l_method_d1 v_l_anyType v_l_methodArgs m)
    let v_l_result_d1 = t26
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (1, v_l_result_d1, m)
    }
  }
# jfn OrderHistoryTag__m_doStartTag_0 1
OrderHistoryTag.m_doStartTag_0 : Z -> St -> (Z, St)
OrderHistoryTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (OrderHistoryTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:LicensingException}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t20, m) = (OrderHistoryTag.uget_pageContext v_this m)
      let (t21, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t20 v_l_e m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (OrderHistoryTag.uget_SKIP_BODY v_this m)
        (t23, m)
      }
    } else {
      let (t24, m) = (jr_gget {{g:jexc}} m)
      let (t26, m) = if (zne t24 (Z/S +0)) { let (t25, m) = (jr_catch {{c:Exception}} m); (t25, m) } else { (0, m) }
      if t26 {
        let (t27, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t27
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t29, m) = (OrderHistoryTag.uget_pageContext v_this m)
        let (t30, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t29 v_l_e_d1 m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t32, m) = (OrderHistoryTag.uget_SKIP_BODY v_this m)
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
OrderHistoryTag.m_doStartTag_0.jl1 : Z -> St -> (u24, Z, St)
OrderHistoryTag.m_doStartTag_0.jl1 v_this m =
  let (t1, m) = (jm_isEnabled_0 v_this m)
  let (jc, jr, m) = if (ztrue t1) {
    let (t2, m) = (jm_getCommand_0 v_this m)
    let (jc, jr, m) = if (zne t2 (Z/S +0)) {
      let (t3, m) = (jm_getPropertiesHashMap_0 v_this m)
      let (t4, m) = (OrderHistoryData.sget_STATUS m)
      let (t5, m) = (OrderHistoryTag.uget_status v_this m)
      let (t6, m) = (jm_put_2.hSS t3 t4 t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t8, m) = (jm_getCommand_0 v_this m)
        let (t9, m) = (OrderHistoryData.sget_SETSTATUS m)
        let (t10, m) = (jm_compareTo_1.hS t8 t9 m)
        if (zeq t10 (Z/S +0)) {
          let (t11, m) = (jm_setOrderStatus_0 v_this m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t13, m) = (TableTag.m_doStartTag_0 v_this m)
          (1, t13, m)
        }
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
      let (t14, m) = (OrderHistoryTag.uget_SKIP_BODY v_this m)
      (1, t14, m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (OrderHistoryTag.m_doStartTag_0.jl1 v_this m)
  }

