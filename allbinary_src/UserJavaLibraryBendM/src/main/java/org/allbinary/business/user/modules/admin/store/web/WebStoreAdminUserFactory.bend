# jpackage org.allbinary.business.user.modules.admin.store.web
# jclass WebStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal WebStoreAdminUserFactory__sinit (Z/S +0)
# jfn WebStoreAdminUserFactory__clinit 0
WebStoreAdminUserFactory.clinit : St -> (Z, St)
WebStoreAdminUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:WebStoreAdminUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WebStoreAdminUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn WebStoreAdminUserFactory__initFields 1
WebStoreAdminUserFactory.initFields : Z -> St -> (Z, St)
WebStoreAdminUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn WebStoreAdminUserFactory__init_0 1
WebStoreAdminUserFactory.init_0 : Z -> St -> (Z, St)
WebStoreAdminUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WebStoreAdminUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WebStoreAdminUserFactory__new_0 0
WebStoreAdminUserFactory.new_0 : St -> (Z, St)
WebStoreAdminUserFactory.new_0 m =
  let (t1, m) = (WebStoreAdminUserFactory.clinit m)
  let (t2, m) = (jnew {{c:WebStoreAdminUserFactory}} {{s:WebStoreAdminUserFactory}} m)
  let v_this = t2
  let (t3, m) = (WebStoreAdminUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WebStoreAdminUserFactory__m_getInstance_0 1
WebStoreAdminUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
WebStoreAdminUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (WebStoreAdminUser.new_0 m)
  (t1, m)
# jfn WebStoreAdminUserFactory__m_getInstance_1__pO 2
WebStoreAdminUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
WebStoreAdminUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (WebStoreAdminUser.new_1 v_l_hashMap m)
  (t1, m)

