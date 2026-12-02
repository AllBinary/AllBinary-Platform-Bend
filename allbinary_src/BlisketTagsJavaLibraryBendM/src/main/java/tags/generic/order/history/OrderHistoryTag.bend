# jlit ef35452ec4e00d8c34e8e0c902878e77 115 101 116 79 114 100 101 114 83 116 97 116 117 115
# jlit 74428aaff2ef3e36e06ffb3db464ece6 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 111 114 100 101 114 32 116 97 98 108 101
# jlit 41cfec253b3ee1ab9905f23c9f65d54a 115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41
# jlit 3d5effe54ccc0857fcb573a26f025454 66 97 115 105 99 32 79 114 100 101 114 32 72 105 115 116 111 114 121 32 86 105 101 119
# jlit 82efa24eb33f4ca0161778ced6f9f756 118 105 101 119 115 46 103 101 110 101 114 105 99 46 111 114 100 101 114 46 104 105 115 116 111 114 121 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119
# jlit 10875aea62a11c8e1bcfd99557122b7f 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
# jlit 4ac9b5787f28571d0dba1421fdbd1437 67 111 109 109 97 110 100 32 78 117 108 108
# jpackage tags.generic.order.history
# jclass OrderHistoryTag extends StoreValidationTransformTag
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
    let (t3, m) = (StoreValidationTransformTag.clinit m)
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
  let (t1, m) = (StoreValidationTransformTag.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderHistoryTag.initFields v_this m)
    ((Z/S +0), m)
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
        let v_l_error = {{l:74428aaff2ef3e36e06ffb3db464ece6}}
        let (t24, m) = (LogConfigTypes.sget_LOGGING m)
        let (t25, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t26, m) = (jgetf_SQLTAGSERROR t25 m)
        let (t27, m) = (jm_contains_1.hU t24 t26 m)
        let (jc, jr, m) = if (ztrue t27) {
          let (t28, m) = (OrderHistoryTag.uget_logUtil v_this m)
          let (t29, m) = (OrderHistoryTag.uget_commonStrings v_this m)
          let (t30, m) = (jgetf_EXCEPTION t29 m)
          let (t31, m) = (jm_put_4.hSOSU t28 t30 v_this {{l:41cfec253b3ee1ab9905f23c9f65d54a}} v_l_e_d1 m)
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
OrderHistoryTag.m_setOrderStatus_0.jl1 : Z -> St -> (u24, Z, St)
OrderHistoryTag.m_setOrderStatus_0.jl1 v_this m =
  let (t1, m) = (OrderHistoryHelperFactory.new_0 m)
  let (t2, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t3, m) = (OrderHistoryTag.uget_pageContext v_this m)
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
      let (t8, m) = (jm_getMethod_2.hSN v_l_helperClass {{l:ef35452ec4e00d8c34e8e0c902878e77}} (Z/S +0) m)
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
# jfn OrderHistoryTag__m_doStartTag_0 1
OrderHistoryTag.m_doStartTag_0 : Z -> St -> (Z, St)
OrderHistoryTag.m_doStartTag_0 v_this m =
  let (jc, jr, m) = (OrderHistoryTag.m_doStartTag_0.jl1 v_this m)
  if (== jc 0) {
    let (t33, m) = (jr_gget {{g:jexc}} m)
    let (t35, m) = if (zne t33 (Z/S +0)) { let (t34, m) = (jr_catch {{c:LicensingException}} m); (t34, m) } else { (0, m) }
    if t35 {
      let (t36, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t36
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t38, m) = (OrderHistoryTag.uget_pageContext v_this m)
      let (t39, m) = (AbResponseHandler.s_sendJspTagLicensingRedirect_2.hUU t38 v_l_e m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t41, m) = (OrderHistoryTag.uget_SKIP_BODY v_this m)
        (t41, m)
      }
    } else {
      let (t42, m) = (jr_gget {{g:jexc}} m)
      let (t44, m) = if (zne t42 (Z/S +0)) { let (t43, m) = (jr_catch {{c:Exception}} m); (t43, m) } else { (0, m) }
      if t44 {
        let (t45, m) = (jr_gget {{g:jexc}} m)
        let v_l_e_d1 = t45
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t47, m) = (OrderHistoryTag.uget_pageContext v_this m)
        let (t48, m) = (AbResponseHandler.s_sendJspTagRedirect_2.hUU t47 v_l_e_d1 m)
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t50, m) = (OrderHistoryTag.uget_SKIP_BODY v_this m)
          (t50, m)
        }
      } else {
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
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
  let (t1, m) = (jm_setName_1.hS v_this {{l:3d5effe54ccc0857fcb573a26f025454}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_setObjectFile_1.hS v_this {{l:82efa24eb33f4ca0161778ced6f9f756}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t5, m) = (jm_getCommand_0 v_this m)
      if (zne t5 (Z/S +0)) {
        let (t6, m) = (jm_getCommand_0 v_this m)
        let (t7, m) = (OrderHistoryData.sget_SETSTATUS m)
        let (t8, m) = (jm_compareTo_1.hS t6 t7 m)
        let (jc, jr, m) = if (zeq t8 (Z/S +0)) {
          let (t9, m) = (jm_getPropertiesHashMap_0 v_this m)
          let (t10, m) = (OrderHistoryData.sget_STATUS m)
          let (t11, m) = (OrderHistoryTag.uget_status v_this m)
          let (t12, m) = (jm_put_2.hSS t9 t10 t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t14, m) = (OrderHistoryTag.uget_pageContext v_this m)
            let (t15, m) = (jm_getOut_0 t14 m)
            let (t16, m) = (jm_setOrderStatus_0 v_this m)
            let (t17, m) = (jr_strOf t16 m)
            let (t18, m) = (jm_print_1 t15 t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          let (t20, m) = (jm_getCommand_0 v_this m)
          let (t21, m) = (GLOBALS2.sget_VIEW m)
          let (t22, m) = (jm_compareTo_1.hU t20 t21 m)
          let (jc, jr, m) = if (zeq t22 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t23, m) = (jm_getCommand_0 v_this m)
            let (t24, m) = (jr_strOf t23 m)
            let (t25, m) = (jr_concat {{l:10875aea62a11c8e1bcfd99557122b7f}} t24 m)
            let (t26, m) = (Exception.new_1 t25 m)
            let (t27, m) = (jthrow t26 m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
          if (== jc 0) {
            (0, (Z/S +0), m)
          } else {
            (jc, jr, m)
          }
        }
        switch jc {
          0: 
            let (t29, m) = (StoreValidationTransformTag.m_doStartTag_0 v_this m)
            (1, t29, m)
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (OrderHistoryTag.m_doStartTag_0.jl1 v_this m)
        }
      } else {
        let (t30, m) = (Exception.new_1 {{l:4ac9b5787f28571d0dba1421fdbd1437}} m)
        let (t31, m) = (jthrow t30 m)
        let (t32, m) = (jr_gget {{g:jexc}} m)
        if (zne t32 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }

