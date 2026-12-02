# jlit b8db54565a21a114a312eca231f5e51a 83 116 97 116 117 115 32 115 117 99 99 101 115 115 102 117 108 108 121 32 115 101 116 32 116 111 58 32
# jlit 0577a6aec099e4842ee26495ccaedd34 83 117 99 99 101 115 115
# jlit 41cfec253b3ee1ab9905f23c9f65d54a 115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 41
# jlit d1d56bd40e13512ba1ea0ba708ec28be 70 97 105 108 101 100 32 116 111 32 115 101 116 32 111 114 100 101 114 32 115 116 97 116 117 115
# jlit 74428aaff2ef3e36e06ffb3db464ece6 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 111 114 100 101 114 32 116 97 98 108 101
# jlit 31ad58eb447f920d95ad3eade546921d 115 101 116 79 114 100 101 114 83 116 97 116 117 115 40 110 101 119 83 116 97 116 117 115 41
# jpackage admin.taghelpers
# jclass OrderHistoryRequestHelper extends TagHelper
# jfield OrderHistoryRequestHelper logUtil abeClientInformation request id groupId status
# jglobal OrderHistoryRequestHelper__sinit (Z/S +0)
# jfn OrderHistoryRequestHelper__clinit 0
OrderHistoryRequestHelper.clinit : St -> (Z, St)
OrderHistoryRequestHelper.clinit m =
  let (t1, m) = (jr_gget {{g:OrderHistoryRequestHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderHistoryRequestHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (TagHelper.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderHistoryRequestHelper__initFields 1
OrderHistoryRequestHelper.initFields : Z -> St -> (Z, St)
OrderHistoryRequestHelper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (OrderHistoryRequestHelper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ServiceClientInformationInterfaceFactory.s_getInstance_0 m)
    let (t5, m) = (OrderHistoryRequestHelper.uset_abeClientInformation v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OrderHistoryRequestHelper__init_2 3
OrderHistoryRequestHelper.init_2 : Z -> Z -> Z -> St -> (Z, St)
OrderHistoryRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TagHelper.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderHistoryRequestHelper.initFields v_this m)
    let (t4, m) = (jm_getRequest_0 v_l_pageContext m)
    let (t5, m) = (OrderHistoryRequestHelper.uset_request v_this t4 m)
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
# jfn OrderHistoryRequestHelper__new_2 2
OrderHistoryRequestHelper.new_2 : Z -> Z -> St -> (Z, St)
OrderHistoryRequestHelper.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (OrderHistoryRequestHelper.clinit m)
  let (t2, m) = (jnew {{c:OrderHistoryRequestHelper}} {{s:OrderHistoryRequestHelper}} m)
  let v_this = t2
  let (t3, m) = (OrderHistoryRequestHelper.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderHistoryRequestHelper__m_getFormData_0 1
OrderHistoryRequestHelper.m_getFormData_0 : Z -> St -> (Z, St)
OrderHistoryRequestHelper.m_getFormData_0 v_this m =
  let (t1, m) = (OrderHistoryRequestHelper.uget_request v_this m)
  let (t2, m) = (OrderData.sget_ID m)
  let (t3, m) = (jm_getParameter_1.hS t1 t2 m)
  let (t4, m) = (OrderHistoryRequestHelper.uset_id v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (OrderHistoryRequestHelper.uget_request v_this m)
    let (t7, m) = (ShippingMethodData.sget_GROUP m)
    let (t8, m) = (jm_getParameter_1.hS t6 t7 m)
    let (t9, m) = (OrderHistoryRequestHelper.uset_groupId v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (OrderHistoryRequestHelper.uget_request v_this m)
      let (t12, m) = (OrderHistoryData.sget_STATUS m)
      let (t13, m) = (jm_getParameter_1.hS t11 t12 m)
      let (t14, m) = (OrderHistoryRequestHelper.uset_status v_this t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn OrderHistoryRequestHelper__m_setOrderStatus_0 1
OrderHistoryRequestHelper.m_setOrderStatus_0 : Z -> St -> (Z, St)
OrderHistoryRequestHelper.m_setOrderStatus_0 v_this m =
  let (jc, jr, m) = (OrderHistoryRequestHelper.m_setOrderStatus_0.jl1 v_this m)
  if (== jc 0) {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let (t28, m) = if (zne t26 (Z/S +0)) { let (t27, m) = (jr_catch {{c:Exception}} m); (t27, m) } else { (0, m) }
    if t28 {
      let (t29, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t29
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:d1d56bd40e13512ba1ea0ba708ec28be}}
      let (t31, m) = (LogConfigTypes.sget_LOGGING m)
      let (t32, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t33, m) = (jgetf_SQLTAGSERROR t32 m)
      let (t34, m) = (jm_contains_1.hU t31 t33 m)
      let (jc, jr, m) = if (ztrue t34) {
        let (t35, m) = (OrderHistoryRequestHelper.uget_logUtil v_this m)
        let (t36, m) = (OrderHistoryRequestHelper.uget_commonStrings v_this m)
        let (t37, m) = (jgetf_EXCEPTION t36 m)
        let (t38, m) = (jm_put_4.hSOSU t35 t37 v_this {{l:41cfec253b3ee1ab9905f23c9f65d54a}} v_l_e m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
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
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
OrderHistoryRequestHelper.m_setOrderStatus_0.jl1 : Z -> St -> (u24, Z, St)
OrderHistoryRequestHelper.m_setOrderStatus_0.jl1 v_this m =
  let (t1, m) = (OrderHistoryRequestHelper.uget_groupId v_this m)
  let (t2, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let (t3, m) = (jgetf_ZERO t2 m)
  let (t4, m) = (jm_compareTo_1.hS t1 t3 m)
  let m = if (zne t4 (Z/S +0)) {
    let (t5, m) = (OrderItemsEntityFactory.s_getInstance_0 m)
    let (t6, m) = (OrderHistoryRequestHelper.uget_id v_this m)
    let (t7, m) = (jm_isEverythingShipped_1.hS t5 t6 m)
    let m = if (ztrue t7) {
      let (t8, m) = (OrderHistoryData.sget_SHIPPED m)
      let (t9, m) = (OrderHistoryRequestHelper.uset_status v_this t8 m)
      m
    } else {
      let (t10, m) = (OrderHistoryData.sget_PARTIALLYSHIPPED m)
      let (t11, m) = (OrderHistoryRequestHelper.uset_status v_this t10 m)
      m
    }
    m
  } else {
    m
  }
  let (t12, m) = (OrderHistoryRequestHelper.uget_status v_this m)
  let (t13, m) = (jr_concat {{l:b8db54565a21a114a312eca231f5e51a}} t12 m)
  let v_l_success = t13
  let (t14, m) = (OrderHistoryEntityFactory.s_getInstance_0 m)
  let (t15, m) = (OrderHistoryRequestHelper.uget_id v_this m)
  let (t16, m) = (OrderHistoryRequestHelper.uget_status v_this m)
  let (t17, m) = (jm_setStatus_2.hSS t14 t15 t16 m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t19, m) = (LogConfigTypes.sget_LOGGING m)
    let (t20, m) = (LogConfigTypeFactory.s_getInstance_0 m)
    let (t21, m) = (jgetf_SQLTAGS t20 m)
    let (t22, m) = (jm_contains_1.hU t19 t21 m)
    let (jc, jr, m) = if (ztrue t22) {
      let (t23, m) = (OrderHistoryRequestHelper.uget_logUtil v_this m)
      let (t24, m) = (jm_putF_3.hSOS t23 {{l:0577a6aec099e4842ee26495ccaedd34}} v_this {{l:41cfec253b3ee1ab9905f23c9f65d54a}} m)
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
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
      _: (OrderHistoryRequestHelper.m_setOrderStatus_0.jl1 v_this m)
    }
  }
# jfn OrderHistoryRequestHelper__m_setOrderStatus_1__pS 2
OrderHistoryRequestHelper.m_setOrderStatus_1.pS : Z -> Z -> St -> (Z, St)
OrderHistoryRequestHelper.m_setOrderStatus_1.pS v_this v_p_newStatus m =
  let v_l_newStatus = v_p_newStatus
  let (jc, jr, v_l_newStatus, m) = (OrderHistoryRequestHelper.m_setOrderStatus_1.pS.jl1 v_this v_l_newStatus m)
  if (== jc 0) {
    let (t22, m) = (jr_gget {{g:jexc}} m)
    let (t24, m) = if (zne t22 (Z/S +0)) { let (t23, m) = (jr_catch {{c:Exception}} m); (t23, m) } else { (0, m) }
    if t24 {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t25
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let v_l_error = {{l:74428aaff2ef3e36e06ffb3db464ece6}}
      let (t27, m) = (LogConfigTypes.sget_LOGGING m)
      let (t28, m) = (LogConfigTypeFactory.s_getInstance_0 m)
      let (t29, m) = (jgetf_SQLTAGSERROR t28 m)
      let (t30, m) = (jm_contains_1.hU t27 t29 m)
      let (jc, jr, m) = if (ztrue t30) {
        let (t31, m) = (OrderHistoryRequestHelper.uget_logUtil v_this m)
        let (t32, m) = (OrderHistoryRequestHelper.uget_commonStrings v_this m)
        let (t33, m) = (jgetf_EXCEPTION t32 m)
        let (t34, m) = (jm_put_4.hSOSU t31 t33 v_this {{l:31ad58eb447f920d95ad3eade546921d}} v_l_e m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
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
OrderHistoryRequestHelper.m_setOrderStatus_1.pS.jl1 : Z -> Z -> St -> (u24, Z, Z, St)
OrderHistoryRequestHelper.m_setOrderStatus_1.pS.jl1 v_this v_l_newStatus m =
  let (v_l_newStatus, m) = if (zeq v_l_newStatus (Z/S +0)) {
    let (t1, m) = (OrderHistoryRequestHelper.uget_status v_this m)
    let v_l_newStatus = t1
    (v_l_newStatus, m)
  } else {
    (v_l_newStatus, m)
  }
  let (t2, m) = (jr_concat {{l:b8db54565a21a114a312eca231f5e51a}} v_l_newStatus m)
  let v_l_success = t2
  let (t3, m) = (OrderHistoryEntityFactory.s_getInstance_0 m)
  let (t4, m) = (OrderHistoryRequestHelper.uget_id v_this m)
  let (t5, m) = (jm_setStatus_2.hSS t3 t4 v_l_newStatus m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), v_l_newStatus, m)
  } else {
    let (t7, m) = (OrderHistoryEntityFactory.s_getInstance_0 m)
    let (t8, m) = (OrderHistoryRequestHelper.uget_id v_this m)
    let (t9, m) = (jm_getOrder_1.hS t7 t8 m)
    let v_l_orderHistory = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_newStatus, m)
    } else {
      let (t11, m) = (OrderHistoryRequestHelper.uget_abeClientInformation v_this m)
      let (t12, m) = (OrderStatusEmail.new_2 t11 v_l_orderHistory m)
      let (t13, m) = (jm_process_0 t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (0, (Z/S +0), v_l_newStatus, m)
      } else {
        let (t15, m) = (LogConfigTypes.sget_LOGGING m)
        let (t16, m) = (LogConfigTypeFactory.s_getInstance_0 m)
        let (t17, m) = (jgetf_SQLTAGS t16 m)
        let (t18, m) = (jm_contains_1.hU t15 t17 m)
        let (jc, jr, m) = if (ztrue t18) {
          let (t19, m) = (OrderHistoryRequestHelper.uget_logUtil v_this m)
          let (t20, m) = (jm_putF_3.hSOS t19 {{l:0577a6aec099e4842ee26495ccaedd34}} v_this {{l:41cfec253b3ee1ab9905f23c9f65d54a}} m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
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
          _: (OrderHistoryRequestHelper.m_setOrderStatus_1.pS.jl1 v_this v_l_newStatus m)
        }
      }
    }
  }

