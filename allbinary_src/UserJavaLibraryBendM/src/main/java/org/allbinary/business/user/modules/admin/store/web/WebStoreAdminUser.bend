# jpackage org.allbinary.business.user.modules.admin.store.web
# jclass WebStoreAdminUser extends User
# jglobal WebStoreAdminUser__sinit (Z/S +0)
# jfn WebStoreAdminUser__clinit 0
WebStoreAdminUser.clinit : St -> (Z, St)
WebStoreAdminUser.clinit m =
  let (t1, m) = (jr_gget {{g:WebStoreAdminUser__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WebStoreAdminUser__sinit}} (Z/S +1) m)
    let (t3, m) = (User.clinit m)
    ((Z/S +0), m)
  }
# jfn WebStoreAdminUser__initFields 1
WebStoreAdminUser.initFields : Z -> St -> (Z, St)
WebStoreAdminUser.initFields v_this m =
  ((Z/S +0), m)
# jfn WebStoreAdminUser__init_0 1
WebStoreAdminUser.init_0 : Z -> St -> (Z, St)
WebStoreAdminUser.init_0 v_this m =
  let (t1, m) = (User.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WebStoreAdminUser.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WebStoreAdminUser__new_0 0
WebStoreAdminUser.new_0 : St -> (Z, St)
WebStoreAdminUser.new_0 m =
  let (t1, m) = (WebStoreAdminUser.clinit m)
  let (t2, m) = (jnew {{c:WebStoreAdminUser}} {{s:WebStoreAdminUser}} m)
  let v_this = t2
  let (t3, m) = (WebStoreAdminUser.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WebStoreAdminUser__init_1 2
WebStoreAdminUser.init_1 : Z -> Z -> St -> (Z, St)
WebStoreAdminUser.init_1 v_this v_p_userHashMap m =
  let v_l_userHashMap = v_p_userHashMap
  let (t1, m) = (User.init_1 v_this v_l_userHashMap m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WebStoreAdminUser.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WebStoreAdminUser__new_1 1
WebStoreAdminUser.new_1 : Z -> St -> (Z, St)
WebStoreAdminUser.new_1 v_p_userHashMap m =
  let (t1, m) = (WebStoreAdminUser.clinit m)
  let (t2, m) = (jnew {{c:WebStoreAdminUser}} {{s:WebStoreAdminUser}} m)
  let v_this = t2
  let (t3, m) = (WebStoreAdminUser.init_1 v_this v_p_userHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WebStoreAdminUser__m_validateSession_1__pO 2
WebStoreAdminUser.m_validateSession_1.pO : Z -> Z -> St -> (Z, St)
WebStoreAdminUser.m_validateSession_1.pO v_this v_p_weblisketSession m =
  let v_l_weblisketSession = v_p_weblisketSession
  let (t1, m) = (User.m_validateSession_1.hO v_this v_l_weblisketSession m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_updateSession_1.hO v_this v_l_weblisketSession m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn WebStoreAdminUser__m_updateSession_1__pO 2
WebStoreAdminUser.m_updateSession_1.pO : Z -> Z -> St -> (Z, St)
WebStoreAdminUser.m_updateSession_1.pO v_this v_p_weblisketSession m =
  let v_l_weblisketSession = v_p_weblisketSession
  let (t1, m) = (jm_getPermissions_0 v_this m)
  let (t2, m) = (jm_setStoreName_1.hU v_l_weblisketSession t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

