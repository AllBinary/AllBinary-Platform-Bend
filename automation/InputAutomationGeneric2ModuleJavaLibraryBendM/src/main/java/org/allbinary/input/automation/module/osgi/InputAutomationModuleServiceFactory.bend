# jlit 1cf6f4568f8e4c90a7bc9074bfe10f44 103 101 116 83 101 114 118 105 99 101
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
# jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
# jglobal InputAutomationModuleServiceFactory__sinit (Z/S +0)
# jfn InputAutomationModuleServiceFactory__clinit 0
InputAutomationModuleServiceFactory.clinit : St -> (Z, St)
InputAutomationModuleServiceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationModuleServiceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationModuleServiceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleServiceFactory__initFields 1
InputAutomationModuleServiceFactory.initFields : Z -> St -> (Z, St)
InputAutomationModuleServiceFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (InputAutomationModuleServiceFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (InputAutomationModuleServiceFactory.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn InputAutomationModuleServiceFactory__init_0 1
InputAutomationModuleServiceFactory.init_0 : Z -> St -> (Z, St)
InputAutomationModuleServiceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleServiceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleServiceFactory__new_0 0
InputAutomationModuleServiceFactory.new_0 : St -> (Z, St)
InputAutomationModuleServiceFactory.new_0 m =
  let (t1, m) = (InputAutomationModuleServiceFactory.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleServiceFactory}} {{s:InputAutomationModuleServiceFactory}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleServiceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationModuleServiceFactory__m_getService_2__pOO 3
InputAutomationModuleServiceFactory.m_getService_2.pOO : Z -> Z -> Z -> St -> (Z, St)
InputAutomationModuleServiceFactory.m_getService_2.pOO v_this v_p_bundle v_p_registration m =
  let v_l_bundle = v_p_bundle
  let v_l_registration = v_p_registration
  let (t1, m) = (InputAutomationModuleServiceFactory.uget_logUtil v_this m)
  let (t2, m) = (InputAutomationModuleServiceFactory.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 t3 v_this {{l:1cf6f4568f8e4c90a7bc9074bfe10f44}} m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getInputAutomationModuleInterfaceArray_0 v_this m)
    let (t7, m) = (InputAutomationModuleService.new_1 t6 m)
    (t7, m)
  }
# jfn InputAutomationModuleServiceFactory__m_ungetService_3__pOOO 4
InputAutomationModuleServiceFactory.m_ungetService_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
InputAutomationModuleServiceFactory.m_ungetService_3.pOOO v_this v_p_bundle v_p_registration v_p_service m =
  let v_l_bundle = v_p_bundle
  let v_l_registration = v_p_registration
  let v_l_service = v_p_service
  ((Z/S +0), m)
# jfn InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 1
InputAutomationModuleServiceFactory.m_getInputAutomationModuleInterfaceArray_0 : Z -> St -> (Z, St)
InputAutomationModuleServiceFactory.m_getInputAutomationModuleInterfaceArray_0 v_this m =
  let (t1, m) = (InputAutomationModuleServiceFactory.uget_inputAutomationModuleInterfaceArray v_this m)
  (t1, m)
# jfn InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA 2
InputAutomationModuleServiceFactory.m_setInputAutomationModuleInterfaceArray_1.pA : Z -> Z -> St -> (Z, St)
InputAutomationModuleServiceFactory.m_setInputAutomationModuleInterfaceArray_1.pA v_this v_p_inputAutomationModuleInterfaceArray m =
  let v_l_inputAutomationModuleInterfaceArray = v_p_inputAutomationModuleInterfaceArray
  let (t1, m) = (InputAutomationModuleServiceFactory.uset_inputAutomationModuleInterfaceArray v_this v_l_inputAutomationModuleInterfaceArray m)
  ((Z/S +0), m)

