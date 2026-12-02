# jpackage org.allbinary.business.user.modules.admin.store
# jclass StoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal StoreAdminUserFactory__sinit (Z/S +0)
# jfn StoreAdminUserFactory__clinit 0
StoreAdminUserFactory.clinit : St -> (Z, St)
StoreAdminUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StoreAdminUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreAdminUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StoreAdminUserFactory__initFields 1
StoreAdminUserFactory.initFields : Z -> St -> (Z, St)
StoreAdminUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn StoreAdminUserFactory__init_0 1
StoreAdminUserFactory.init_0 : Z -> St -> (Z, St)
StoreAdminUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreAdminUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreAdminUserFactory__new_0 0
StoreAdminUserFactory.new_0 : St -> (Z, St)
StoreAdminUserFactory.new_0 m =
  let (t1, m) = (StoreAdminUserFactory.clinit m)
  let (t2, m) = (jnew {{c:StoreAdminUserFactory}} {{s:StoreAdminUserFactory}} m)
  let v_this = t2
  let (t3, m) = (StoreAdminUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StoreAdminUserFactory__m_getInstance_0 1
StoreAdminUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
StoreAdminUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (StoreAdminUser.new_0 m)
  (t1, m)
# jfn StoreAdminUserFactory__m_getInstance_1__pO 2
StoreAdminUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
StoreAdminUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (StoreAdminUser.new_1 v_l_hashMap m)
  (t1, m)

