# jpackage org.allbinary.business.user.modules.admin.store.product
# jclass ProductStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal ProductStoreAdminUserFactory__sinit (Z/S +0)
# jfn ProductStoreAdminUserFactory__clinit 0
ProductStoreAdminUserFactory.clinit : St -> (Z, St)
ProductStoreAdminUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ProductStoreAdminUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ProductStoreAdminUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ProductStoreAdminUserFactory__initFields 1
ProductStoreAdminUserFactory.initFields : Z -> St -> (Z, St)
ProductStoreAdminUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ProductStoreAdminUserFactory__init_0 1
ProductStoreAdminUserFactory.init_0 : Z -> St -> (Z, St)
ProductStoreAdminUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ProductStoreAdminUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ProductStoreAdminUserFactory__new_0 0
ProductStoreAdminUserFactory.new_0 : St -> (Z, St)
ProductStoreAdminUserFactory.new_0 m =
  let (t1, m) = (ProductStoreAdminUserFactory.clinit m)
  let (t2, m) = (jnew {{c:ProductStoreAdminUserFactory}} {{s:ProductStoreAdminUserFactory}} m)
  let v_this = t2
  let (t3, m) = (ProductStoreAdminUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ProductStoreAdminUserFactory__m_getInstance_0 1
ProductStoreAdminUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
ProductStoreAdminUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (ProductStoreAdminUser.new_0 m)
  (t1, m)
# jfn ProductStoreAdminUserFactory__m_getInstance_1__pO 2
ProductStoreAdminUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
ProductStoreAdminUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (ProductStoreAdminUser.new_1 v_l_hashMap m)
  (t1, m)

