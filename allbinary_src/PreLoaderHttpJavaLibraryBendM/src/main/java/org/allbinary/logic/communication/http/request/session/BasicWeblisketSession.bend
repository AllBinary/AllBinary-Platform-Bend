# jpackage org.allbinary.logic.communication.http.request.session
# jclass BasicWeblisketSession extends Object
# jfield BasicWeblisketSession session pageContext
# jglobal BasicWeblisketSession__sinit (Z/S +0)
# jfn BasicWeblisketSession__clinit 0
BasicWeblisketSession.clinit : St -> (Z, St)
BasicWeblisketSession.clinit m =
  let (t1, m) = (jr_gget {{g:BasicWeblisketSession__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicWeblisketSession__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicWeblisketSession__initFields 1
BasicWeblisketSession.initFields : Z -> St -> (Z, St)
BasicWeblisketSession.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicWeblisketSession__init_1 2
BasicWeblisketSession.init_1 : Z -> Z -> St -> (Z, St)
BasicWeblisketSession.init_1 v_this v_p_pageContext m =
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicWeblisketSession.initFields v_this m)
    let (t4, m) = (BasicWeblisketSession.uset_pageContext v_this v_l_pageContext m)
    let (t5, m) = (jm_getRequest_0 v_l_pageContext m)
    let v_l_request = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getSession_1.hZ v_l_request (Z/S +1) m)
      let (t8, m) = (BasicWeblisketSession.uset_session v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BasicWeblisketSession__new_1 1
BasicWeblisketSession.new_1 : Z -> St -> (Z, St)
BasicWeblisketSession.new_1 v_p_pageContext m =
  let (t1, m) = (BasicWeblisketSession.clinit m)
  let (t2, m) = (jnew {{c:BasicWeblisketSession}} {{s:BasicWeblisketSession}} m)
  let v_this = t2
  let (t3, m) = (BasicWeblisketSession.init_1 v_this v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicWeblisketSession__m_setRole_1__pO 2
BasicWeblisketSession.m_setRole_1.pO : Z -> Z -> St -> (Z, St)
BasicWeblisketSession.m_setRole_1.pO v_this v_p_aRole m =
  let v_l_aRole = v_p_aRole
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (BasicUserRoleData.sget_NAME m)
  let (t3, m) = (jm_toString_0 t2 m)
  let (t4, m) = (jm_setAttribute_2.hSO t1 t3 v_l_aRole m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicWeblisketSession__m_getRole_0 1
BasicWeblisketSession.m_getRole_0 : Z -> St -> (Z, St)
BasicWeblisketSession.m_getRole_0 v_this m =
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (BasicUserRoleData.sget_NAME m)
  let (t3, m) = (jm_toString_0 t2 m)
  let (t4, m) = (jm_getAttribute_1.hS t1 t3 m)
  (t4, m)
# jfn BasicWeblisketSession__m_setPassword_1__pS 2
BasicWeblisketSession.m_setPassword_1.pS : Z -> Z -> St -> (Z, St)
BasicWeblisketSession.m_setPassword_1.pS v_this v_p_password m =
  let v_l_password = v_p_password
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (UserData.sget_PASSWORD m)
  let (t3, m) = (jm_setAttribute_2.hSS t1 t2 v_l_password m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicWeblisketSession__m_setUserName_1__pS 2
BasicWeblisketSession.m_setUserName_1.pS : Z -> Z -> St -> (Z, St)
BasicWeblisketSession.m_setUserName_1.pS v_this v_p_userName m =
  let v_l_userName = v_p_userName
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (UserData.sget_USERNAME m)
  let (t3, m) = (jm_setAttribute_2.hSS t1 t2 v_l_userName m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicWeblisketSession__m_setPaymentMethod_1__pS 2
BasicWeblisketSession.m_setPaymentMethod_1.pS : Z -> Z -> St -> (Z, St)
BasicWeblisketSession.m_setPaymentMethod_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (PaymentGatewayData.sget_NAME m)
  let (t3, m) = (jm_toString_0 t2 m)
  let (t4, m) = (jm_setAttribute_2.hSS t1 t3 v_l_value m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicWeblisketSession__m_setAuthenticated_0 1
BasicWeblisketSession.m_setAuthenticated_0 : Z -> St -> (Z, St)
BasicWeblisketSession.m_setAuthenticated_0 v_this m =
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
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
# jfn BasicWeblisketSession__m_setAttempts_1__pO 2
BasicWeblisketSession.m_setAttempts_1.pO : Z -> Z -> St -> (Z, St)
BasicWeblisketSession.m_setAttempts_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (WeblisketSessionData.sget_ATTEMPTS m)
  let (t3, m) = (jm_setAttribute_2.hSO t1 t2 v_l_value m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicWeblisketSession__m_setTimeout_1__pS 2
BasicWeblisketSession.m_setTimeout_1.pS : Z -> Z -> St -> (Z, St)
BasicWeblisketSession.m_setTimeout_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (WeblisketSessionData.sget_TIMEOUT m)
  let (t3, m) = (jm_setAttribute_2.hUS t1 t2 v_l_value m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicWeblisketSession__m_setStoreName_1__pS 2
BasicWeblisketSession.m_setStoreName_1.pS : Z -> Z -> St -> (Z, St)
BasicWeblisketSession.m_setStoreName_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (StoreFrontData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_setAttribute_2.hUS t1 t3 v_l_value m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicWeblisketSession__m_getWebAppPath_0 1
BasicWeblisketSession.m_getWebAppPath_0 : Z -> St -> (Z, St)
BasicWeblisketSession.m_getWebAppPath_0 v_this m =
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (GLOBALS2.sget_WEBAPPPATH m)
  let (t3, m) = (jm_getAttribute_1.hS t1 t2 m)
  (t3, m)
# jfn BasicWeblisketSession__m_getUserName_0 1
BasicWeblisketSession.m_getUserName_0 : Z -> St -> (Z, St)
BasicWeblisketSession.m_getUserName_0 v_this m =
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (UserData.sget_USERNAME m)
  let (t3, m) = (jm_getAttribute_1.hS t1 t2 m)
  (t3, m)
# jfn BasicWeblisketSession__m_getPassword_0 1
BasicWeblisketSession.m_getPassword_0 : Z -> St -> (Z, St)
BasicWeblisketSession.m_getPassword_0 v_this m =
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (UserData.sget_PASSWORD m)
  let (t3, m) = (jm_getAttribute_1.hS t1 t2 m)
  (t3, m)
# jfn BasicWeblisketSession__m_getPaymentMethod_0 1
BasicWeblisketSession.m_getPaymentMethod_0 : Z -> St -> (Z, St)
BasicWeblisketSession.m_getPaymentMethod_0 v_this m =
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (PaymentGatewayData.sget_NAME m)
  let (t3, m) = (jm_toString_0 t2 m)
  let (t4, m) = (jm_getAttribute_1.hS t1 t3 m)
  (t4, m)
# jfn BasicWeblisketSession__m_getAuthentication_0 1
BasicWeblisketSession.m_getAuthentication_0 : Z -> St -> (Z, St)
BasicWeblisketSession.m_getAuthentication_0 v_this m =
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (WeblisketSessionData.sget_AUTHENTICATED m)
  let (t3, m) = (jm_getAttribute_1.hS t1 t2 m)
  (t3, m)
# jfn BasicWeblisketSession__m_getAttempts_0 1
BasicWeblisketSession.m_getAttempts_0 : Z -> St -> (Z, St)
BasicWeblisketSession.m_getAttempts_0 v_this m =
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (WeblisketSessionData.sget_ATTEMPTS m)
  let (t3, m) = (jm_getAttribute_1.hS t1 t2 m)
  (t3, m)
# jfn BasicWeblisketSession__m_getTimeout_0 1
BasicWeblisketSession.m_getTimeout_0 : Z -> St -> (Z, St)
BasicWeblisketSession.m_getTimeout_0 v_this m =
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (WeblisketSessionData.sget_TIMEOUT m)
  let (t3, m) = (jm_getAttribute_1.hU t1 t2 m)
  (t3, m)
# jfn BasicWeblisketSession__m_getStoreName_0 1
BasicWeblisketSession.m_getStoreName_0 : Z -> St -> (Z, St)
BasicWeblisketSession.m_getStoreName_0 v_this m =
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (StoreFrontData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_getAttribute_1.hU t1 t3 m)
  (t4, m)
# jfn BasicWeblisketSession__m_setAuthenticated_1__pZ 2
BasicWeblisketSession.m_setAuthenticated_1.pZ : Z -> Z -> St -> (Z, St)
BasicWeblisketSession.m_setAuthenticated_1.pZ v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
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
# jfn BasicWeblisketSession__m_clear_0 1
BasicWeblisketSession.m_clear_0 : Z -> St -> (Z, St)
BasicWeblisketSession.m_clear_0 v_this m =
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (WeblisketSessionData.sget_AUTHENTICATED m)
  let (t3, m) = (jm_removeAttribute_1.hS t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BasicWeblisketSession.uget_session v_this m)
    let (t6, m) = (WeblisketSessionData.sget_TIMEOUT m)
    let (t7, m) = (jm_removeAttribute_1.hU t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (BasicWeblisketSession.uget_session v_this m)
      let (t10, m) = (BasicUserRoleData.sget_NAME m)
      let (t11, m) = (jm_toString_0 t10 m)
      let (t12, m) = (jm_removeAttribute_1.hS t9 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (BasicWeblisketSession.uget_session v_this m)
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
# jfn BasicWeblisketSession__m_getCreationTime_0 1
BasicWeblisketSession.m_getCreationTime_0 : Z -> St -> (Z, St)
BasicWeblisketSession.m_getCreationTime_0 v_this m =
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (jm_getCreationTime_0 t1 m)
  (t2, m)
# jfn BasicWeblisketSession__m_getLastAccessedTime_0 1
BasicWeblisketSession.m_getLastAccessedTime_0 : Z -> St -> (Z, St)
BasicWeblisketSession.m_getLastAccessedTime_0 v_this m =
  let (t1, m) = (BasicWeblisketSession.uget_session v_this m)
  let (t2, m) = (jm_getLastAccessedTime_0 t1 m)
  let v_l_lastAccessedTime = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_lastAccessedTime, m)
  }

