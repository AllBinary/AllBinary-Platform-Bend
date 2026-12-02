# jpackage org.allbinary.business.user.role
# jclass UserRole extends Object implements Serializable
# jfield UserRole basicUserRole userFactoryInterface
# jglobal UserRole__sinit (Z/S +0)
# jfn UserRole__clinit 0
UserRole.clinit : St -> (Z, St)
UserRole.clinit m =
  let (t1, m) = (jr_gget {{g:UserRole__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UserRole__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn UserRole__initFields 1
UserRole.initFields : Z -> St -> (Z, St)
UserRole.initFields v_this m =
  ((Z/S +0), m)
# jfn UserRole__init_2 3
UserRole.init_2 : Z -> Z -> Z -> St -> (Z, St)
UserRole.init_2 v_this v_p_aBasicUserRole v_p_aUserFactoryInterface m =
  let v_l_aBasicUserRole = v_p_aBasicUserRole
  let v_l_aUserFactoryInterface = v_p_aUserFactoryInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UserRole.initFields v_this m)
    let (t4, m) = (UserRole.uset_basicUserRole v_this v_l_aBasicUserRole m)
    let (t5, m) = (UserRole.uset_userFactoryInterface v_this v_l_aUserFactoryInterface m)
    ((Z/S +0), m)
  }
# jfn UserRole__new_2 2
UserRole.new_2 : Z -> Z -> St -> (Z, St)
UserRole.new_2 v_p_aBasicUserRole v_p_aUserFactoryInterface m =
  let (t1, m) = (UserRole.clinit m)
  let (t2, m) = (jnew {{c:UserRole}} {{s:UserRole}} m)
  let v_this = t2
  let (t3, m) = (UserRole.init_2 v_this v_p_aBasicUserRole v_p_aUserFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UserRole__m_toString_0 1
UserRole.m_toString_0 : Z -> St -> (Z, St)
UserRole.m_toString_0 v_this m =
  let (t1, m) = (UserRole.uget_basicUserRole v_this m)
  let (t2, m) = (jm_toString_0 t1 m)
  (t2, m)
# jfn UserRole__m_getBasicUserRole_0 1
UserRole.m_getBasicUserRole_0 : Z -> St -> (Z, St)
UserRole.m_getBasicUserRole_0 v_this m =
  let (t1, m) = (UserRole.uget_basicUserRole v_this m)
  (t1, m)
# jfn UserRole__m_getUserFactory_0 1
UserRole.m_getUserFactory_0 : Z -> St -> (Z, St)
UserRole.m_getUserFactory_0 v_this m =
  let (t1, m) = (UserRole.uget_userFactoryInterface v_this m)
  (t1, m)
# jfn UserRole__m_getSessionTimeout_0 1
UserRole.m_getSessionTimeout_0 : Z -> St -> (Z, St)
UserRole.m_getSessionTimeout_0 v_this m =
  let (t1, m) = (UserRole.uget_basicUserRole v_this m)
  let (t2, m) = (jm_getSessionTimeout_0 t1 m)
  (t2, m)
# jfn UserRole__m_getSessionInactivityTimeout_0 1
UserRole.m_getSessionInactivityTimeout_0 : Z -> St -> (Z, St)
UserRole.m_getSessionInactivityTimeout_0 v_this m =
  let (t1, m) = (UserRole.uget_basicUserRole v_this m)
  let (t2, m) = (jm_getSessionInactivityTimeout_0 t1 m)
  (t2, m)

