# jpackage org.allbinary.logic.system.security.licensing
# jclass InputAutomationClientInformationFactory extends Object
# jglobal InputAutomationClientInformationFactory__sinit (Z/S +0)
# jglobal InputAutomationClientInformationFactory__sv_instance (Z/S +0)
# jfn InputAutomationClientInformationFactory__sget_instance 0
InputAutomationClientInformationFactory.sget_instance : St -> (Z, St)
InputAutomationClientInformationFactory.sget_instance m =
  let (t1, m) = (InputAutomationClientInformationFactory.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationClientInformationFactory__sv_instance}} m)
  (t2, m)
# jfn InputAutomationClientInformationFactory__sset_instance 1
InputAutomationClientInformationFactory.sset_instance : Z -> St -> (Z, St)
InputAutomationClientInformationFactory.sset_instance v_v m =
  let (t1, m) = (InputAutomationClientInformationFactory.clinit m)
  let m = (jr_gset {{g:InputAutomationClientInformationFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn InputAutomationClientInformationFactory__clinit 0
InputAutomationClientInformationFactory.clinit : St -> (Z, St)
InputAutomationClientInformationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationClientInformationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationClientInformationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (InputAutomationClientInformation.new_0 m)
    let m = (jr_gset {{g:InputAutomationClientInformationFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn InputAutomationClientInformationFactory__initFields 1
InputAutomationClientInformationFactory.initFields : Z -> St -> (Z, St)
InputAutomationClientInformationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationClientInformationFactory__init_0 1
InputAutomationClientInformationFactory.init_0 : Z -> St -> (Z, St)
InputAutomationClientInformationFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationClientInformationFactory.initFields v_this m)
    (t3, m)
  }
# jfn InputAutomationClientInformationFactory__new_0 0
InputAutomationClientInformationFactory.new_0 : St -> (Z, St)
InputAutomationClientInformationFactory.new_0 m =
  let (t1, m) = (InputAutomationClientInformationFactory.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationClientInformationFactory}} {{s:InputAutomationClientInformationFactory}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationClientInformationFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn InputAutomationClientInformationFactory__s_getInstance_0 0
InputAutomationClientInformationFactory.s_getInstance_0 : St -> (Z, St)
InputAutomationClientInformationFactory.s_getInstance_0 m =
  let (t1, m) = (InputAutomationClientInformationFactory.clinit m)
  let (t2, m) = (InputAutomationClientInformationFactory.sget_instance m)
  (t2, m)

