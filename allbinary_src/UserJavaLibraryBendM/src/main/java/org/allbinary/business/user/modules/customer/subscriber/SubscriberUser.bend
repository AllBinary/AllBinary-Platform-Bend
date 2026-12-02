# jpackage org.allbinary.business.user.modules.customer.subscriber
# jclass SubscriberUser extends User
# jfield SubscriberUser subscription
# jglobal SubscriberUser__sinit (Z/S +0)
# jfn SubscriberUser__clinit 0
SubscriberUser.clinit : St -> (Z, St)
SubscriberUser.clinit m =
  let (t1, m) = (jr_gget {{g:SubscriberUser__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SubscriberUser__sinit}} (Z/S +1) m)
    let (t3, m) = (User.clinit m)
    ((Z/S +0), m)
  }
# jfn SubscriberUser__initFields 1
SubscriberUser.initFields : Z -> St -> (Z, St)
SubscriberUser.initFields v_this m =
  ((Z/S +0), m)
# jfn SubscriberUser__init_0 1
SubscriberUser.init_0 : Z -> St -> (Z, St)
SubscriberUser.init_0 v_this m =
  let (t1, m) = (User.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SubscriberUser.initFields v_this m)
    let (t4, m) = (Subscription.new_0 m)
    let (t5, m) = (SubscriberUser.uset_subscription v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SubscriberUser__new_0 0
SubscriberUser.new_0 : St -> (Z, St)
SubscriberUser.new_0 m =
  let (t1, m) = (SubscriberUser.clinit m)
  let (t2, m) = (jnew {{c:SubscriberUser}} {{s:SubscriberUser}} m)
  let v_this = t2
  let (t3, m) = (SubscriberUser.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SubscriberUser__init_1 2
SubscriberUser.init_1 : Z -> Z -> St -> (Z, St)
SubscriberUser.init_1 v_this v_p_userHashMap m =
  let v_l_userHashMap = v_p_userHashMap
  let (t1, m) = (User.init_1 v_this v_l_userHashMap m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SubscriberUser.initFields v_this m)
    let (t4, m) = (Subscription.new_0 m)
    let (t5, m) = (SubscriberUser.uset_subscription v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SubscriberUser__new_1 1
SubscriberUser.new_1 : Z -> St -> (Z, St)
SubscriberUser.new_1 v_p_userHashMap m =
  let (t1, m) = (SubscriberUser.clinit m)
  let (t2, m) = (jnew {{c:SubscriberUser}} {{s:SubscriberUser}} m)
  let v_this = t2
  let (t3, m) = (SubscriberUser.init_1 v_this v_p_userHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SubscriberUser__m_validateSession_1__pO 2
SubscriberUser.m_validateSession_1.pO : Z -> Z -> St -> (Z, St)
SubscriberUser.m_validateSession_1.pO v_this v_p_weblisketSession m =
  let v_l_weblisketSession = v_p_weblisketSession
  let (t1, m) = (User.m_validateSession_1.hO v_this v_l_weblisketSession m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_updateSession_1.hO v_this v_l_weblisketSession m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn SubscriberUser__m_updateSession_1__pO 2
SubscriberUser.m_updateSession_1.pO : Z -> Z -> St -> (Z, St)
SubscriberUser.m_updateSession_1.pO v_this v_p_weblisketSession m =
  let v_l_weblisketSession = v_p_weblisketSession
  let (t1, m) = (jm_getPermissions_0 v_this m)
  let (t2, m) = (jm_setStoreName_1.hU v_l_weblisketSession t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SubscriberUser__m_isSessionValid_0 1
SubscriberUser.m_isSessionValid_0 : Z -> St -> (Z, St)
SubscriberUser.m_isSessionValid_0 v_this m =
  let (t1, m) = (SubscriberUser.uget_subscription v_this m)
  let (t2, m) = (jm_isSubscribed_0 t1 m)
  (t2, m)

