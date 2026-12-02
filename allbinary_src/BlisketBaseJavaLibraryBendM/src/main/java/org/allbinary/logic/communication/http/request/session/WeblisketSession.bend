# jlit bf7c3179c7f0d5e5edd0ee578658773c 66 97 115 107 101 116 32 78 97 109 101 32 78 111 116 32 70 111 117 110 100
# jpackage org.allbinary.logic.communication.http.request.session
# jclass WeblisketSession extends Object implements WeblisketSessionInterface
# jfield WeblisketSession session
# jglobal WeblisketSession__sinit (Z/S +0)
# jfn WeblisketSession__clinit 0
WeblisketSession.clinit : St -> (Z, St)
WeblisketSession.clinit m =
  let (t1, m) = (jr_gget {{g:WeblisketSession__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WeblisketSession__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn WeblisketSession__initFields 1
WeblisketSession.initFields : Z -> St -> (Z, St)
WeblisketSession.initFields v_this m =
  ((Z/S +0), m)
# jfn WeblisketSession__init_2 3
WeblisketSession.init_2 : Z -> Z -> Z -> St -> (Z, St)
WeblisketSession.init_2 v_this v_p_hashMap v_p_pageContext m =
  let v_l_hashMap = v_p_hashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (jm_getRequest_0 v_l_pageContext m)
  let (t2, m) = (WeblisketSession.init_b_2 v_this v_l_hashMap t1 m)
  ((Z/S +0), m)
# jfn WeblisketSession__new_2 2
WeblisketSession.new_2 : Z -> Z -> St -> (Z, St)
WeblisketSession.new_2 v_p_hashMap v_p_pageContext m =
  let (t1, m) = (WeblisketSession.clinit m)
  let (t2, m) = (jnew {{c:WeblisketSession}} {{s:WeblisketSession}} m)
  let v_this = t2
  let (t3, m) = (WeblisketSession.init_2 v_this v_p_hashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WeblisketSession__init_b_2 3
WeblisketSession.init_b_2 : Z -> Z -> Z -> St -> (Z, St)
WeblisketSession.init_b_2 v_this v_p_hashMap v_p_httpServletRequest m =
  let v_l_hashMap = v_p_hashMap
  let v_l_httpServletRequest = v_p_httpServletRequest
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WeblisketSession.initFields v_this m)
    let v_l_propertiesHashMap = v_l_hashMap
    let v_l_request = v_l_httpServletRequest
    let (t4, m) = (jm_getSession_1.hZ v_l_request (Z/S +1) m)
    let (t5, m) = (WeblisketSession.uset_session v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getStoreName_0 v_this m)
      let (jc, jr, m) = if (zeq t7 (Z/S +0)) {
        let (t8, m) = (StoreFrontData.s_getInstance_0 m)
        let (t9, m) = (jgetf_NAME t8 m)
        let (t10, m) = (jm_get_1.hU v_l_propertiesHashMap t9 m)
        let (t11, m) = (jm_setStoreName_1.hO v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn WeblisketSession__new_b_2 2
WeblisketSession.new_b_2 : Z -> Z -> St -> (Z, St)
WeblisketSession.new_b_2 v_p_hashMap v_p_httpServletRequest m =
  let (t1, m) = (WeblisketSession.clinit m)
  let (t2, m) = (jnew {{c:WeblisketSession}} {{s:WeblisketSession}} m)
  let v_this = t2
  let (t3, m) = (WeblisketSession.init_b_2 v_this v_p_hashMap v_p_httpServletRequest m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WeblisketSession__m_getId_0 1
WeblisketSession.m_getId_0 : Z -> St -> (Z, St)
WeblisketSession.m_getId_0 v_this m =
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (jm_getId_0 t1 m)
  (t2, m)
# jfn WeblisketSession__m_setPassword_1__pS 2
WeblisketSession.m_setPassword_1.pS : Z -> Z -> St -> (Z, St)
WeblisketSession.m_setPassword_1.pS v_this v_p_password m =
  let v_l_password = v_p_password
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (UserData.sget_PASSWORD m)
  let (t3, m) = (jm_setAttribute_2.hSS t1 t2 v_l_password m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WeblisketSession__m_setUserName_1__pS 2
WeblisketSession.m_setUserName_1.pS : Z -> Z -> St -> (Z, St)
WeblisketSession.m_setUserName_1.pS v_this v_p_userName m =
  let v_l_userName = v_p_userName
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (UserData.sget_USERNAME m)
  let (t3, m) = (jm_setAttribute_2.hSS t1 t2 v_l_userName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WeblisketSession__m_setPaymentMethod_1__pS 2
WeblisketSession.m_setPaymentMethod_1.pS : Z -> Z -> St -> (Z, St)
WeblisketSession.m_setPaymentMethod_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (PaymentGatewayData.sget_NAME m)
  let (t3, m) = (jm_toString_0 t2 m)
  let (t4, m) = (jm_setAttribute_2.hSS t1 t3 v_l_value m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WeblisketSession__m_setAuthenticated_0 1
WeblisketSession.m_setAuthenticated_0 : Z -> St -> (Z, St)
WeblisketSession.m_setAuthenticated_0 v_this m =
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (WeblisketSessionData.sget_AUTHENTICATED m)
  let (t3, m) = (BooleanFactory.s_getInstance_0 m)
  let (t4, m) = (jgetf_TRUE_STRING t3 m)
  let (t5, m) = (jm_setAttribute_2.hSS t1 t2 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WeblisketSession__m_setRole_1__pO 2
WeblisketSession.m_setRole_1.pO : Z -> Z -> St -> (Z, St)
WeblisketSession.m_setRole_1.pO v_this v_p_aRole m =
  let v_l_aRole = v_p_aRole
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (UserRoleData.sget_NAME m)
  let (t3, m) = (jm_toString_0 t2 m)
  let (t4, m) = (jm_setAttribute_2.hSO t1 t3 v_l_aRole m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WeblisketSession__m_setAttempts_1__pO 2
WeblisketSession.m_setAttempts_1.pO : Z -> Z -> St -> (Z, St)
WeblisketSession.m_setAttempts_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (WeblisketSessionData.sget_ATTEMPTS m)
  let (t3, m) = (jm_setAttribute_2.hSO t1 t2 v_l_value m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WeblisketSession__m_setTimeout_1__pS 2
WeblisketSession.m_setTimeout_1.pS : Z -> Z -> St -> (Z, St)
WeblisketSession.m_setTimeout_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (WeblisketSessionData.sget_TIMEOUT m)
  let (t3, m) = (jm_setAttribute_2.hUS t1 t2 v_l_value m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WeblisketSession__m_setStoreName_1__pS 2
WeblisketSession.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
WeblisketSession.m_setStoreName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (StoreFrontData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_setAttribute_2.hUS t1 t3 v_l_value m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WeblisketSession__m_getWebAppPath_0 1
WeblisketSession.m_getWebAppPath_0 : Z -> St -> (Z, St)
WeblisketSession.m_getWebAppPath_0 v_this m =
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (GLOBALS2.sget_WEBAPPPATH m)
  let (t3, m) = (jm_getAttribute_1.hS t1 t2 m)
  (t3, m)
# jfn WeblisketSession__m_getUserName_0 1
WeblisketSession.m_getUserName_0 : Z -> St -> (Z, St)
WeblisketSession.m_getUserName_0 v_this m =
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (UserData.sget_USERNAME m)
  let (t3, m) = (jm_getAttribute_1.hS t1 t2 m)
  (t3, m)
# jfn WeblisketSession__m_getPassword_0 1
WeblisketSession.m_getPassword_0 : Z -> St -> (Z, St)
WeblisketSession.m_getPassword_0 v_this m =
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (UserData.sget_PASSWORD m)
  let (t3, m) = (jm_getAttribute_1.hS t1 t2 m)
  (t3, m)
# jfn WeblisketSession__m_getPaymentMethod_0 1
WeblisketSession.m_getPaymentMethod_0 : Z -> St -> (Z, St)
WeblisketSession.m_getPaymentMethod_0 v_this m =
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (PaymentGatewayData.sget_NAME m)
  let (t3, m) = (jm_toString_0 t2 m)
  let (t4, m) = (jm_getAttribute_1.hS t1 t3 m)
  (t4, m)
# jfn WeblisketSession__m_getAuthentication_0 1
WeblisketSession.m_getAuthentication_0 : Z -> St -> (Z, St)
WeblisketSession.m_getAuthentication_0 v_this m =
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (WeblisketSessionData.sget_AUTHENTICATED m)
  let (t3, m) = (jm_getAttribute_1.hS t1 t2 m)
  (t3, m)
# jfn WeblisketSession__m_getAttempts_0 1
WeblisketSession.m_getAttempts_0 : Z -> St -> (Z, St)
WeblisketSession.m_getAttempts_0 v_this m =
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (WeblisketSessionData.sget_ATTEMPTS m)
  let (t3, m) = (jm_getAttribute_1.hS t1 t2 m)
  (t3, m)
# jfn WeblisketSession__m_getTimeout_0 1
WeblisketSession.m_getTimeout_0 : Z -> St -> (Z, St)
WeblisketSession.m_getTimeout_0 v_this m =
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (WeblisketSessionData.sget_TIMEOUT m)
  let (t3, m) = (jm_getAttribute_1.hU t1 t2 m)
  (t3, m)
# jfn WeblisketSession__m_getStoreName_0 1
WeblisketSession.m_getStoreName_0 : Z -> St -> (Z, St)
WeblisketSession.m_getStoreName_0 v_this m =
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (StoreFrontData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_getAttribute_1.hU t1 t3 m)
  (t4, m)
# jfn WeblisketSession__m_getRole_0 1
WeblisketSession.m_getRole_0 : Z -> St -> (Z, St)
WeblisketSession.m_getRole_0 v_this m =
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (UserRoleData.sget_NAME m)
  let (t3, m) = (jm_toString_0 t2 m)
  let (t4, m) = (jm_getAttribute_1.hS t1 t3 m)
  let v_l_userRole = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    if (zne v_l_userRole (Z/S +0)) {
      let (t6, m) = (jm_getBasicUserRole_0 v_l_userRole m)
      let (t7, m) = (jm_getRole_0 t6 m)
      let (t8, m) = (UserRoleB.s_getRole_1.hU t7 m)
      (t8, m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WeblisketSession__m_getOrder_0 1
WeblisketSession.m_getOrder_0 : Z -> St -> (Z, St)
WeblisketSession.m_getOrder_0 v_this m =
  let (t1, m) = (jm_getStoreName_0 v_this m)
  let (t2, m) = (StoreFrontFactory.s_getInstance_1.hO t1 m)
  let v_l_storeFrontInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getBasketName_0 v_l_storeFrontInterface m)
    let v_l_basketName = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t7, m) = (jm_isEmpty_1.hS t6 v_l_basketName m)
      let (t8, m) = (jnot t7 m)
      if (ztrue t8) {
        let (t9, m) = (WeblisketSession.uget_session v_this m)
        let (t10, m) = (jm_getAttribute_1.hS t9 v_l_basketName m)
        let v_l_orderInterface = t10
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (jc, jr, v_l_orderInterface, m) = if (zeq v_l_orderInterface (Z/S +0)) {
            let (t12, m) = (Basket.new_0 m)
            let (t13, m) = (Order.new_1 t12 m)
            let v_l_orderInterface = t13
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              (1, (Z/S +0), v_l_orderInterface, m)
            } else {
              (0, (Z/S +0), v_l_orderInterface, m)
            }
          } else {
            (0, (Z/S +0), v_l_orderInterface, m)
          }
          if (== jc 0) {
            let (t15, m) = (WeblisketSession.uget_session v_this m)
            let (t16, m) = (jm_setAttribute_2.hSO t15 v_l_basketName v_l_orderInterface m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_orderInterface, m)
            }
          } else {
            (jr, m)
          }
        }
      } else {
        let (t18, m) = (Exception.new_1 {{l:bf7c3179c7f0d5e5edd0ee578658773c}} m)
        let (t19, m) = (jthrow t18 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn WeblisketSession__m_setAuthenticated_1__pZ 2
WeblisketSession.m_setAuthenticated_1.pZ : Z -> Z -> St -> (Z, St)
WeblisketSession.m_setAuthenticated_1.pZ v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (WeblisketSessionData.sget_AUTHENTICATED m)
  let (t3, m) = (BooleanFactory.s_getInstance_0 m)
  let (t4, m) = (jgetf_FALSE_STRING t3 m)
  let (t5, m) = (jm_setAttribute_2.hSS t1 t2 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn WeblisketSession__m_clear_0 1
WeblisketSession.m_clear_0 : Z -> St -> (Z, St)
WeblisketSession.m_clear_0 v_this m =
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (WeblisketSessionData.sget_AUTHENTICATED m)
  let (t3, m) = (jm_removeAttribute_1.hS t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (WeblisketSession.uget_session v_this m)
    let (t6, m) = (WeblisketSessionData.sget_TIMEOUT m)
    let (t7, m) = (jm_removeAttribute_1.hU t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (WeblisketSession.uget_session v_this m)
      let (t10, m) = (UserRoleData.sget_NAME m)
      let (t11, m) = (jm_toString_0 t10 m)
      let (t12, m) = (jm_removeAttribute_1.hS t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (WeblisketSession.uget_session v_this m)
        let (t15, m) = (UserData.sget_USERNAME m)
        let (t16, m) = (jm_removeAttribute_1.hS t14 t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn WeblisketSession__m_getCreationTime_0 1
WeblisketSession.m_getCreationTime_0 : Z -> St -> (Z, St)
WeblisketSession.m_getCreationTime_0 v_this m =
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (jm_getCreationTime_0 t1 m)
  (t2, m)
# jfn WeblisketSession__m_getLastAccessedTime_0 1
WeblisketSession.m_getLastAccessedTime_0 : Z -> St -> (Z, St)
WeblisketSession.m_getLastAccessedTime_0 v_this m =
  let (t1, m) = (WeblisketSession.uget_session v_this m)
  let (t2, m) = (jm_getLastAccessedTime_0 t1 m)
  (t2, m)
# jfn WeblisketSession__m_removeBasket_0 1
WeblisketSession.m_removeBasket_0 : Z -> St -> (Z, St)
WeblisketSession.m_removeBasket_0 v_this m =
  let (t1, m) = (jm_getStoreName_0 v_this m)
  let (t2, m) = (StoreFrontFactory.s_getInstance_1.hO t1 m)
  let v_l_storeFrontInterface = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getBasketName_0 v_l_storeFrontInterface m)
    let v_l_basketName = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (StringValidationUtil.s_getInstance_0 m)
      let (t7, m) = (jm_isEmpty_1.hS t6 v_l_basketName m)
      let (t8, m) = (jnot t7 m)
      let (jc, jr, m) = if (ztrue t8) {
        let (t9, m) = (WeblisketSession.uget_session v_this m)
        let (t10, m) = (jm_removeAttribute_1.hS t9 v_l_basketName m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }

