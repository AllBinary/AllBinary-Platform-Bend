# jpackage org.allbinary.business.user.modules.admin.store.order.review
# jclass ReviewOrderStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal ReviewOrderStoreAdminUserFactory__sinit (Z/S +0)
# jfn ReviewOrderStoreAdminUserFactory__clinit 0
ReviewOrderStoreAdminUserFactory.clinit : St -> (Z, St)
ReviewOrderStoreAdminUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ReviewOrderStoreAdminUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ReviewOrderStoreAdminUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ReviewOrderStoreAdminUserFactory__initFields 1
ReviewOrderStoreAdminUserFactory.initFields : Z -> St -> (Z, St)
ReviewOrderStoreAdminUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ReviewOrderStoreAdminUserFactory__init_0 1
ReviewOrderStoreAdminUserFactory.init_0 : Z -> St -> (Z, St)
ReviewOrderStoreAdminUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ReviewOrderStoreAdminUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ReviewOrderStoreAdminUserFactory__new_0 0
ReviewOrderStoreAdminUserFactory.new_0 : St -> (Z, St)
ReviewOrderStoreAdminUserFactory.new_0 m =
  let (t1, m) = (ReviewOrderStoreAdminUserFactory.clinit m)
  let (t2, m) = (jnew {{c:ReviewOrderStoreAdminUserFactory}} {{s:ReviewOrderStoreAdminUserFactory}} m)
  let v_this = t2
  let (t3, m) = (ReviewOrderStoreAdminUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ReviewOrderStoreAdminUserFactory__m_getInstance_0 1
ReviewOrderStoreAdminUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
ReviewOrderStoreAdminUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (ReviewOrderStoreAdminUser.new_0 m)
  (t1, m)
# jfn ReviewOrderStoreAdminUserFactory__m_getInstance_1__pO 2
ReviewOrderStoreAdminUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
ReviewOrderStoreAdminUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (ReviewOrderStoreAdminUser.new_1 v_l_hashMap m)
  (t1, m)

