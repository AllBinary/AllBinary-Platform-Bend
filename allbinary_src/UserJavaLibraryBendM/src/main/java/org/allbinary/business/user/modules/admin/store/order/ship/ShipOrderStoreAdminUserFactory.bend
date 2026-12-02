# jpackage org.allbinary.business.user.modules.admin.store.order.ship
# jclass ShipOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal ShipOrderStoreAdminUserFactory__sinit (Z/S +0)
# jfn ShipOrderStoreAdminUserFactory__clinit 0
ShipOrderStoreAdminUserFactory.clinit : St -> (Z, St)
ShipOrderStoreAdminUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ShipOrderStoreAdminUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ShipOrderStoreAdminUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ShipOrderStoreAdminUserFactory__initFields 1
ShipOrderStoreAdminUserFactory.initFields : Z -> St -> (Z, St)
ShipOrderStoreAdminUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ShipOrderStoreAdminUserFactory__init_0 1
ShipOrderStoreAdminUserFactory.init_0 : Z -> St -> (Z, St)
ShipOrderStoreAdminUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ShipOrderStoreAdminUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ShipOrderStoreAdminUserFactory__new_0 0
ShipOrderStoreAdminUserFactory.new_0 : St -> (Z, St)
ShipOrderStoreAdminUserFactory.new_0 m =
  let (t1, m) = (ShipOrderStoreAdminUserFactory.clinit m)
  let (t2, m) = (jnew {{c:ShipOrderStoreAdminUserFactory}} {{s:ShipOrderStoreAdminUserFactory}} m)
  let v_this = t2
  let (t3, m) = (ShipOrderStoreAdminUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ShipOrderStoreAdminUserFactory__m_getInstance_0 1
ShipOrderStoreAdminUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
ShipOrderStoreAdminUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (ShipOrderStoreAdminUser.new_0 m)
  (t1, m)
# jfn ShipOrderStoreAdminUserFactory__m_getInstance_1__pO 2
ShipOrderStoreAdminUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
ShipOrderStoreAdminUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (ShipOrderStoreAdminUser.new_1 v_l_hashMap m)
  (t1, m)

