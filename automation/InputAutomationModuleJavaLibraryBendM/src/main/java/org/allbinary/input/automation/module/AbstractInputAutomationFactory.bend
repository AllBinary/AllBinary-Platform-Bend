# jlit bed5565c1ec482d53173a94f0946c2cd 47 104 101 108 112 47 72 101 108 112 46 104 115
# jpackage org.allbinary.input.automation.module
# jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
# jfield AbstractInputAutomationFactory name jPanel helpSet
# jglobal AbstractInputAutomationFactory__sinit (Z/S +0)
# jfn AbstractInputAutomationFactory__clinit 0
AbstractInputAutomationFactory.clinit : St -> (Z, St)
AbstractInputAutomationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AbstractInputAutomationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbstractInputAutomationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (InputAutomationModuleFactoryInterface.clinit m)
    ((Z/S +0), m)
  }
# jfn AbstractInputAutomationFactory__initFields 1
AbstractInputAutomationFactory.initFields : Z -> St -> (Z, St)
AbstractInputAutomationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AbstractInputAutomationFactory__init_3 4
AbstractInputAutomationFactory.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
AbstractInputAutomationFactory.init_3 v_this v_p_name v_p_jPanel v_p_helpSet m =
  let v_l_name = v_p_name
  let v_l_jPanel = v_p_jPanel
  let v_l_helpSet = v_p_helpSet
  let (t1, m) = (InputAutomationModuleFactoryInterface.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbstractInputAutomationFactory.initFields v_this m)
    let (t4, m) = (AbstractInputAutomationFactory.uset_name v_this v_l_name m)
    let (t5, m) = (AbstractInputAutomationFactory.uset_jPanel v_this v_l_jPanel m)
    let (t6, m) = (AbstractInputAutomationFactory.uset_helpSet v_this v_l_helpSet m)
    ((Z/S +0), m)
  }
# jfn AbstractInputAutomationFactory__new_3 3
AbstractInputAutomationFactory.new_3 : Z -> Z -> Z -> St -> (Z, St)
AbstractInputAutomationFactory.new_3 v_p_name v_p_jPanel v_p_helpSet m =
  let (t1, m) = (AbstractInputAutomationFactory.clinit m)
  let (t2, m) = (jnew {{c:AbstractInputAutomationFactory}} {{s:AbstractInputAutomationFactory}} m)
  let v_this = t2
  let (t3, m) = (AbstractInputAutomationFactory.init_3 v_this v_p_name v_p_jPanel v_p_helpSet m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbstractInputAutomationFactory__init_2 3
AbstractInputAutomationFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
AbstractInputAutomationFactory.init_2 v_this v_p_name v_p_jPanel m =
  let v_l_name = v_p_name
  let v_l_jPanel = v_p_jPanel
  let (t1, m) = (InputAutomationModuleFactoryInterface.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbstractInputAutomationFactory.initFields v_this m)
    let (t4, m) = (AbstractInputAutomationFactory.uset_name v_this v_l_name m)
    let (t5, m) = (AbstractInputAutomationFactory.uset_jPanel v_this v_l_jPanel m)
    let (t6, m) = (jr_classNameOf v_this m)
    let (t7, m) = (jm_getResource_1.hS t6 {{l:bed5565c1ec482d53173a94f0946c2cd}} m)
    let v_l_url = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (JavaHelpUtil.s_getInstance_0 m)
      let (t10, m) = (jm_getHelpSet_1.hO t9 v_l_url m)
      let (t11, m) = (AbstractInputAutomationFactory.uset_helpSet v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AbstractInputAutomationFactory__new_2 2
AbstractInputAutomationFactory.new_2 : Z -> Z -> St -> (Z, St)
AbstractInputAutomationFactory.new_2 v_p_name v_p_jPanel m =
  let (t1, m) = (AbstractInputAutomationFactory.clinit m)
  let (t2, m) = (jnew {{c:AbstractInputAutomationFactory}} {{s:AbstractInputAutomationFactory}} m)
  let v_this = t2
  let (t3, m) = (AbstractInputAutomationFactory.init_2 v_this v_p_name v_p_jPanel m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AbstractInputAutomationFactory__m_getName_0 1
AbstractInputAutomationFactory.m_getName_0 : Z -> St -> (Z, St)
AbstractInputAutomationFactory.m_getName_0 v_this m =
  let (t1, m) = (AbstractInputAutomationFactory.uget_name v_this m)
  (t1, m)
# jfn AbstractInputAutomationFactory__m_getConfigurationJPanel_0 1
AbstractInputAutomationFactory.m_getConfigurationJPanel_0 : Z -> St -> (Z, St)
AbstractInputAutomationFactory.m_getConfigurationJPanel_0 v_this m =
  let (t1, m) = (AbstractInputAutomationFactory.uget_jPanel v_this m)
  (t1, m)
# jfn AbstractInputAutomationFactory__m_getHelpSet_0 1
AbstractInputAutomationFactory.m_getHelpSet_0 : Z -> St -> (Z, St)
AbstractInputAutomationFactory.m_getHelpSet_0 v_this m =
  let (t1, m) = (AbstractInputAutomationFactory.uget_helpSet v_this m)
  (t1, m)

