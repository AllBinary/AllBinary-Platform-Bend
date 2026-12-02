# jlit ce7a22791a039eb3b570749eb1896daf 65 76 87 65 89 83 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 78 65 77 69
# jlit 75634d9c5b8af655057f937446e5e4ed 65 76 87 65 89 83 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 73 83 95 79 78
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass AlwaysActionScriptConditionData extends Object
# jglobal AlwaysActionScriptConditionData__sinit (Z/S +0)
# jglobal AlwaysActionScriptConditionData__sv_NAME (Z/S +0)
# jfn AlwaysActionScriptConditionData__sget_NAME 0
AlwaysActionScriptConditionData.sget_NAME : St -> (Z, St)
AlwaysActionScriptConditionData.sget_NAME m =
  let (t1, m) = (AlwaysActionScriptConditionData.clinit m)
  let (t2, m) = (jr_gget {{g:AlwaysActionScriptConditionData__sv_NAME}} m)
  (t2, m)
# jfn AlwaysActionScriptConditionData__sset_NAME 1
AlwaysActionScriptConditionData.sset_NAME : Z -> St -> (Z, St)
AlwaysActionScriptConditionData.sset_NAME v_v m =
  let (t1, m) = (AlwaysActionScriptConditionData.clinit m)
  let m = (jr_gset {{g:AlwaysActionScriptConditionData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal AlwaysActionScriptConditionData__sv_IS_ON (Z/S +0)
# jfn AlwaysActionScriptConditionData__sget_IS_ON 0
AlwaysActionScriptConditionData.sget_IS_ON : St -> (Z, St)
AlwaysActionScriptConditionData.sget_IS_ON m =
  let (t1, m) = (AlwaysActionScriptConditionData.clinit m)
  let (t2, m) = (jr_gget {{g:AlwaysActionScriptConditionData__sv_IS_ON}} m)
  (t2, m)
# jfn AlwaysActionScriptConditionData__sset_IS_ON 1
AlwaysActionScriptConditionData.sset_IS_ON : Z -> St -> (Z, St)
AlwaysActionScriptConditionData.sset_IS_ON v_v m =
  let (t1, m) = (AlwaysActionScriptConditionData.clinit m)
  let m = (jr_gset {{g:AlwaysActionScriptConditionData__sv_IS_ON}} v_v m)
  (v_v, m)
# jfn AlwaysActionScriptConditionData__clinit 0
AlwaysActionScriptConditionData.clinit : St -> (Z, St)
AlwaysActionScriptConditionData.clinit m =
  let (t1, m) = (jr_gget {{g:AlwaysActionScriptConditionData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AlwaysActionScriptConditionData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AlwaysActionScriptConditionData__sv_NAME}} {{l:ce7a22791a039eb3b570749eb1896daf}} m)
    let m = (jr_gset {{g:AlwaysActionScriptConditionData__sv_IS_ON}} {{l:75634d9c5b8af655057f937446e5e4ed}} m)
    ((Z/S +0), m)
  }
# jfn AlwaysActionScriptConditionData__initFields 1
AlwaysActionScriptConditionData.initFields : Z -> St -> (Z, St)
AlwaysActionScriptConditionData.initFields v_this m =
  ((Z/S +0), m)
# jfn AlwaysActionScriptConditionData__init_0 1
AlwaysActionScriptConditionData.init_0 : Z -> St -> (Z, St)
AlwaysActionScriptConditionData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AlwaysActionScriptConditionData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AlwaysActionScriptConditionData__new_0 0
AlwaysActionScriptConditionData.new_0 : St -> (Z, St)
AlwaysActionScriptConditionData.new_0 m =
  let (t1, m) = (AlwaysActionScriptConditionData.clinit m)
  let (t2, m) = (jnew {{c:AlwaysActionScriptConditionData}} {{s:AlwaysActionScriptConditionData}} m)
  let v_this = t2
  let (t3, m) = (AlwaysActionScriptConditionData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

