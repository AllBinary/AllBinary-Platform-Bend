# jpackage org.allbinary.business.user.modules.customer.wholesale
# jclass WholesaleUserFactory extends Object implements UserFactoryInterface
# jglobal WholesaleUserFactory__sinit (Z/S +0)
# jfn WholesaleUserFactory__clinit 0
WholesaleUserFactory.clinit : St -> (Z, St)
WholesaleUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:WholesaleUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WholesaleUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn WholesaleUserFactory__initFields 1
WholesaleUserFactory.initFields : Z -> St -> (Z, St)
WholesaleUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn WholesaleUserFactory__init_0 1
WholesaleUserFactory.init_0 : Z -> St -> (Z, St)
WholesaleUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WholesaleUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WholesaleUserFactory__new_0 0
WholesaleUserFactory.new_0 : St -> (Z, St)
WholesaleUserFactory.new_0 m =
  let (t1, m) = (WholesaleUserFactory.clinit m)
  let (t2, m) = (jnew {{c:WholesaleUserFactory}} {{s:WholesaleUserFactory}} m)
  let v_this = t2
  let (t3, m) = (WholesaleUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WholesaleUserFactory__m_getInstance_0 1
WholesaleUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
WholesaleUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (WholesaleUser.new_0 m)
  (t1, m)
# jfn WholesaleUserFactory__m_getInstance_1__pO 2
WholesaleUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
WholesaleUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (WholesaleUser.new_1 v_l_hashMap m)
  (t1, m)

