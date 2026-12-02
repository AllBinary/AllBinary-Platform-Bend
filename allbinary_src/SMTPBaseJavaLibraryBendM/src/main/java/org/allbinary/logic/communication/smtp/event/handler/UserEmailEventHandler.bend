# jpackage org.allbinary.logic.communication.smtp.event.handler
# jclass UserEmailEventHandler extends Object
# jfield UserEmailEventHandler emailVector emailInfo userEmailEventNameData
# jglobal UserEmailEventHandler__sinit (Z/S +0)
# jfn UserEmailEventHandler__clinit 0
UserEmailEventHandler.clinit : St -> (Z, St)
UserEmailEventHandler.clinit m =
  let (t1, m) = (jr_gget {{g:UserEmailEventHandler__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserEmailEventHandler__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserEmailEventHandler__initFields 1
UserEmailEventHandler.initFields : Z -> St -> (Z, St)
UserEmailEventHandler.initFields v_this m =
  ((Z/S +0), m)
# jfn UserEmailEventHandler__init_0 1
UserEmailEventHandler.init_0 : Z -> St -> (Z, St)
UserEmailEventHandler.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserEmailEventHandler.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (UserEmailEventHandler.uset_emailVector v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn UserEmailEventHandler__new_0 0
UserEmailEventHandler.new_0 : St -> (Z, St)
UserEmailEventHandler.new_0 m =
  let (t1, m) = (UserEmailEventHandler.clinit m)
  let (t2, m) = (jnew {{c:UserEmailEventHandler}} {{s:UserEmailEventHandler}} m)
  let v_this = t2
  let (t3, m) = (UserEmailEventHandler.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserEmailEventHandler__m_receiveEmailInfo_2__pOO 3
UserEmailEventHandler.m_receiveEmailInfo_2.pOO : Z -> Z -> Z -> St -> (Z, St)
UserEmailEventHandler.m_receiveEmailInfo_2.pOO v_this v_p_userEmailEventNameData v_p_emailInfo m =
  let v_l_userEmailEventNameData = v_p_userEmailEventNameData
  let v_l_emailInfo = v_p_emailInfo
  let (t1, m) = (UserEmailEventHandler.uset_userEmailEventNameData v_this v_l_userEmailEventNameData m)
  let (t2, m) = (UserEmailEventHandler.uset_emailInfo v_this v_l_emailInfo m)
  let (t3, m) = (jm_fireEmailEvent_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserEmailEventHandler__m_addListener_1__pO 2
UserEmailEventHandler.m_addListener_1.pO : Z -> Z -> St -> (Z, St)
UserEmailEventHandler.m_addListener_1.pO v_this v_p_vector m =
  let v_l_vector = v_p_vector
  let (t1, m) = (jm_size_0 v_l_vector m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N68325 = 1
    let (jc, jr, v_l_index, v_jfirst_N68325, m) = (UserEmailEventHandler.m_addListener_1.pO.jl1 v_this v_l_vector v_l_size v_l_index v_jfirst_N68325 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
UserEmailEventHandler.m_addListener_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UserEmailEventHandler.m_addListener_1.pO.jl1 v_this v_l_vector v_l_size v_l_index v_jfirst_N68325 m =
  let (v_l_index, m) = if (^ v_jfirst_N68325 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68325 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68325, m)
  } else {
    let (t3, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_userEmailEventListenerInterface = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68325, m)
    } else {
      let (t5, m) = (jm_addListener_1.hO v_this v_l_userEmailEventListenerInterface m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68325, m)
      } else {
        (UserEmailEventHandler.m_addListener_1.pO.jl1 v_this v_l_vector v_l_size v_l_index v_jfirst_N68325 m)
      }
    }
  }
# jfn UserEmailEventHandler__m_addListener_1__pO 2
UserEmailEventHandler.m_addListener_1.pO : Z -> Z -> St -> (Z, St)
UserEmailEventHandler.m_addListener_1.pO v_this v_p_emailEventListenerInterface m =
  let v_l_emailEventListenerInterface = v_p_emailEventListenerInterface
  let (t1, m) = (UserEmailEventHandler.uget_emailVector v_this m)
  let (t2, m) = (jm_add_1.hO t1 v_l_emailEventListenerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserEmailEventHandler__m_removeListener_1__pO 2
UserEmailEventHandler.m_removeListener_1.pO : Z -> Z -> St -> (Z, St)
UserEmailEventHandler.m_removeListener_1.pO v_this v_p_emailEventListenerInterface m =
  let v_l_emailEventListenerInterface = v_p_emailEventListenerInterface
  let (t1, m) = (UserEmailEventHandler.uget_emailVector v_this m)
  let (t2, m) = (jm_remove_1.hO t1 v_l_emailEventListenerInterface m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn UserEmailEventHandler__m_fireEmailEvent_0 1
UserEmailEventHandler.m_fireEmailEvent_0 : Z -> St -> (Z, St)
UserEmailEventHandler.m_fireEmailEvent_0 v_this m =
  let (t1, m) = (UserEmailEventHandler.uget_userEmailEventNameData v_this m)
  let (t2, m) = (UserEmailEventHandler.uget_emailInfo v_this m)
  let (t3, m) = (EmailEvent.new_4 v_this t1 t2 (Z/S +0) m)
  let v_l_emailEvent = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (UserEmailEventHandler.uget_emailVector v_this m)
    let (t6, m) = (jm_size_0 t5 m)
    let v_l_size = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N68826 = 1
      let (jc, jr, v_l_index, v_jfirst_N68826, m) = (UserEmailEventHandler.m_fireEmailEvent_0.jl1 v_this v_l_emailEvent v_l_size v_l_index v_jfirst_N68826 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
UserEmailEventHandler.m_fireEmailEvent_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
UserEmailEventHandler.m_fireEmailEvent_0.jl1 v_this v_l_emailEvent v_l_size v_l_index v_jfirst_N68826 m =
  let (v_l_index, m) = if (^ v_jfirst_N68826 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68826 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68826, m)
  } else {
    let (t8, m) = (UserEmailEventHandler.uget_emailVector v_this m)
    let (t9, m) = (jm_get_1.hI t8 v_l_index m)
    let v_l_emailEventListenerInterface = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68826, m)
    } else {
      let (t11, m) = (jm_onEmailSendRequest_1.hO v_l_emailEventListenerInterface v_l_emailEvent m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68826, m)
      } else {
        (UserEmailEventHandler.m_fireEmailEvent_0.jl1 v_this v_l_emailEvent v_l_size v_l_index v_jfirst_N68826 m)
      }
    }
  }

