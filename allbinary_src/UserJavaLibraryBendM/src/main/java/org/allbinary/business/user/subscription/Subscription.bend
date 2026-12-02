# jpackage org.allbinary.business.user.subscription
# jclass Subscription extends Object
# jglobal Subscription__sinit (Z/S +0)
# jfn Subscription__clinit 0
Subscription.clinit : St -> (Z, St)
Subscription.clinit m =
  let (t1, m) = (jr_gget {{g:Subscription__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Subscription__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Subscription__initFields 1
Subscription.initFields : Z -> St -> (Z, St)
Subscription.initFields v_this m =
  ((Z/S +0), m)
# jfn Subscription__init_0 1
Subscription.init_0 : Z -> St -> (Z, St)
Subscription.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Subscription.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Subscription__new_0 0
Subscription.new_0 : St -> (Z, St)
Subscription.new_0 m =
  let (t1, m) = (Subscription.clinit m)
  let (t2, m) = (jnew {{c:Subscription}} {{s:Subscription}} m)
  let v_this = t2
  let (t3, m) = (Subscription.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Subscription__m_isSubscribed_0 1
Subscription.m_isSubscribed_0 : Z -> St -> (Z, St)
Subscription.m_isSubscribed_0 v_this m =
  ((Z/S +1), m)

