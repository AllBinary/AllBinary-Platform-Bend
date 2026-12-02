# jlit ff8002e58621a7271dca482c23b7d682 78 69 87 95 73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 77 79 68 85 76 69 83
# jpackage org.allbinary.input.automation.module
# jclass NewInputAutomationModulesData extends Object
# jglobal NewInputAutomationModulesData__sinit (Z/S +0)
# jglobal NewInputAutomationModulesData__sv_NAME (Z/S +0)
# jfn NewInputAutomationModulesData__sget_NAME 0
NewInputAutomationModulesData.sget_NAME : St -> (Z, St)
NewInputAutomationModulesData.sget_NAME m =
  let (t1, m) = (NewInputAutomationModulesData.clinit m)
  let (t2, m) = (jr_gget {{g:NewInputAutomationModulesData__sv_NAME}} m)
  (t2, m)
# jfn NewInputAutomationModulesData__sset_NAME 1
NewInputAutomationModulesData.sset_NAME : Z -> St -> (Z, St)
NewInputAutomationModulesData.sset_NAME v_v m =
  let (t1, m) = (NewInputAutomationModulesData.clinit m)
  let m = (jr_gset {{g:NewInputAutomationModulesData__sv_NAME}} v_v m)
  (v_v, m)
# jfn NewInputAutomationModulesData__clinit 0
NewInputAutomationModulesData.clinit : St -> (Z, St)
NewInputAutomationModulesData.clinit m =
  let (t1, m) = (jr_gget {{g:NewInputAutomationModulesData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NewInputAutomationModulesData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:NewInputAutomationModulesData__sv_NAME}} {{l:ff8002e58621a7271dca482c23b7d682}} m)
    ((Z/S +0), m)
  }
# jfn NewInputAutomationModulesData__initFields 1
NewInputAutomationModulesData.initFields : Z -> St -> (Z, St)
NewInputAutomationModulesData.initFields v_this m =
  ((Z/S +0), m)
# jfn NewInputAutomationModulesData__init_0 1
NewInputAutomationModulesData.init_0 : Z -> St -> (Z, St)
NewInputAutomationModulesData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NewInputAutomationModulesData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NewInputAutomationModulesData__new_0 0
NewInputAutomationModulesData.new_0 : St -> (Z, St)
NewInputAutomationModulesData.new_0 m =
  let (t1, m) = (NewInputAutomationModulesData.clinit m)
  let (t2, m) = (jnew {{c:NewInputAutomationModulesData}} {{s:NewInputAutomationModulesData}} m)
  let v_this = t2
  let (t3, m) = (NewInputAutomationModulesData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

