# jpackage org.allbinary.business.user.modules.admin.store.order.adjust
# jclass AdjustOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal AdjustOrderStoreAdminUserFactory__sinit (Z/S +0)
# jfn AdjustOrderStoreAdminUserFactory__clinit 0
AdjustOrderStoreAdminUserFactory.clinit : St -> (Z, St)
AdjustOrderStoreAdminUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AdjustOrderStoreAdminUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdjustOrderStoreAdminUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AdjustOrderStoreAdminUserFactory__initFields 1
AdjustOrderStoreAdminUserFactory.initFields : Z -> St -> (Z, St)
AdjustOrderStoreAdminUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AdjustOrderStoreAdminUserFactory__init_0 1
AdjustOrderStoreAdminUserFactory.init_0 : Z -> St -> (Z, St)
AdjustOrderStoreAdminUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdjustOrderStoreAdminUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdjustOrderStoreAdminUserFactory__new_0 0
AdjustOrderStoreAdminUserFactory.new_0 : St -> (Z, St)
AdjustOrderStoreAdminUserFactory.new_0 m =
  let (t1, m) = (AdjustOrderStoreAdminUserFactory.clinit m)
  let (t2, m) = (jnew {{c:AdjustOrderStoreAdminUserFactory}} {{s:AdjustOrderStoreAdminUserFactory}} m)
  let v_this = t2
  let (t3, m) = (AdjustOrderStoreAdminUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdjustOrderStoreAdminUserFactory__m_getInstance_0 1
AdjustOrderStoreAdminUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
AdjustOrderStoreAdminUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (AdjustOrderStoreAdminUser.new_0 m)
  (t1, m)
# jfn AdjustOrderStoreAdminUserFactory__m_getInstance_1__pO 2
AdjustOrderStoreAdminUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
AdjustOrderStoreAdminUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (AdjustOrderStoreAdminUser.new_1 v_l_hashMap m)
  (t1, m)

