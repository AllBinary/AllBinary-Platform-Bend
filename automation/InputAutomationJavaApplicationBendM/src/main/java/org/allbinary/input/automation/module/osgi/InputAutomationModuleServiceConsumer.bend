# jlit 3dbff08cf084e9cf99e3e6363cc7faa6 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
# jglobal InputAutomationModuleServiceConsumer__sinit (Z/S +0)
# jfn InputAutomationModuleServiceConsumer__clinit 0
InputAutomationModuleServiceConsumer.clinit : St -> (Z, St)
InputAutomationModuleServiceConsumer.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationModuleServiceConsumer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationModuleServiceConsumer__sinit}} (Z/S +1) m)
    let (t3, m) = (InputAutomationServiceConsumer.clinit m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleServiceConsumer__initFields 1
InputAutomationModuleServiceConsumer.initFields : Z -> St -> (Z, St)
InputAutomationModuleServiceConsumer.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationModuleServiceConsumer__init_1 2
InputAutomationModuleServiceConsumer.init_1 : Z -> Z -> St -> (Z, St)
InputAutomationModuleServiceConsumer.init_1 v_this v_p_bundleContext m =
  let v_l_bundleContext = v_p_bundleContext
  let (t1, m) = (jm_getName_0 {{l:3dbff08cf084e9cf99e3e6363cc7faa6}} m)
  let (t2, m) = (InputAutomationModuleOSGIServiceVisitor.new_0 m)
  let (t3, m) = (InputAutomationServiceConsumer.init_3 v_this t1 v_l_bundleContext t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (InputAutomationModuleServiceConsumer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleServiceConsumer__new_1 1
InputAutomationModuleServiceConsumer.new_1 : Z -> St -> (Z, St)
InputAutomationModuleServiceConsumer.new_1 v_p_bundleContext m =
  let (t1, m) = (InputAutomationModuleServiceConsumer.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleServiceConsumer}} {{s:InputAutomationModuleServiceConsumer}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleServiceConsumer.init_1 v_this v_p_bundleContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

