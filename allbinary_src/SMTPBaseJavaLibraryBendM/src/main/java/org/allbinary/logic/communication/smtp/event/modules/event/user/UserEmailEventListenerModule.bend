# jlit 03892e0beb18c73b715b683c7b5d0aee 65 100 100 32 69 109 97 105 108 32 84 111 32 81 117 101 32 70 111 114 32 83 101 110 100 105 110 103 58 32
# jlit 5e1eb00ec8322b3f42f50a858cd9f1e1 111 110 69 109 97 105 108 83 101 110 100 82 101 113 117 101 115 116
# jpackage org.allbinary.logic.communication.smtp.event.modules.event.user
# jclass UserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
# jfield UserEmailEventListenerModule logUtil userInterface
# jglobal UserEmailEventListenerModule__sinit (Z/S +0)
# jfn UserEmailEventListenerModule__clinit 0
UserEmailEventListenerModule.clinit : St -> (Z, St)
UserEmailEventListenerModule.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventListenerModule__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventListenerModule__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventListenerModule__initFields 1
UserEmailEventListenerModule.initFields : Z -> St -> (Z, St)
UserEmailEventListenerModule.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (UserEmailEventListenerModule.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserEmailEventListenerModule__init_1 2
UserEmailEventListenerModule.init_1 : Z -> Z -> St -> (Z, St)
UserEmailEventListenerModule.init_1 v_this v_p_userInterface m =
  let v_l_userInterface = v_p_userInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventListenerModule.initFields v_this m)
    let (t4, m) = (UserEmailEventListenerModule.uset_userInterface v_this v_l_userInterface m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventListenerModule__new_1 1
UserEmailEventListenerModule.new_1 : Z -> St -> (Z, St)
UserEmailEventListenerModule.new_1 v_p_userInterface m =
  let (t1, m) = (UserEmailEventListenerModule.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventListenerModule}} {{s:UserEmailEventListenerModule}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventListenerModule.init_1 v_this v_p_userInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailEventListenerModule__m_onEmailSendFailure_1__pO 2
UserEmailEventListenerModule.m_onEmailSendFailure_1.pO : Z -> Z -> St -> (Z, St)
UserEmailEventListenerModule.m_onEmailSendFailure_1.pO v_this v_p_emailEvent m =
  let v_l_emailEvent = v_p_emailEvent
  let (t1, m) = (UserEmailEventListenerModule.uget_userInterface v_this m)
  let (t2, m) = (jm_getSecondaryEmail_0 t1 m)
  let v_l_to = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getEmailInfo_0 v_l_emailEvent m)
    let (t5, m) = (BasicEmail.new_2 t4 v_l_to m)
    let v_l_email = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (EmailQueueFactory.s_getInstance_0 m)
      let (t8, m) = (jm_getEmail_0 v_l_email m)
      let (t9, m) = (jm_offer_1.hO t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn UserEmailEventListenerModule__m_onEmailSendRequest_1__pO 2
UserEmailEventListenerModule.m_onEmailSendRequest_1.pO : Z -> Z -> St -> (Z, St)
UserEmailEventListenerModule.m_onEmailSendRequest_1.pO v_this v_p_emailEvent m =
  let v_l_emailEvent = v_p_emailEvent
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMAILLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (UserEmailEventListenerModule.uget_logUtil v_this m)
    let (t6, m) = (jm_toString_0 v_l_emailEvent m)
    let (t7, m) = (jr_concat {{l:03892e0beb18c73b715b683c7b5d0aee}} t6 m)
    let (t8, m) = (jm_putF_3.hSOS t5 t7 v_this {{l:5e1eb00ec8322b3f42f50a858cd9f1e1}} m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t10, m) = (UserEmailEventListenerModule.uget_userInterface v_this m)
    let (t11, m) = (jm_getMainEmail_0 t10 m)
    let v_l_to = t11
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (jm_getEmailInfo_0 v_l_emailEvent m)
      let (t14, m) = (BasicEmail.new_2 t13 v_l_to m)
      let v_l_email = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (EmailQueueFactory.s_getInstance_0 m)
        let (t17, m) = (jm_getEmail_0 v_l_email m)
        let (t18, m) = (jm_offer_1.hO t16 t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  } else {
    (jr, m)
  }

