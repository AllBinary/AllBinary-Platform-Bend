# jlit 1cf6f4568f8e4c90a7bc9074bfe10f44 103 101 116 83 101 114 118 105 99 101
# jpackage org.allbinary.input.automation.osgi
# jclass InputAutomationServiceFactory extends Object implements ServiceFactory
# jfield InputAutomationServiceFactory logUtil commonStrings
# jglobal InputAutomationServiceFactory__sinit (Z/S +0)
# jglobal InputAutomationServiceFactory__sv_inputAutomationServiceFactory (Z/S +0)
# jfn InputAutomationServiceFactory__sget_inputAutomationServiceFactory 0
InputAutomationServiceFactory.sget_inputAutomationServiceFactory : St -> (Z, St)
InputAutomationServiceFactory.sget_inputAutomationServiceFactory m =
  let (t1, m) = (InputAutomationServiceFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationServiceFactory__sv_inputAutomationServiceFactory}} m)
  (t2, m)
# jfn InputAutomationServiceFactory__sset_inputAutomationServiceFactory 1
InputAutomationServiceFactory.sset_inputAutomationServiceFactory : Z -> St -> (Z, St)
InputAutomationServiceFactory.sset_inputAutomationServiceFactory v_v m =
  let (t1, m) = (InputAutomationServiceFactory.clinit m)
  let m = (jr_gset {{g:InputAutomationServiceFactory__sv_inputAutomationServiceFactory}} v_v m)
  (v_v, m)
# jfn InputAutomationServiceFactory__clinit 0
InputAutomationServiceFactory.clinit : St -> (Z, St)
InputAutomationServiceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationServiceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationServiceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InputAutomationServiceFactory.new_0 m)
    let m = (jr_gset {{g:InputAutomationServiceFactory__sv_inputAutomationServiceFactory}} t5 m)
    ((Z/S +0), m)
  }
# jfn InputAutomationServiceFactory__initFields 1
InputAutomationServiceFactory.initFields : Z -> St -> (Z, St)
InputAutomationServiceFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationServiceFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InputAutomationServiceFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationServiceFactory__init_0 1
InputAutomationServiceFactory.init_0 : Z -> St -> (Z, St)
InputAutomationServiceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationServiceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationServiceFactory__new_0 0
InputAutomationServiceFactory.new_0 : St -> (Z, St)
InputAutomationServiceFactory.new_0 m =
  let (t1, m) = (InputAutomationServiceFactory.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationServiceFactory}} {{s:InputAutomationServiceFactory}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationServiceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationServiceFactory__s_getInstance_0 0
InputAutomationServiceFactory.s_getInstance_0 : St -> (Z, St)
InputAutomationServiceFactory.s_getInstance_0 m =
  let (t1, m) = (InputAutomationServiceFactory.clinit m)
  let (t2, m) = (InputAutomationServiceFactory.sget_inputAutomationServiceFactory m)
  (t2, m)
# jfn InputAutomationServiceFactory__m_getService_2__pOO 3
InputAutomationServiceFactory.m_getService_2.pOO : Z -> Z -> Z -> St -> (Z, St)
InputAutomationServiceFactory.m_getService_2.pOO v_this v_p_bundle v_p_registration m =
  let v_l_bundle = v_p_bundle
  let v_l_registration = v_p_registration
  let (t1, m) = (InputAutomationServiceFactory.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationServiceFactory.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:1cf6f4568f8e4c90a7bc9074bfe10f44}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (InputAutomationJFrame.s_getInstance_0 m)
    (t6, m)
  }
# jfn InputAutomationServiceFactory__m_ungetService_3__pOOO 4
InputAutomationServiceFactory.m_ungetService_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
InputAutomationServiceFactory.m_ungetService_3.pOOO v_this v_p_bundle v_p_registration v_p_service m =
  let v_l_bundle = v_p_bundle
  let v_l_registration = v_p_registration
  let v_l_service = v_p_service
  ((Z/S +0), m)

