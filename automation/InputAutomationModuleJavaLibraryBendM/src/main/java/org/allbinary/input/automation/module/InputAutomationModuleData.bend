# jlit ab85d1af4ccd8bf6645159e0de527400 73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 77 79 68 85 76 69
# jlit c3855d0a499ad94f17417aec4a765d35 32 77 111 100 117 108 101
# jpackage org.allbinary.input.automation.module
# jclass InputAutomationModuleData extends Object
# jglobal InputAutomationModuleData__sinit (Z/S +0)
# jglobal InputAutomationModuleData__sv_NAME (Z/S +0)
# jfn InputAutomationModuleData__sget_NAME 0
InputAutomationModuleData.sget_NAME : St -> (Z, St)
InputAutomationModuleData.sget_NAME m =
  let (t1, m) = (InputAutomationModuleData.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationModuleData__sv_NAME}} m)
  (t2, m)
# jfn InputAutomationModuleData__sset_NAME 1
InputAutomationModuleData.sset_NAME : Z -> St -> (Z, St)
InputAutomationModuleData.sset_NAME v_v m =
  let (t1, m) = (InputAutomationModuleData.clinit m)
  let m = (jr_gset {{g:InputAutomationModuleData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal InputAutomationModuleData__sv_MODULE_NAME_END (Z/S +0)
# jfn InputAutomationModuleData__sget_MODULE_NAME_END 0
InputAutomationModuleData.sget_MODULE_NAME_END : St -> (Z, St)
InputAutomationModuleData.sget_MODULE_NAME_END m =
  let (t1, m) = (InputAutomationModuleData.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationModuleData__sv_MODULE_NAME_END}} m)
  (t2, m)
# jfn InputAutomationModuleData__sset_MODULE_NAME_END 1
InputAutomationModuleData.sset_MODULE_NAME_END : Z -> St -> (Z, St)
InputAutomationModuleData.sset_MODULE_NAME_END v_v m =
  let (t1, m) = (InputAutomationModuleData.clinit m)
  let m = (jr_gset {{g:InputAutomationModuleData__sv_MODULE_NAME_END}} v_v m)
  (v_v, m)
# jfn InputAutomationModuleData__clinit 0
InputAutomationModuleData.clinit : St -> (Z, St)
InputAutomationModuleData.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationModuleData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationModuleData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:InputAutomationModuleData__sv_NAME}} {{l:ab85d1af4ccd8bf6645159e0de527400}} m)
    let m = (jr_gset {{g:InputAutomationModuleData__sv_MODULE_NAME_END}} {{l:c3855d0a499ad94f17417aec4a765d35}} m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleData__initFields 1
InputAutomationModuleData.initFields : Z -> St -> (Z, St)
InputAutomationModuleData.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationModuleData__init_0 1
InputAutomationModuleData.init_0 : Z -> St -> (Z, St)
InputAutomationModuleData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationModuleData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationModuleData__new_0 0
InputAutomationModuleData.new_0 : St -> (Z, St)
InputAutomationModuleData.new_0 m =
  let (t1, m) = (InputAutomationModuleData.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationModuleData}} {{s:InputAutomationModuleData}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationModuleData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

