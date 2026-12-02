# jlit 1cf6f4568f8e4c90a7bc9074bfe10f44 103 101 116 83 101 114 118 105 99 101
# jpackage org.allbinary.bundle.logic.system.loader
# jclass CryptServiceFactory extends Object implements ServiceFactory
# jfield CryptServiceFactory logUtil commonStrings cryptService
# jglobal CryptServiceFactory__sinit (Z/S +0)
# jfn CryptServiceFactory__clinit 0
CryptServiceFactory.clinit : St -> (Z, St)
CryptServiceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CryptServiceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CryptServiceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn CryptServiceFactory__initFields 1
CryptServiceFactory.initFields : Z -> St -> (Z, St)
CryptServiceFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (CryptServiceFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (CryptServiceFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CryptService.new_0 m)
      let (t8, m) = (CryptServiceFactory.uset_cryptService v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CryptServiceFactory__init_0 1
CryptServiceFactory.init_0 : Z -> St -> (Z, St)
CryptServiceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CryptServiceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CryptServiceFactory__new_0 0
CryptServiceFactory.new_0 : St -> (Z, St)
CryptServiceFactory.new_0 m =
  let (t1, m) = (CryptServiceFactory.clinit m)
  let (t2, m) = (jnew {{c:CryptServiceFactory}} {{s:CryptServiceFactory}} m)
  let v_this = t2
  let (t3, m) = (CryptServiceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CryptServiceFactory__m_getService_2__pOO 3
CryptServiceFactory.m_getService_2.pOO : Z -> Z -> Z -> St -> (Z, St)
CryptServiceFactory.m_getService_2.pOO v_this v_p_bundle v_p_registration m =
  let v_l_bundle = v_p_bundle
  let v_l_registration = v_p_registration
  let (t1, m) = (CryptServiceFactory.uget_logUtil v_this m)
  let (t2, m) = (CryptServiceFactory.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:1cf6f4568f8e4c90a7bc9074bfe10f44}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (CryptServiceFactory.uget_cryptService v_this m)
    (t6, m)
  }
# jfn CryptServiceFactory__m_ungetService_3__pOOO 4
CryptServiceFactory.m_ungetService_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
CryptServiceFactory.m_ungetService_3.pOOO v_this v_p_bundle v_p_registration v_p_service m =
  let v_l_bundle = v_p_bundle
  let v_l_registration = v_p_registration
  let v_l_service = v_p_service
  ((Z/S +0), m)

