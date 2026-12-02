# jlit 792629ab5acc33932a21c030ffddb912 76 111 103 103 105 110 103 32 69 109 97 105 108 69 118 101 110 116 32 45 32 84 101 109 112 111 114 97 114 121 32 76 105 115 116 101 110 101 114 32 102 111 114 32 100 101 98 117 103 103 105 110 103 46 10 10
# jlit 5e1eb00ec8322b3f42f50a858cd9f1e1 111 110 69 109 97 105 108 83 101 110 100 82 101 113 117 101 115 116
# jpackage org.allbinary.logic.communication.smtp.event.modules.log
# jclass LogUserEmailEventListenerModule extends Object implements UserEmailEventListenerInterface
# jfield LogUserEmailEventListenerModule logUtil
# jglobal LogUserEmailEventListenerModule__sinit (Z/S +0)
# jfn LogUserEmailEventListenerModule__clinit 0
LogUserEmailEventListenerModule.clinit : St -> (Z, St)
LogUserEmailEventListenerModule.clinit m =
  let (t1, m) = (jr_gget {{g:LogUserEmailEventListenerModule__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LogUserEmailEventListenerModule__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LogUserEmailEventListenerModule__initFields 1
LogUserEmailEventListenerModule.initFields : Z -> St -> (Z, St)
LogUserEmailEventListenerModule.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (LogUserEmailEventListenerModule.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LogUserEmailEventListenerModule__init_0 1
LogUserEmailEventListenerModule.init_0 : Z -> St -> (Z, St)
LogUserEmailEventListenerModule.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LogUserEmailEventListenerModule.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn LogUserEmailEventListenerModule__new_0 0
LogUserEmailEventListenerModule.new_0 : St -> (Z, St)
LogUserEmailEventListenerModule.new_0 m =
  let (t1, m) = (LogUserEmailEventListenerModule.clinit m)
  let (t2, m) = (jnew {{c:LogUserEmailEventListenerModule}} {{s:LogUserEmailEventListenerModule}} m)
  let v_this = t2
  let (t3, m) = (LogUserEmailEventListenerModule.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LogUserEmailEventListenerModule__m_onEmailSendRequest_1__pO 2
LogUserEmailEventListenerModule.m_onEmailSendRequest_1.pO : Z -> Z -> St -> (Z, St)
LogUserEmailEventListenerModule.m_onEmailSendRequest_1.pO v_this v_p_userEmailInfoEvent m =
  let v_l_userEmailInfoEvent = v_p_userEmailInfoEvent
  let (t1, m) = (LogConfigTypes.sget_LOGGING m)
  let (t2, m) = (LogConfigTypeFactory.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMAILLOGGING t2 m)
  let (t4, m) = (jm_contains_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (jm_toString_0 v_l_userEmailInfoEvent m)
    let (t6, m) = (jr_concat {{l:792629ab5acc33932a21c030ffddb912}} t5 m)
    let v_l_message = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t8, m) = (LogUserEmailEventListenerModule.uget_logUtil v_this m)
      let (t9, m) = (jm_putF_3.hSOS t8 v_l_message v_this {{l:5e1eb00ec8322b3f42f50a858cd9f1e1}} m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

