# jpackage org.allbinary.business.user.modules.customer.affiliate
# jclass AffiliateUserFactory extends Object implements UserFactoryInterface
# jglobal AffiliateUserFactory__sinit (Z/S +0)
# jfn AffiliateUserFactory__clinit 0
AffiliateUserFactory.clinit : St -> (Z, St)
AffiliateUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AffiliateUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AffiliateUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AffiliateUserFactory__initFields 1
AffiliateUserFactory.initFields : Z -> St -> (Z, St)
AffiliateUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AffiliateUserFactory__init_0 1
AffiliateUserFactory.init_0 : Z -> St -> (Z, St)
AffiliateUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AffiliateUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AffiliateUserFactory__new_0 0
AffiliateUserFactory.new_0 : St -> (Z, St)
AffiliateUserFactory.new_0 m =
  let (t1, m) = (AffiliateUserFactory.clinit m)
  let (t2, m) = (jnew {{c:AffiliateUserFactory}} {{s:AffiliateUserFactory}} m)
  let v_this = t2
  let (t3, m) = (AffiliateUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AffiliateUserFactory__m_getInstance_0 1
AffiliateUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
AffiliateUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (AffiliateUser.new_0 m)
  (t1, m)
# jfn AffiliateUserFactory__m_getInstance_1__pO 2
AffiliateUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
AffiliateUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (AffiliateUser.new_1 v_l_hashMap m)
  (t1, m)

