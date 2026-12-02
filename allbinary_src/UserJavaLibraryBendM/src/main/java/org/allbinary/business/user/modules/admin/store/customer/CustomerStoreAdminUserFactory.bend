# jpackage org.allbinary.business.user.modules.admin.store.customer
# jclass CustomerStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal CustomerStoreAdminUserFactory__sinit (Z/S +0)
# jfn CustomerStoreAdminUserFactory__clinit 0
CustomerStoreAdminUserFactory.clinit : St -> (Z, St)
CustomerStoreAdminUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CustomerStoreAdminUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CustomerStoreAdminUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CustomerStoreAdminUserFactory__initFields 1
CustomerStoreAdminUserFactory.initFields : Z -> St -> (Z, St)
CustomerStoreAdminUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CustomerStoreAdminUserFactory__init_0 1
CustomerStoreAdminUserFactory.init_0 : Z -> St -> (Z, St)
CustomerStoreAdminUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CustomerStoreAdminUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CustomerStoreAdminUserFactory__new_0 0
CustomerStoreAdminUserFactory.new_0 : St -> (Z, St)
CustomerStoreAdminUserFactory.new_0 m =
  let (t1, m) = (CustomerStoreAdminUserFactory.clinit m)
  let (t2, m) = (jnew {{c:CustomerStoreAdminUserFactory}} {{s:CustomerStoreAdminUserFactory}} m)
  let v_this = t2
  let (t3, m) = (CustomerStoreAdminUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CustomerStoreAdminUserFactory__m_getInstance_0 1
CustomerStoreAdminUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
CustomerStoreAdminUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (CustomerStoreAdminUser.new_0 m)
  (t1, m)
# jfn CustomerStoreAdminUserFactory__m_getInstance_1__pO 2
CustomerStoreAdminUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
CustomerStoreAdminUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (CustomerStoreAdminUser.new_1 v_l_hashMap m)
  (t1, m)

