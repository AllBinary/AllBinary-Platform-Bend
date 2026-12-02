# jpackage org.allbinary.business.user.modules
# jclass UserFactory extends Object implements UserFactoryInterface
# jglobal UserFactory__sinit (Z/S +0)
# jfn UserFactory__clinit 0
UserFactory.clinit : St -> (Z, St)
UserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:UserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserFactory__initFields 1
UserFactory.initFields : Z -> St -> (Z, St)
UserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn UserFactory__init_0 1
UserFactory.init_0 : Z -> St -> (Z, St)
UserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UserFactory__new_0 0
UserFactory.new_0 : St -> (Z, St)
UserFactory.new_0 m =
  let (t1, m) = (UserFactory.clinit m)
  let (t2, m) = (jnew {{c:UserFactory}} {{s:UserFactory}} m)
  let v_this = t2
  let (t3, m) = (UserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserFactory__m_getInstance_1__pO 2
UserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
UserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (User.new_1 v_l_hashMap m)
  (t1, m)

