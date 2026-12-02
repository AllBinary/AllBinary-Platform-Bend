# jlit 999490017df4d06924aa6c8d3ee316bb 78 111 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101
# jlit fcb9fe3a228655c521500f0e929e1e87 114 101 103 105 115 116 114 97 116 105 111 110 105 100
# jlit f63e6bce745185d156c0a4380aff1d29 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58 32
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass RegistrationConfiguration extends Object
# jfield RegistrationConfiguration registrationCode NAME
# jglobal RegistrationConfiguration__sinit (Z/S +0)
# jglobal RegistrationConfiguration__sv_SINGLETON (Z/S +0)
# jfn RegistrationConfiguration__sget_SINGLETON 0
RegistrationConfiguration.sget_SINGLETON : St -> (Z, St)
RegistrationConfiguration.sget_SINGLETON m =
  let (t1, m) = (RegistrationConfiguration.clinit m)
  let (t2, m) = (jr_gget {{g:RegistrationConfiguration__sv_SINGLETON}} m)
  (t2, m)
# jfn RegistrationConfiguration__sset_SINGLETON 1
RegistrationConfiguration.sset_SINGLETON : Z -> St -> (Z, St)
RegistrationConfiguration.sset_SINGLETON v_v m =
  let (t1, m) = (RegistrationConfiguration.clinit m)
  let m = (jr_gset {{g:RegistrationConfiguration__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn RegistrationConfiguration__clinit 0
RegistrationConfiguration.clinit : St -> (Z, St)
RegistrationConfiguration.clinit m =
  let (t1, m) = (jr_gget {{g:RegistrationConfiguration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RegistrationConfiguration__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RegistrationConfiguration.new_0 m)
    let m = (jr_gset {{g:RegistrationConfiguration__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn RegistrationConfiguration__initFields 1
RegistrationConfiguration.initFields : Z -> St -> (Z, St)
RegistrationConfiguration.initFields v_this m =
  let (t1, m) = (RegistrationConfiguration.uset_registrationCode v_this {{l:999490017df4d06924aa6c8d3ee316bb}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RegistrationConfiguration.uset_NAME v_this {{l:fcb9fe3a228655c521500f0e929e1e87}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn RegistrationConfiguration__init_0 1
RegistrationConfiguration.init_0 : Z -> St -> (Z, St)
RegistrationConfiguration.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RegistrationConfiguration.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RegistrationConfiguration__new_0 0
RegistrationConfiguration.new_0 : St -> (Z, St)
RegistrationConfiguration.new_0 m =
  let (t1, m) = (RegistrationConfiguration.clinit m)
  let (t2, m) = (jnew {{c:RegistrationConfiguration}} {{s:RegistrationConfiguration}} m)
  let v_this = t2
  let (t3, m) = (RegistrationConfiguration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RegistrationConfiguration__s_getInstance_0 0
RegistrationConfiguration.s_getInstance_0 : St -> (Z, St)
RegistrationConfiguration.s_getInstance_0 m =
  let (t1, m) = (RegistrationConfiguration.clinit m)
  let (t2, m) = (RegistrationConfiguration.sget_SINGLETON m)
  (t2, m)
# jfn RegistrationConfiguration__m_read_0 1
RegistrationConfiguration.m_read_0 : Z -> St -> (Z, St)
RegistrationConfiguration.m_read_0 v_this m =
  ((Z/S +0), m)
# jfn RegistrationConfiguration__m_write_0 1
RegistrationConfiguration.m_write_0 : Z -> St -> (Z, St)
RegistrationConfiguration.m_write_0 v_this m =
  ((Z/S +0), m)
# jfn RegistrationConfiguration__m_toString_0 1
RegistrationConfiguration.m_toString_0 : Z -> St -> (Z, St)
RegistrationConfiguration.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (jm_append_1.hS t1 {{l:f63e6bce745185d156c0a4380aff1d29}} m)
  let (t3, m) = (jm_getRegistrationCode_0 v_this m)
  let (t4, m) = (jr_strOf t3 m)
  let (t5, m) = (jm_append_1 t2 t4 m)
  let (t6, m) = (jm_toString_0 t5 m)
  (t6, m)
# jfn RegistrationConfiguration__m_setRegistrationCode_1__pS 2
RegistrationConfiguration.m_setRegistrationCode_1.pS : Z -> Z -> St -> (Z, St)
RegistrationConfiguration.m_setRegistrationCode_1.pS v_this v_p_registrationCode m =
  let v_l_registrationCode = v_p_registrationCode
  let (t1, m) = (RegistrationConfiguration.uset_registrationCode v_this v_l_registrationCode m)
  ((Z/S +0), m)
# jfn RegistrationConfiguration__m_getRegistrationCode_0 1
RegistrationConfiguration.m_getRegistrationCode_0 : Z -> St -> (Z, St)
RegistrationConfiguration.m_getRegistrationCode_0 v_this m =
  let (t1, m) = (RegistrationConfiguration.uget_registrationCode v_this m)
  (t1, m)

