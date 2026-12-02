# jpackage org.allbinary.business.user.modules.customer.subscriber
# jclass SubscriberUserFactory extends Object implements UserFactoryInterface
# jglobal SubscriberUserFactory__sinit (Z/S +0)
# jfn SubscriberUserFactory__clinit 0
SubscriberUserFactory.clinit : St -> (Z, St)
SubscriberUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:SubscriberUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SubscriberUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn SubscriberUserFactory__initFields 1
SubscriberUserFactory.initFields : Z -> St -> (Z, St)
SubscriberUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn SubscriberUserFactory__init_0 1
SubscriberUserFactory.init_0 : Z -> St -> (Z, St)
SubscriberUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SubscriberUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SubscriberUserFactory__new_0 0
SubscriberUserFactory.new_0 : St -> (Z, St)
SubscriberUserFactory.new_0 m =
  let (t1, m) = (SubscriberUserFactory.clinit m)
  let (t2, m) = (jnew {{c:SubscriberUserFactory}} {{s:SubscriberUserFactory}} m)
  let v_this = t2
  let (t3, m) = (SubscriberUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SubscriberUserFactory__m_getInstance_0 1
SubscriberUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
SubscriberUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (SubscriberUser.new_0 m)
  (t1, m)
# jfn SubscriberUserFactory__m_getInstance_1__pO 2
SubscriberUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
SubscriberUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (SubscriberUser.new_1 v_l_hashMap m)
  (t1, m)

