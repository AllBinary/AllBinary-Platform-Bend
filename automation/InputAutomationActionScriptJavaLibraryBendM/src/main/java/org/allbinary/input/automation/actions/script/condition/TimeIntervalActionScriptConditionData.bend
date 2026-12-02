# jlit 6174e04b59030f0f4a3d3aa19ce32fa6 84 73 77 69 95 73 78 84 69 82 86 65 76 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 78 65 77 69
# jlit f96bb43c0e7dce09fdcdb144051d250e 84 73 77 69 95 73 78 84 69 82 86 65 76 95 65 67 84 73 79 78 95 67 79 78 68 73 84 73 79 78 95 84 73 77 69
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass TimeIntervalActionScriptConditionData extends Object
# jglobal TimeIntervalActionScriptConditionData__sinit (Z/S +0)
# jglobal TimeIntervalActionScriptConditionData__sv_NAME (Z/S +0)
# jfn TimeIntervalActionScriptConditionData__sget_NAME 0
TimeIntervalActionScriptConditionData.sget_NAME : St -> (Z, St)
TimeIntervalActionScriptConditionData.sget_NAME m =
  let (t1, m) = (TimeIntervalActionScriptConditionData.clinit m)
  let (t2, m) = (jr_gget {{g:TimeIntervalActionScriptConditionData__sv_NAME}} m)
  (t2, m)
# jfn TimeIntervalActionScriptConditionData__sset_NAME 1
TimeIntervalActionScriptConditionData.sset_NAME : Z -> St -> (Z, St)
TimeIntervalActionScriptConditionData.sset_NAME v_v m =
  let (t1, m) = (TimeIntervalActionScriptConditionData.clinit m)
  let m = (jr_gset {{g:TimeIntervalActionScriptConditionData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal TimeIntervalActionScriptConditionData__sv_TIME (Z/S +0)
# jfn TimeIntervalActionScriptConditionData__sget_TIME 0
TimeIntervalActionScriptConditionData.sget_TIME : St -> (Z, St)
TimeIntervalActionScriptConditionData.sget_TIME m =
  let (t1, m) = (TimeIntervalActionScriptConditionData.clinit m)
  let (t2, m) = (jr_gget {{g:TimeIntervalActionScriptConditionData__sv_TIME}} m)
  (t2, m)
# jfn TimeIntervalActionScriptConditionData__sset_TIME 1
TimeIntervalActionScriptConditionData.sset_TIME : Z -> St -> (Z, St)
TimeIntervalActionScriptConditionData.sset_TIME v_v m =
  let (t1, m) = (TimeIntervalActionScriptConditionData.clinit m)
  let m = (jr_gset {{g:TimeIntervalActionScriptConditionData__sv_TIME}} v_v m)
  (v_v, m)
# jfn TimeIntervalActionScriptConditionData__clinit 0
TimeIntervalActionScriptConditionData.clinit : St -> (Z, St)
TimeIntervalActionScriptConditionData.clinit m =
  let (t1, m) = (jr_gget {{g:TimeIntervalActionScriptConditionData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TimeIntervalActionScriptConditionData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:TimeIntervalActionScriptConditionData__sv_NAME}} {{l:6174e04b59030f0f4a3d3aa19ce32fa6}} m)
    let m = (jr_gset {{g:TimeIntervalActionScriptConditionData__sv_TIME}} {{l:f96bb43c0e7dce09fdcdb144051d250e}} m)
    ((Z/S +0), m)
  }
# jfn TimeIntervalActionScriptConditionData__initFields 1
TimeIntervalActionScriptConditionData.initFields : Z -> St -> (Z, St)
TimeIntervalActionScriptConditionData.initFields v_this m =
  ((Z/S +0), m)
# jfn TimeIntervalActionScriptConditionData__init_0 1
TimeIntervalActionScriptConditionData.init_0 : Z -> St -> (Z, St)
TimeIntervalActionScriptConditionData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TimeIntervalActionScriptConditionData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TimeIntervalActionScriptConditionData__new_0 0
TimeIntervalActionScriptConditionData.new_0 : St -> (Z, St)
TimeIntervalActionScriptConditionData.new_0 m =
  let (t1, m) = (TimeIntervalActionScriptConditionData.clinit m)
  let (t2, m) = (jnew {{c:TimeIntervalActionScriptConditionData}} {{s:TimeIntervalActionScriptConditionData}} m)
  let v_this = t2
  let (t3, m) = (TimeIntervalActionScriptConditionData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

