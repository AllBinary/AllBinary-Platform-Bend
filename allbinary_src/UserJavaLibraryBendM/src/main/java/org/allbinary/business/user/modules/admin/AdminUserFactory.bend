# jpackage org.allbinary.business.user.modules.admin
# jclass AdminUserFactory extends Object implements UserFactoryInterface
# jglobal AdminUserFactory__sinit (Z/S +0)
# jfn AdminUserFactory__clinit 0
AdminUserFactory.clinit : St -> (Z, St)
AdminUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AdminUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AdminUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AdminUserFactory__initFields 1
AdminUserFactory.initFields : Z -> St -> (Z, St)
AdminUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AdminUserFactory__init_0 1
AdminUserFactory.init_0 : Z -> St -> (Z, St)
AdminUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AdminUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AdminUserFactory__new_0 0
AdminUserFactory.new_0 : St -> (Z, St)
AdminUserFactory.new_0 m =
  let (t1, m) = (AdminUserFactory.clinit m)
  let (t2, m) = (jnew {{c:AdminUserFactory}} {{s:AdminUserFactory}} m)
  let v_this = t2
  let (t3, m) = (AdminUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AdminUserFactory__m_getInstance_0 1
AdminUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
AdminUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (AdminUser.new_0 m)
  (t1, m)
# jfn AdminUserFactory__m_getInstance_1__pO 2
AdminUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
AdminUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (AdminUser.new_1 v_l_hashMap m)
  (t1, m)

