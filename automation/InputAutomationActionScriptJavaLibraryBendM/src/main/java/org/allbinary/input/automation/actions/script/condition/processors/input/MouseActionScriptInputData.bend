# jlit b4a742600025982ade185a568fe79bc8 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69
# jlit e19d3985f95e13662aed98e144449adc 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 66 85 84 84 79 78 83
# jlit 689ec94fc607a4287143d4287063cfc6 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69
# jlit da96bb567fd0d2384c44bc32cdb25cd8 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69 95 88
# jlit 0dd815881973c5007fb5b6f3377be1f1 77 79 85 83 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 77 79 86 69 95 89
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass MouseActionScriptInputData extends Object
# jglobal MouseActionScriptInputData__sinit (Z/S +0)
# jglobal MouseActionScriptInputData__sv_NAME (Z/S +0)
# jfn MouseActionScriptInputData__sget_NAME 0
MouseActionScriptInputData.sget_NAME : St -> (Z, St)
MouseActionScriptInputData.sget_NAME m =
  let (t1, m) = (MouseActionScriptInputData.clinit m)
  let (t2, m) = (jr_gget {{g:MouseActionScriptInputData__sv_NAME}} m)
  (t2, m)
# jfn MouseActionScriptInputData__sset_NAME 1
MouseActionScriptInputData.sset_NAME : Z -> St -> (Z, St)
MouseActionScriptInputData.sset_NAME v_v m =
  let (t1, m) = (MouseActionScriptInputData.clinit m)
  let m = (jr_gset {{g:MouseActionScriptInputData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal MouseActionScriptInputData__sv_BUTTONS (Z/S +0)
# jfn MouseActionScriptInputData__sget_BUTTONS 0
MouseActionScriptInputData.sget_BUTTONS : St -> (Z, St)
MouseActionScriptInputData.sget_BUTTONS m =
  let (t1, m) = (MouseActionScriptInputData.clinit m)
  let (t2, m) = (jr_gget {{g:MouseActionScriptInputData__sv_BUTTONS}} m)
  (t2, m)
# jfn MouseActionScriptInputData__sset_BUTTONS 1
MouseActionScriptInputData.sset_BUTTONS : Z -> St -> (Z, St)
MouseActionScriptInputData.sset_BUTTONS v_v m =
  let (t1, m) = (MouseActionScriptInputData.clinit m)
  let m = (jr_gset {{g:MouseActionScriptInputData__sv_BUTTONS}} v_v m)
  (v_v, m)
# jglobal MouseActionScriptInputData__sv_MOVE (Z/S +0)
# jfn MouseActionScriptInputData__sget_MOVE 0
MouseActionScriptInputData.sget_MOVE : St -> (Z, St)
MouseActionScriptInputData.sget_MOVE m =
  let (t1, m) = (MouseActionScriptInputData.clinit m)
  let (t2, m) = (jr_gget {{g:MouseActionScriptInputData__sv_MOVE}} m)
  (t2, m)
# jfn MouseActionScriptInputData__sset_MOVE 1
MouseActionScriptInputData.sset_MOVE : Z -> St -> (Z, St)
MouseActionScriptInputData.sset_MOVE v_v m =
  let (t1, m) = (MouseActionScriptInputData.clinit m)
  let m = (jr_gset {{g:MouseActionScriptInputData__sv_MOVE}} v_v m)
  (v_v, m)
# jglobal MouseActionScriptInputData__sv_MOVE_X (Z/S +0)
# jfn MouseActionScriptInputData__sget_MOVE_X 0
MouseActionScriptInputData.sget_MOVE_X : St -> (Z, St)
MouseActionScriptInputData.sget_MOVE_X m =
  let (t1, m) = (MouseActionScriptInputData.clinit m)
  let (t2, m) = (jr_gget {{g:MouseActionScriptInputData__sv_MOVE_X}} m)
  (t2, m)
# jfn MouseActionScriptInputData__sset_MOVE_X 1
MouseActionScriptInputData.sset_MOVE_X : Z -> St -> (Z, St)
MouseActionScriptInputData.sset_MOVE_X v_v m =
  let (t1, m) = (MouseActionScriptInputData.clinit m)
  let m = (jr_gset {{g:MouseActionScriptInputData__sv_MOVE_X}} v_v m)
  (v_v, m)
# jglobal MouseActionScriptInputData__sv_MOVE_Y (Z/S +0)
# jfn MouseActionScriptInputData__sget_MOVE_Y 0
MouseActionScriptInputData.sget_MOVE_Y : St -> (Z, St)
MouseActionScriptInputData.sget_MOVE_Y m =
  let (t1, m) = (MouseActionScriptInputData.clinit m)
  let (t2, m) = (jr_gget {{g:MouseActionScriptInputData__sv_MOVE_Y}} m)
  (t2, m)
# jfn MouseActionScriptInputData__sset_MOVE_Y 1
MouseActionScriptInputData.sset_MOVE_Y : Z -> St -> (Z, St)
MouseActionScriptInputData.sset_MOVE_Y v_v m =
  let (t1, m) = (MouseActionScriptInputData.clinit m)
  let m = (jr_gset {{g:MouseActionScriptInputData__sv_MOVE_Y}} v_v m)
  (v_v, m)
# jfn MouseActionScriptInputData__clinit 0
MouseActionScriptInputData.clinit : St -> (Z, St)
MouseActionScriptInputData.clinit m =
  let (t1, m) = (jr_gget {{g:MouseActionScriptInputData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MouseActionScriptInputData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:MouseActionScriptInputData__sv_NAME}} {{l:b4a742600025982ade185a568fe79bc8}} m)
    let m = (jr_gset {{g:MouseActionScriptInputData__sv_BUTTONS}} {{l:e19d3985f95e13662aed98e144449adc}} m)
    let m = (jr_gset {{g:MouseActionScriptInputData__sv_MOVE}} {{l:689ec94fc607a4287143d4287063cfc6}} m)
    let m = (jr_gset {{g:MouseActionScriptInputData__sv_MOVE_X}} {{l:da96bb567fd0d2384c44bc32cdb25cd8}} m)
    let m = (jr_gset {{g:MouseActionScriptInputData__sv_MOVE_Y}} {{l:0dd815881973c5007fb5b6f3377be1f1}} m)
    ((Z/S +0), m)
  }
# jfn MouseActionScriptInputData__initFields 1
MouseActionScriptInputData.initFields : Z -> St -> (Z, St)
MouseActionScriptInputData.initFields v_this m =
  ((Z/S +0), m)
# jfn MouseActionScriptInputData__init_0 1
MouseActionScriptInputData.init_0 : Z -> St -> (Z, St)
MouseActionScriptInputData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MouseActionScriptInputData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MouseActionScriptInputData__new_0 0
MouseActionScriptInputData.new_0 : St -> (Z, St)
MouseActionScriptInputData.new_0 m =
  let (t1, m) = (MouseActionScriptInputData.clinit m)
  let (t2, m) = (jnew {{c:MouseActionScriptInputData}} {{s:MouseActionScriptInputData}} m)
  let v_this = t2
  let (t3, m) = (MouseActionScriptInputData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

