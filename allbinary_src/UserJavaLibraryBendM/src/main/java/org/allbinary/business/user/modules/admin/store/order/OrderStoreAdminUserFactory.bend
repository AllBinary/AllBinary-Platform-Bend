# jpackage org.allbinary.business.user.modules.admin.store.order
# jclass OrderStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal OrderStoreAdminUserFactory__sinit (Z/S +0)
# jfn OrderStoreAdminUserFactory__clinit 0
OrderStoreAdminUserFactory.clinit : St -> (Z, St)
OrderStoreAdminUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OrderStoreAdminUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OrderStoreAdminUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OrderStoreAdminUserFactory__initFields 1
OrderStoreAdminUserFactory.initFields : Z -> St -> (Z, St)
OrderStoreAdminUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn OrderStoreAdminUserFactory__init_0 1
OrderStoreAdminUserFactory.init_0 : Z -> St -> (Z, St)
OrderStoreAdminUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OrderStoreAdminUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OrderStoreAdminUserFactory__new_0 0
OrderStoreAdminUserFactory.new_0 : St -> (Z, St)
OrderStoreAdminUserFactory.new_0 m =
  let (t1, m) = (OrderStoreAdminUserFactory.clinit m)
  let (t2, m) = (jnew {{c:OrderStoreAdminUserFactory}} {{s:OrderStoreAdminUserFactory}} m)
  let v_this = t2
  let (t3, m) = (OrderStoreAdminUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OrderStoreAdminUserFactory__m_getInstance_0 1
OrderStoreAdminUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
OrderStoreAdminUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (OrderStoreAdminUser.new_0 m)
  (t1, m)
# jfn OrderStoreAdminUserFactory__m_getInstance_1__pO 2
OrderStoreAdminUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
OrderStoreAdminUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (OrderStoreAdminUser.new_1 v_l_hashMap m)
  (t1, m)

