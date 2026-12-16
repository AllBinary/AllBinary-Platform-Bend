# jpackage org.allbinary.business.user.role
# jclass BasicUserRole extends Object implements Serializable
# jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
# jglobal BasicUserRole__sinit (Z/S +0)
# jfn BasicUserRole__clinit 0
BasicUserRole.clinit : St -> (Z, St)
BasicUserRole.clinit m =
  let (t1, m) = (jr_gget {{g:BasicUserRole__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicUserRole__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicUserRole__initFields 1
BasicUserRole.initFields : Z -> St -> (Z, St)
BasicUserRole.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicUserRole__init_4 5
BasicUserRole.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicUserRole.init_4 v_this v_p_aRole v_p_a_int_RoleId v_p_aSessionTimeout v_p_aSessionInactivityTimeout m =
  let v_l_aRole = v_p_aRole
  let v_l_a_int_RoleId = v_p_a_int_RoleId
  let v_l_aSessionTimeout = v_p_aSessionTimeout
  let v_l_aSessionInactivityTimeout = v_p_aSessionInactivityTimeout
  let (t1, m) = (BasicUserRole.init_5 v_this v_l_aRole v_l_aRole v_l_a_int_RoleId v_l_aSessionTimeout v_l_aSessionInactivityTimeout m)
  ((Z/S +0), m)
# jfn BasicUserRole__new_4 4
BasicUserRole.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicUserRole.new_4 v_p_aRole v_p_a_int_RoleId v_p_aSessionTimeout v_p_aSessionInactivityTimeout m =
  let (t1, m) = (BasicUserRole.clinit m)
  let (t2, m) = (jnew {{c:BasicUserRole}} {{s:BasicUserRole}} m)
  let v_this = t2
  let (t3, m) = (BasicUserRole.init_4 v_this v_p_aRole v_p_a_int_RoleId v_p_aSessionTimeout v_p_aSessionInactivityTimeout m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicUserRole__init_5 6
BasicUserRole.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicUserRole.init_5 v_this v_p_aRole v_p_aDisplayValue v_p_a_int_RoleId v_p_aSessionTimeout v_p_aSessionInactivityTimeout m =
  let v_l_aRole = v_p_aRole
  let v_l_aDisplayValue = v_p_aDisplayValue
  let v_l_a_int_RoleId = v_p_a_int_RoleId
  let v_l_aSessionTimeout = v_p_aSessionTimeout
  let v_l_aSessionInactivityTimeout = v_p_aSessionInactivityTimeout
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicUserRole.initFields v_this m)
    let (t4, m) = (BasicUserRole.uset_m_int_RoleId v_this v_l_a_int_RoleId m)
    let (t5, m) = (BasicUserRole.uset_role v_this v_l_aRole m)
    let (t6, m) = (BasicUserRole.uset_displayValue v_this v_l_aDisplayValue m)
    let (t7, m) = (BasicUserRole.uset_sessionTimeout v_this v_l_aSessionTimeout m)
    let (t8, m) = (BasicUserRole.uset_sessionInactivityTimeout v_this v_l_aSessionInactivityTimeout m)
    let (t9, m) = (BasicUserRoles.s_getInstance_0 m)
    let (t10, m) = (jgetf_roleVector t9 m)
    let (t11, m) = (jm_add_1.hO t10 v_this m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicUserRole__new_5 5
BasicUserRole.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BasicUserRole.new_5 v_p_aRole v_p_aDisplayValue v_p_a_int_RoleId v_p_aSessionTimeout v_p_aSessionInactivityTimeout m =
  let (t1, m) = (BasicUserRole.clinit m)
  let (t2, m) = (jnew {{c:BasicUserRole}} {{s:BasicUserRole}} m)
  let v_this = t2
  let (t3, m) = (BasicUserRole.init_5 v_this v_p_aRole v_p_aDisplayValue v_p_a_int_RoleId v_p_aSessionTimeout v_p_aSessionInactivityTimeout m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicUserRole__m_getRoleId_0 1
BasicUserRole.m_getRoleId_0 : Z -> St -> (Z, St)
BasicUserRole.m_getRoleId_0 v_this m =
  let (t1, m) = (BasicUserRole.uget_m_int_RoleId v_this m)
  (t1, m)
# jfn BasicUserRole__m_getRole_0 1
BasicUserRole.m_getRole_0 : Z -> St -> (Z, St)
BasicUserRole.m_getRole_0 v_this m =
  let (t1, m) = (BasicUserRole.uget_role v_this m)
  (t1, m)
# jfn BasicUserRole__m_getSessionTimeout_0 1
BasicUserRole.m_getSessionTimeout_0 : Z -> St -> (Z, St)
BasicUserRole.m_getSessionTimeout_0 v_this m =
  let (t1, m) = (BasicUserRole.uget_sessionTimeout v_this m)
  (t1, m)
# jfn BasicUserRole__m_getSessionInactivityTimeout_0 1
BasicUserRole.m_getSessionInactivityTimeout_0 : Z -> St -> (Z, St)
BasicUserRole.m_getSessionInactivityTimeout_0 v_this m =
  let (t1, m) = (BasicUserRole.uget_sessionInactivityTimeout v_this m)
  (t1, m)
# jfn BasicUserRole__m_equals_1__pO__xBasicUserRole 2
BasicUserRole.m_equals_1.pO.xBasicUserRole : Z -> Z -> St -> (Z, St)
BasicUserRole.m_equals_1.pO.xBasicUserRole v_this v_p_basicUserRole m =
  let v_l_basicUserRole = v_p_basicUserRole
  let (t1, m) = (jm_getRoleId_0 v_this m)
  let (t2, m) = (jm_getRoleId_0 v_l_basicUserRole m)
  if (zeq t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicUserRole__m_toString_0 1
BasicUserRole.m_toString_0 : Z -> St -> (Z, St)
BasicUserRole.m_toString_0 v_this m =
  let (t1, m) = (jm_getRole_0 v_this m)
  (t1, m)

