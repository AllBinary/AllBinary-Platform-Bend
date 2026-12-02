# jpackage org.allbinary.business.user.modules.admin.store.web.wizard
# jclass WizardWebStoreAdminUserFactory extends Object implements UserFactoryInterface
# jglobal WizardWebStoreAdminUserFactory__sinit (Z/S +0)
# jfn WizardWebStoreAdminUserFactory__clinit 0
WizardWebStoreAdminUserFactory.clinit : St -> (Z, St)
WizardWebStoreAdminUserFactory.clinit m =
  let (t1, m) = (jr_gget {{g:WizardWebStoreAdminUserFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WizardWebStoreAdminUserFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn WizardWebStoreAdminUserFactory__initFields 1
WizardWebStoreAdminUserFactory.initFields : Z -> St -> (Z, St)
WizardWebStoreAdminUserFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn WizardWebStoreAdminUserFactory__init_0 1
WizardWebStoreAdminUserFactory.init_0 : Z -> St -> (Z, St)
WizardWebStoreAdminUserFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WizardWebStoreAdminUserFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WizardWebStoreAdminUserFactory__new_0 0
WizardWebStoreAdminUserFactory.new_0 : St -> (Z, St)
WizardWebStoreAdminUserFactory.new_0 m =
  let (t1, m) = (WizardWebStoreAdminUserFactory.clinit m)
  let (t2, m) = (jnew {{c:WizardWebStoreAdminUserFactory}} {{s:WizardWebStoreAdminUserFactory}} m)
  let v_this = t2
  let (t3, m) = (WizardWebStoreAdminUserFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WizardWebStoreAdminUserFactory__m_getInstance_0 1
WizardWebStoreAdminUserFactory.m_getInstance_0 : Z -> St -> (Z, St)
WizardWebStoreAdminUserFactory.m_getInstance_0 v_this m =
  let (t1, m) = (WizardWebStoreAdminUser.new_0 m)
  (t1, m)
# jfn WizardWebStoreAdminUserFactory__m_getInstance_1__pO 2
WizardWebStoreAdminUserFactory.m_getInstance_1.pO : Z -> Z -> St -> (Z, St)
WizardWebStoreAdminUserFactory.m_getInstance_1.pO v_this v_p_hashMap m =
  let v_l_hashMap = v_p_hashMap
  let (t1, m) = (WizardWebStoreAdminUser.new_1 v_l_hashMap m)
  (t1, m)

