# jlit b9f263cb9c1b1c63fde0aa4475b265ab 73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 77 79 68 85 76 69 83
# jpackage org.allbinary.input.automation.module
# jclass InputAutomationModulesData extends Object
# jglobal InputAutomationModulesData__sinit (Z/S +0)
# jglobal InputAutomationModulesData__sv_NAME (Z/S +0)
# jfn InputAutomationModulesData__sget_NAME 0
InputAutomationModulesData.sget_NAME : St -> (Z, St)
InputAutomationModulesData.sget_NAME m =
  let (t1, m) = (InputAutomationModulesData.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationModulesData__sv_NAME}} m)
  (t2, m)
# jfn InputAutomationModulesData__sset_NAME 1
InputAutomationModulesData.sset_NAME : Z -> St -> (Z, St)
InputAutomationModulesData.sset_NAME v_v m =
  let (t1, m) = (InputAutomationModulesData.clinit m)
  let m = (jr_gset {{g:InputAutomationModulesData__sv_NAME}} v_v m)
  (v_v, m)
# jfn InputAutomationModulesData__clinit 0
InputAutomationModulesData.clinit : St -> (Z, St)
InputAutomationModulesData.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationModulesData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationModulesData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:InputAutomationModulesData__sv_NAME}} {{l:b9f263cb9c1b1c63fde0aa4475b265ab}} m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModulesData__initFields 1
InputAutomationModulesData.initFields : Z -> St -> (Z, St)
InputAutomationModulesData.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationModulesData__init_0 1
InputAutomationModulesData.init_0 : Z -> St -> (Z, St)
InputAutomationModulesData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModulesData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModulesData__new_0 0
InputAutomationModulesData.new_0 : St -> (Z, St)
InputAutomationModulesData.new_0 m =
  let (t1, m) = (InputAutomationModulesData.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModulesData}} {{s:InputAutomationModulesData}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModulesData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

