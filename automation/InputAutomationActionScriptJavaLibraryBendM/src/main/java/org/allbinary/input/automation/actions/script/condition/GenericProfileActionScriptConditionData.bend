# jlit 42c944268db10e0036b4cc77f9710bcf 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 70 95 78 65 77 69
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass GenericProfileActionScriptConditionData extends Object
# jglobal GenericProfileActionScriptConditionData__sinit (Z/S +0)
# jglobal GenericProfileActionScriptConditionData__sv_NAME (Z/S +0)
# jfn GenericProfileActionScriptConditionData__sget_NAME 0
GenericProfileActionScriptConditionData.sget_NAME : St -> (Z, St)
GenericProfileActionScriptConditionData.sget_NAME m =
  let (t1, m) = (GenericProfileActionScriptConditionData.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileActionScriptConditionData__sv_NAME}} m)
  (t2, m)
# jfn GenericProfileActionScriptConditionData__sset_NAME 1
GenericProfileActionScriptConditionData.sset_NAME : Z -> St -> (Z, St)
GenericProfileActionScriptConditionData.sset_NAME v_v m =
  let (t1, m) = (GenericProfileActionScriptConditionData.clinit m)
  let m = (jr_gset {{g:GenericProfileActionScriptConditionData__sv_NAME}} v_v m)
  (v_v, m)
# jfn GenericProfileActionScriptConditionData__clinit 0
GenericProfileActionScriptConditionData.clinit : St -> (Z, St)
GenericProfileActionScriptConditionData.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileActionScriptConditionData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileActionScriptConditionData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GenericProfileActionScriptConditionData__sv_NAME}} {{l:42c944268db10e0036b4cc77f9710bcf}} m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionScriptConditionData__initFields 1
GenericProfileActionScriptConditionData.initFields : Z -> St -> (Z, St)
GenericProfileActionScriptConditionData.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileActionScriptConditionData__init_0 1
GenericProfileActionScriptConditionData.init_0 : Z -> St -> (Z, St)
GenericProfileActionScriptConditionData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileActionScriptConditionData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionScriptConditionData__new_0 0
GenericProfileActionScriptConditionData.new_0 : St -> (Z, St)
GenericProfileActionScriptConditionData.new_0 m =
  let (t1, m) = (GenericProfileActionScriptConditionData.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileActionScriptConditionData}} {{s:GenericProfileActionScriptConditionData}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileActionScriptConditionData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

