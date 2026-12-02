# jpackage org.allbinary.business.user.modules.customer.affiliate
# jclass AffiliateUser extends User
# jfield AffiliateUser affiliateSales
# jglobal AffiliateUser__sinit (Z/S +0)
# jfn AffiliateUser__clinit 0
AffiliateUser.clinit : St -> (Z, St)
AffiliateUser.clinit m =
  let (t1, m) = (jr_gget {{g:AffiliateUser__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AffiliateUser__sinit}} (Z/S +1) m)
    let (t3, m) = (User.clinit m)
    ((Z/S +0), m)
  }
# jfn AffiliateUser__initFields 1
AffiliateUser.initFields : Z -> St -> (Z, St)
AffiliateUser.initFields v_this m =
  ((Z/S +0), m)
# jfn AffiliateUser__init_0 1
AffiliateUser.init_0 : Z -> St -> (Z, St)
AffiliateUser.init_0 v_this m =
  let (t1, m) = (User.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AffiliateUser.initFields v_this m)
    let (t4, m) = (AffiliateSales.new_0 m)
    let (t5, m) = (AffiliateUser.uset_affiliateSales v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AffiliateUser__new_0 0
AffiliateUser.new_0 : St -> (Z, St)
AffiliateUser.new_0 m =
  let (t1, m) = (AffiliateUser.clinit m)
  let (t2, m) = (jnew {{c:AffiliateUser}} {{s:AffiliateUser}} m)
  let v_this = t2
  let (t3, m) = (AffiliateUser.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AffiliateUser__init_1 2
AffiliateUser.init_1 : Z -> Z -> St -> (Z, St)
AffiliateUser.init_1 v_this v_p_userHashMap m =
  let v_l_userHashMap = v_p_userHashMap
  let (t1, m) = (User.init_1 v_this v_l_userHashMap m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AffiliateUser.initFields v_this m)
    let (t4, m) = (AffiliateSales.new_0 m)
    let (t5, m) = (AffiliateUser.uset_affiliateSales v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AffiliateUser__new_1 1
AffiliateUser.new_1 : Z -> St -> (Z, St)
AffiliateUser.new_1 v_p_userHashMap m =
  let (t1, m) = (AffiliateUser.clinit m)
  let (t2, m) = (jnew {{c:AffiliateUser}} {{s:AffiliateUser}} m)
  let v_this = t2
  let (t3, m) = (AffiliateUser.init_1 v_this v_p_userHashMap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AffiliateUser__m_validateSession_1__pO 2
AffiliateUser.m_validateSession_1.pO : Z -> Z -> St -> (Z, St)
AffiliateUser.m_validateSession_1.pO v_this v_p_weblisketSession m =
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
# jfn AffiliateUser__m_updateSession_1__pO 2
AffiliateUser.m_updateSession_1.pO : Z -> Z -> St -> (Z, St)
AffiliateUser.m_updateSession_1.pO v_this v_p_weblisketSession m =
  let v_l_weblisketSession = v_p_weblisketSession
  let (t1, m) = (jm_getPermissions_0 v_this m)
  let (t2, m) = (jm_setStoreName_1.hU v_l_weblisketSession t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AffiliateUser__m_isSessionValid_0 1
AffiliateUser.m_isSessionValid_0 : Z -> St -> (Z, St)
AffiliateUser.m_isSessionValid_0 v_this m =
  let (t1, m) = (AffiliateUser.uget_affiliateSales v_this m)
  let (t2, m) = (jm_isValid_0 t1 m)
  (t2, m)

