# jlit b8db54565a21a114a312eca231f5e51a 83 116 97 116 117 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 116 111 58 32
# jlit 31ad58eb447f920d95ad3eade546921d 115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 110 101 119 83 116 97 116 117 115 41
# jlit 74428aaff2ef3e36e06ffb3db464ece6 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 111 114 100 101 114 32 116 97 98 108 101
# jpackage admin.taghelpers
# jclass OrderItemsRequestHelper extends TagHelper
# jfield OrderItemsRequestHelper logUtil request id groupId status
# jglobal OrderItemsRequestHelper__sinit (Z/S +0)
# jfn OrderItemsRequestHelper__clinit 0
OrderItemsRequestHelper.clinit : St -> (Z, St)
OrderItemsRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:OrderItemsRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderItemsRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderItemsRequestHelper__initFields 1
OrderItemsRequestHelper.initFields : Z -> St -> (Z, St)
OrderItemsRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OrderItemsRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OrderItemsRequestHelper__init_2 3
OrderItemsRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
OrderItemsRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderItemsRequestHelper.initFields v_this m)
    let (t4, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t5, m) = (OrderItemsRequestHelper.uset_request v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getFormData_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn OrderItemsRequestHelper__new_2 2
OrderItemsRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
OrderItemsRequestHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (OrderItemsRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:OrderItemsRequestHelper}} {{s:OrderItemsRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (OrderItemsRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderItemsRequestHelper__m_getFormData_0 1
OrderItemsRequestHelper.m_getFormData_0 : Z -> St -> (Z, St)
OrderItemsRequestHelper.m_getFormData_0 v_this m =
  let (t1, m) = (OrderItemsRequestHelper.uget_request v_this m)
  let (t2, m) = (OrderData.sget_ID m)
  let (t3, m) = (jm_getParameter_1.hS t1 t2 m)
  let (t4, m) = (OrderItemsRequestHelper.uset_id v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (OrderItemsRequestHelper.uget_request v_this m)
    let (t7, m) = (ShippingMethodData.sget_GROUP m)
    let (t8, m) = (jm_getParameter_1.hS t6 t7 m)
    let (t9, m) = (OrderItemsRequestHelper.uset_groupId v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (OrderItemsRequestHelper.uget_request v_this m)
      let (t12, m) = (OrderHistoryData.sget_STATUS m)
      let (t13, m) = (jm_getParameter_1.hS t11 t12 m)
      let (t14, m) = (OrderItemsRequestHelper.uset_status v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn OrderItemsRequestHelper__m_setOrderStatus_1__pS 2
OrderItemsRequestHelper.m_setOrderStatus_1.pS : Z -> Z -> St -> (Z, St)
OrderItemsRequestHelper.m_setOrderStatus_1.pS v_this v_p_newStatus m =
  let v_l_newStatus = v_p_newStatus
  let (jc, jr, v_l_newStatus, m) = (OrderItemsRequestHelper.m_setOrderStatus_1.pS.jl1 v_this v_l_newStatus m)
  if (== jc 0) {
    let (t15, m) = (jr_gget {{g:jexc}} m)
    let (t17, m) = if (zne t15 (Z/S +0)) { let (t16, m) = (jr_catch {{c:Exception}} m); (t16, m) } else { (0, m) }
    if t17 {
      let (t18, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t18
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:74428aaff2ef3e36e06ffb3db464ece6}}
      let (t20, m) = (LogConfigTypes.sget_LOGGING m)
      let (t21, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t22, m) = (jgetf_SQLTAGSERROR t21 m)
      let (t23, m) = (jm_contains_1.hU t20 t22 m)
      let (jc, jr, m) = if (ztrue t23) {
        let (t24, m) = (OrderItemsRequestHelper.uget_logUtil v_this m)
        let (t25, m) = (OrderItemsRequestHelper.uget_commonStrings v_this m)
        let (t26, m) = (jgetf_EXCEPTION t25 m)
        let (t27, m) = (jm_put_4.hSOSU t24 t26 v_this {{l:31ad58eb447f920d95ad3eade546921d}} v_l_e m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      if (zne t29 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
OrderItemsRequestHelper.m_setOrderStatus_1.pS.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
OrderItemsRequestHelper.m_setOrderStatus_1.pS.jl1 v_this v_l_newStatus m =
  let (v_l_newStatus, m) = if (zeq v_l_newStatus (Z/S +0)) {
    let (t1, m) = (OrderItemsRequestHelper.uget_status v_this m)
    let v_l_newStatus = t1
    (v_l_newStatus, m)
  } else {
    (v_l_newStatus, m)
  }
  let (t2, m) = (jr_concat {{l:b8db54565a21a114a312eca231f5e51a}} v_l_newStatus m)
  let v_l_success = t2
  let (t3, m) = (OrderItemsEntityFactory.s_getInstance_0 m)
  let (t4, m) = (OrderItemsRequestHelper.uget_id v_this m)
  let (t5, m) = (OrderItemsRequestHelper.uget_groupId v_this m)
  let (t6, m) = (jm_setStatus_3.hSSS t3 t4 t5 v_l_newStatus m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), v_l_newStatus, m)
  } else {
    let (t8, m) = (LogConfigTypes.sget_LOGGING m)
    let (t9, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t10, m) = (jgetf_SQLTAGS t9 m)
    let (t11, m) = (jm_contains_1.hU t8 t10 m)
    let (jc, jr, m) = if (ztrue t11) {
      let (t12, m) = (OrderItemsRequestHelper.uget_logUtil v_this m)
      let (t13, m) = (jm_putF_3.hSOS t12 v_l_success v_this {{l:31ad58eb447f920d95ad3eade546921d}} m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, v_l_success, v_l_newStatus, m)
      1: (1, jr, v_l_newStatus, m)
      2: (0, (Z/S +0), v_l_newStatus, m)
      _: (OrderItemsRequestHelper.m_setOrderStatus_1.pS.jl1 v_this v_l_newStatus m)
    }
  }
# jfn OrderItemsRequestHelper__m_setOrderStatus_0 1
OrderItemsRequestHelper.m_setOrderStatus_0 : Z -> St -> (Z, St)
OrderItemsRequestHelper.m_setOrderStatus_0 v_this m =
  let (jc, jr, m) = (OrderItemsRequestHelper.m_setOrderStatus_0.jl1 v_this m)
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let (t18, m) = if (zne t16 (Z/S +0)) { let (t17, m) = (jr_catch {{c:Exception}} m); (t17, m) } else { (0, m) }
    if t18 {
      let (t19, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t19
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:74428aaff2ef3e36e06ffb3db464ece6}}
      let (t21, m) = (LogConfigTypes.sget_LOGGING m)
      let (t22, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t23, m) = (jgetf_SQLTAGSERROR t22 m)
      let (t24, m) = (jm_contains_1.hU t21 t23 m)
      let (jc, jr, m) = if (ztrue t24) {
        let (t25, m) = (OrderItemsRequestHelper.uget_logUtil v_this m)
        let (t26, m) = (OrderItemsRequestHelper.uget_commonStrings v_this m)
        let (t27, m) = (jgetf_EXCEPTION t26 m)
        let (t28, m) = (jm_put_4.hSOSU t25 t27 v_this {{l:31ad58eb447f920d95ad3eade546921d}} v_l_e m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (v_l_error, m)
      } else {
        (jr, m)
      }
    } else {
      let (t30, m) = (jr_gget {{g:jexc}} m)
      if (zne t30 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
OrderItemsRequestHelper.m_setOrderStatus_0.jl1 : Z -> St -> (u24, Z, St)
OrderItemsRequestHelper.m_setOrderStatus_0.jl1 v_this m =
  let (t1, m) = (OrderItemsRequestHelper.uget_status v_this m)
  let (t2, m) = (jr_concat {{l:b8db54565a21a114a312eca231f5e51a}} t1 m)
  let v_l_success = t2
  let (t3, m) = (OrderItemsEntityFactory.s_getInstance_0 m)
  let (t4, m) = (OrderItemsRequestHelper.uget_id v_this m)
  let (t5, m) = (OrderItemsRequestHelper.uget_groupId v_this m)
  let (t6, m) = (OrderItemsRequestHelper.uget_status v_this m)
  let (t7, m) = (jm_setStatus_3.hSSS t3 t4 t5 t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t9, m) = (LogConfigTypes.sget_LOGGING m)
    let (t10, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t11, m) = (jgetf_SQLTAGS t10 m)
    let (t12, m) = (jm_contains_1.hU t9 t11 m)
    let (jc, jr, m) = if (ztrue t12) {
      let (t13, m) = (OrderItemsRequestHelper.uget_logUtil v_this m)
      let (t14, m) = (jm_putF_3.hSOS t13 v_l_success v_this {{l:31ad58eb447f920d95ad3eade546921d}} m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    switch jc {
      0: 
        (1, v_l_success, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (OrderItemsRequestHelper.m_setOrderStatus_0.jl1 v_this m)
    }
  }

