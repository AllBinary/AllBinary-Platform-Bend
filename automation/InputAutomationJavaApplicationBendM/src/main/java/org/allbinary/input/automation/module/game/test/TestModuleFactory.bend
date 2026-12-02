# jlit ad9e18de8dc4ace081465c0fcbabdfe3 84 101 115 116 32 78 101 119 32 71 97 109 101
# jpackage org.allbinary.input.automation.module.game.test
# jclass TestModuleFactory extends AbstractInputAutomationFactory
# jfield TestModuleFactory blankModuleConfigurationJPanel
# jglobal TestModuleFactory__sinit (Z/S +0)
# jglobal TestModuleFactory__sv_NAME (Z/S +0)
# jfn TestModuleFactory__sget_NAME 0
TestModuleFactory.sget_NAME : St -> (Z, St)
TestModuleFactory.sget_NAME m =
  let (t1, m) = (TestModuleFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TestModuleFactory__sv_NAME}} m)
  (t2, m)
# jfn TestModuleFactory__sset_NAME 1
TestModuleFactory.sset_NAME : Z -> St -> (Z, St)
TestModuleFactory.sset_NAME v_v m =
  let (t1, m) = (TestModuleFactory.clinit m)
  let m = (jr_gset {{g:TestModuleFactory__sv_NAME}} v_v m)
  (v_v, m)
# jfn TestModuleFactory__clinit 0
TestModuleFactory.clinit : St -> (Z, St)
TestModuleFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TestModuleFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TestModuleFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (AbstractInputAutomationFactory.clinit m)
    let (t5, m) = (InputAutomationModuleData.sget_MODULE_NAME_END m)
    let (t6, m) = (jr_concat {{l:ad9e18de8dc4ace081465c0fcbabdfe3}} t5 m)
    let m = (jr_gset {{g:TestModuleFactory__sv_NAME}} t6 m)
    ((Z/S +0), m)
  }
# jfn TestModuleFactory__initFields 1
TestModuleFactory.initFields : Z -> St -> (Z, St)
TestModuleFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TestModuleFactory__init_0 1
TestModuleFactory.init_0 : Z -> St -> (Z, St)
TestModuleFactory.init_0 v_this m =
  let (t1, m) = (TestModuleFactory.uget_NAME v_this m)
  let (t2, m) = (BlankModuleConfigurationJPanel.new_0 m)
  let (t3, m) = (AbstractInputAutomationFactory.init_2 v_this t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (TestModuleFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TestModuleFactory__new_0 0
TestModuleFactory.new_0 : St -> (Z, St)
TestModuleFactory.new_0 m =
  let (t1, m) = (TestModuleFactory.clinit m)
  let (t2, m) = (jnew {{c:TestModuleFactory}} {{s:TestModuleFactory}} m)
  let v_this = t2
  let (t3, m) = (TestModuleFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TestModuleFactory__m_getName_0 1
TestModuleFactory.m_getName_0 : Z -> St -> (Z, St)
TestModuleFactory.m_getName_0 v_this m =
  let (t1, m) = (TestModuleFactory.sget_NAME m)
  (t1, m)
# jfn TestModuleFactory__m_getConfigurationJPanel_0 1
TestModuleFactory.m_getConfigurationJPanel_0 : Z -> St -> (Z, St)
TestModuleFactory.m_getConfigurationJPanel_0 v_this m =
  let (t1, m) = (TestModuleFactory.uget_blankModuleConfigurationJPanel v_this m)
  (t1, m)
# jfn TestModuleFactory__m_getInstance_0 1
TestModuleFactory.m_getInstance_0 : Z -> St -> (Z, St)
TestModuleFactory.m_getInstance_0 v_this m =
  ((Z/S +0), m)

