# jpackage org.allbinary.business.user.modules.admin.store.payment
# jclass PaymentStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal PaymentStoreAdminUserFactory__sinit (Z/S +0)
# jfn PaymentStoreAdminUserFactory__clinit 0
PaymentStoreAdminUserFactory.clinit : St -> (Z, St)
PaymentStoreAdminUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PaymentStoreAdminUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaymentStoreAdminUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PaymentStoreAdminUserFactory__initFields 1
PaymentStoreAdminUserFactory.initFields : Z -> St -> (Z, St)
PaymentStoreAdminUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PaymentStoreAdminUserFactory__init_0 1
PaymentStoreAdminUserFactory.init_0 : Z -> St -> (Z, St)
PaymentStoreAdminUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaymentStoreAdminUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PaymentStoreAdminUserFactory__new_0 0
PaymentStoreAdminUserFactory.new_0 : St -> (Z, St)
PaymentStoreAdminUserFactory.new_0 m =
  let (t1, m) = (PaymentStoreAdminUserFactory.clinit m)
  let (t2, m) = (jnew {{c:PaymentStoreAdminUserFactory}} {{s:PaymentStoreAdminUserFactory}} m)
  let v_this = t2
  let (t3, m) = (PaymentStoreAdminUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaymentStoreAdminUserFactory__m_getInstance_0 1
PaymentStoreAdminUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
PaymentStoreAdminUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (PaymentStoreAdminUser.new_0 m)
  (t1, m)
# jfn PaymentStoreAdminUserFactory__m_getInstance_1__pO 2
PaymentStoreAdminUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
PaymentStoreAdminUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (PaymentStoreAdminUser.new_1 v_l_hashMap m)
  (t1, m)

