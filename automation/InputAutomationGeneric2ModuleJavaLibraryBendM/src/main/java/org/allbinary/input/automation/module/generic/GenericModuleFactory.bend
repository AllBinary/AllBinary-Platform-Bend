# jlit bca7ff777ef389382198fc631b901f7a 71 101 110 101 114 105 99
# jpackage org.allbinary.input.automation.module.generic
# jclass GenericModuleFactory extends AbstractInputAutomationFactory
# jglobal GenericModuleFactory__sinit (Z/S +0)
# jglobal GenericModuleFactory__sv_NAME (Z/S +0)
# jfn GenericModuleFactory__sget_NAME 0
GenericModuleFactory.sget_NAME : St -> (Z, St)
GenericModuleFactory.sget_NAME m =
  let (t1, m) = (GenericModuleFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GenericModuleFactory__sv_NAME}} m)
  (t2, m)
# jfn GenericModuleFactory__sset_NAME 1
GenericModuleFactory.sset_NAME : Z -> St -> (Z, St)
GenericModuleFactory.sset_NAME v_v m =
  let (t1, m) = (GenericModuleFactory.clinit m)
  let m = (jr_gset {{g:GenericModuleFactory__sv_NAME}} v_v m)
  (v_v, m)
# jfn GenericModuleFactory__clinit 0
GenericModuleFactory.clinit : St -> (Z, St)
GenericModuleFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GenericModuleFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericModuleFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (AbstractInputAutomationFactory.clinit m)
    let (t5, m) = (InputAutomationModuleData.sget_MODULE_NAME_END m)
    let (t6, m) = (jr_concat {{l:bca7ff777ef389382198fc631b901f7a}} t5 m)
    let m = (jr_gset {{g:GenericModuleFactory__sv_NAME}} t6 m)
    ((Z/S +0), m)
  }
# jfn GenericModuleFactory__initFields 1
GenericModuleFactory.initFields : Z -> St -> (Z, St)
GenericModuleFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericModuleFactory__init_0 1
GenericModuleFactory.init_0 : Z -> St -> (Z, St)
GenericModuleFactory.init_0 v_this m =
  let (t1, m) = (GenericModuleFactory.uget_NAME v_this m)
  let (t2, m) = (GenericModuleConfigurationJPanel.new_0 m)
  let (t3, m) = (AbstractInputAutomationFactory.init_2 v_this t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GenericModuleFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericModuleFactory__new_0 0
GenericModuleFactory.new_0 : St -> (Z, St)
GenericModuleFactory.new_0 m =
  let (t1, m) = (GenericModuleFactory.clinit m)
  let (t2, m) = (jnew {{c:GenericModuleFactory}} {{s:GenericModuleFactory}} m)
  let v_this = t2
  let (t3, m) = (GenericModuleFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GenericModuleFactory__m_getInstance_0 1
GenericModuleFactory.m_getInstance_0 : Z -> St -> (Z, St)
GenericModuleFactory.m_getInstance_0 v_this m =
  let (t1, m) = (jm_getConfigurationJPanel_0 v_this m)
  let (t2, m) = (jm_getSelectedGenericProfile_0 t1 m)
  let v_l_genericProfile = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GenericInputAutomationAction.new_0 m)
    let v_l_inputAutomationActionInterface = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (NoMotionRectangleConstraints.new_0 m)
      let (t7, m) = (NoImageComparatorConstraints.new_0 m)
      let (t8, m) = (GenericInputAutomationWorker.new_4 v_l_inputAutomationActionInterface v_l_genericProfile t6 t7 m)
      (t8, m)
    }
  }

