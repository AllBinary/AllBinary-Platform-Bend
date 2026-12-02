# jlit c979bc4036406ed33f017b278322a090 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69
# jlit 9ae5d913b2ba3451eb47ae54a9052981 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 75 69 89
# jlit 71fba66c931b5f9089ceaf068917e8c6 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 68 69 76 65 89 95 66 69 84 87 69 69 78 95 75 69 89 83
# jlit 9f1fa156849172d2b99aa01067348e6b 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 80 82 69 83 83
# jlit 1f65f75304f8278370c4e65fbeca06e9 75 69 89 95 65 67 84 73 79 78 95 73 78 80 85 84 95 82 69 76 69 65 83 69
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass KeyboardActionScriptInputData extends Object
# jglobal KeyboardActionScriptInputData__sinit (Z/S +0)
# jglobal KeyboardActionScriptInputData__sv_NAME (Z/S +0)
# jfn KeyboardActionScriptInputData__sget_NAME 0
KeyboardActionScriptInputData.sget_NAME : St -> (Z, St)
KeyboardActionScriptInputData.sget_NAME m =
  let (t1, m) = (KeyboardActionScriptInputData.clinit m)
  let (t2, m) = (jr_gget {{g:KeyboardActionScriptInputData__sv_NAME}} m)
  (t2, m)
# jfn KeyboardActionScriptInputData__sset_NAME 1
KeyboardActionScriptInputData.sset_NAME : Z -> St -> (Z, St)
KeyboardActionScriptInputData.sset_NAME v_v m =
  let (t1, m) = (KeyboardActionScriptInputData.clinit m)
  let m = (jr_gset {{g:KeyboardActionScriptInputData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal KeyboardActionScriptInputData__sv_KEY (Z/S +0)
# jfn KeyboardActionScriptInputData__sget_KEY 0
KeyboardActionScriptInputData.sget_KEY : St -> (Z, St)
KeyboardActionScriptInputData.sget_KEY m =
  let (t1, m) = (KeyboardActionScriptInputData.clinit m)
  let (t2, m) = (jr_gget {{g:KeyboardActionScriptInputData__sv_KEY}} m)
  (t2, m)
# jfn KeyboardActionScriptInputData__sset_KEY 1
KeyboardActionScriptInputData.sset_KEY : Z -> St -> (Z, St)
KeyboardActionScriptInputData.sset_KEY v_v m =
  let (t1, m) = (KeyboardActionScriptInputData.clinit m)
  let m = (jr_gset {{g:KeyboardActionScriptInputData__sv_KEY}} v_v m)
  (v_v, m)
# jglobal KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS (Z/S +0)
# jfn KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS 0
KeyboardActionScriptInputData.sget_DELAY_BETWEEN_KEYS : St -> (Z, St)
KeyboardActionScriptInputData.sget_DELAY_BETWEEN_KEYS m =
  let (t1, m) = (KeyboardActionScriptInputData.clinit m)
  let (t2, m) = (jr_gget {{g:KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS}} m)
  (t2, m)
# jfn KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS 1
KeyboardActionScriptInputData.sset_DELAY_BETWEEN_KEYS : Z -> St -> (Z, St)
KeyboardActionScriptInputData.sset_DELAY_BETWEEN_KEYS v_v m =
  let (t1, m) = (KeyboardActionScriptInputData.clinit m)
  let m = (jr_gset {{g:KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS}} v_v m)
  (v_v, m)
# jglobal KeyboardActionScriptInputData__sv_PRESS (Z/S +0)
# jfn KeyboardActionScriptInputData__sget_PRESS 0
KeyboardActionScriptInputData.sget_PRESS : St -> (Z, St)
KeyboardActionScriptInputData.sget_PRESS m =
  let (t1, m) = (KeyboardActionScriptInputData.clinit m)
  let (t2, m) = (jr_gget {{g:KeyboardActionScriptInputData__sv_PRESS}} m)
  (t2, m)
# jfn KeyboardActionScriptInputData__sset_PRESS 1
KeyboardActionScriptInputData.sset_PRESS : Z -> St -> (Z, St)
KeyboardActionScriptInputData.sset_PRESS v_v m =
  let (t1, m) = (KeyboardActionScriptInputData.clinit m)
  let m = (jr_gset {{g:KeyboardActionScriptInputData__sv_PRESS}} v_v m)
  (v_v, m)
# jglobal KeyboardActionScriptInputData__sv_RELEASE (Z/S +0)
# jfn KeyboardActionScriptInputData__sget_RELEASE 0
KeyboardActionScriptInputData.sget_RELEASE : St -> (Z, St)
KeyboardActionScriptInputData.sget_RELEASE m =
  let (t1, m) = (KeyboardActionScriptInputData.clinit m)
  let (t2, m) = (jr_gget {{g:KeyboardActionScriptInputData__sv_RELEASE}} m)
  (t2, m)
# jfn KeyboardActionScriptInputData__sset_RELEASE 1
KeyboardActionScriptInputData.sset_RELEASE : Z -> St -> (Z, St)
KeyboardActionScriptInputData.sset_RELEASE v_v m =
  let (t1, m) = (KeyboardActionScriptInputData.clinit m)
  let m = (jr_gset {{g:KeyboardActionScriptInputData__sv_RELEASE}} v_v m)
  (v_v, m)
# jfn KeyboardActionScriptInputData__clinit 0
KeyboardActionScriptInputData.clinit : St -> (Z, St)
KeyboardActionScriptInputData.clinit m =
  let (t1, m) = (jr_gget {{g:KeyboardActionScriptInputData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KeyboardActionScriptInputData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:KeyboardActionScriptInputData__sv_NAME}} {{l:c979bc4036406ed33f017b278322a090}} m)
    let m = (jr_gset {{g:KeyboardActionScriptInputData__sv_KEY}} {{l:9ae5d913b2ba3451eb47ae54a9052981}} m)
    let m = (jr_gset {{g:KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS}} {{l:71fba66c931b5f9089ceaf068917e8c6}} m)
    let m = (jr_gset {{g:KeyboardActionScriptInputData__sv_PRESS}} {{l:9f1fa156849172d2b99aa01067348e6b}} m)
    let m = (jr_gset {{g:KeyboardActionScriptInputData__sv_RELEASE}} {{l:1f65f75304f8278370c4e65fbeca06e9}} m)
    ((Z/S +0), m)
  }
# jfn KeyboardActionScriptInputData__initFields 1
KeyboardActionScriptInputData.initFields : Z -> St -> (Z, St)
KeyboardActionScriptInputData.initFields v_this m =
  ((Z/S +0), m)
# jfn KeyboardActionScriptInputData__init_0 1
KeyboardActionScriptInputData.init_0 : Z -> St -> (Z, St)
KeyboardActionScriptInputData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KeyboardActionScriptInputData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn KeyboardActionScriptInputData__new_0 0
KeyboardActionScriptInputData.new_0 : St -> (Z, St)
KeyboardActionScriptInputData.new_0 m =
  let (t1, m) = (KeyboardActionScriptInputData.clinit m)
  let (t2, m) = (jnew {{c:KeyboardActionScriptInputData}} {{s:KeyboardActionScriptInputData}} m)
  let v_this = t2
  let (t3, m) = (KeyboardActionScriptInputData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

