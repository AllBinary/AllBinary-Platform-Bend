# jlit 22787ff1a16550f2f65cb3c8aadd498c 73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78
# jlit fb9167616f2bc68d3de3012950e53655 73 78 80 85 84 95 65 85 84 79 77 65 84 73 79 78 95 73 78 83 84 65 76 76 65 84 73 79 78
# jpackage org.allbinary.input.automation
# jclass InputAutomationData extends Object
# jglobal InputAutomationData__sinit (Z/S +0)
# jglobal InputAutomationData__sv_NAME (Z/S +0)
# jfn InputAutomationData__sget_NAME 0
InputAutomationData.sget_NAME : St -> (Z, St)
InputAutomationData.sget_NAME m =
  let (t1, m) = (InputAutomationData.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationData__sv_NAME}} m)
  (t2, m)
# jfn InputAutomationData__sset_NAME 1
InputAutomationData.sset_NAME : Z -> St -> (Z, St)
InputAutomationData.sset_NAME v_v m =
  let (t1, m) = (InputAutomationData.clinit m)
  let m = (jr_gset {{g:InputAutomationData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal InputAutomationData__sv_INSTALLATION (Z/S +0)
# jfn InputAutomationData__sget_INSTALLATION 0
InputAutomationData.sget_INSTALLATION : St -> (Z, St)
InputAutomationData.sget_INSTALLATION m =
  let (t1, m) = (InputAutomationData.clinit m)
  let (t2, m) = (jr_gget {{g:InputAutomationData__sv_INSTALLATION}} m)
  (t2, m)
# jfn InputAutomationData__sset_INSTALLATION 1
InputAutomationData.sset_INSTALLATION : Z -> St -> (Z, St)
InputAutomationData.sset_INSTALLATION v_v m =
  let (t1, m) = (InputAutomationData.clinit m)
  let m = (jr_gset {{g:InputAutomationData__sv_INSTALLATION}} v_v m)
  (v_v, m)
# jfn InputAutomationData__clinit 0
InputAutomationData.clinit : St -> (Z, St)
InputAutomationData.clinit m =
  let (t1, m) = (jr_gget {{g:InputAutomationData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:InputAutomationData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:InputAutomationData__sv_NAME}} {{l:22787ff1a16550f2f65cb3c8aadd498c}} m)
    let m = (jr_gset {{g:InputAutomationData__sv_INSTALLATION}} {{l:fb9167616f2bc68d3de3012950e53655}} m)
    ((Z/S +0), m)
  }
# jfn InputAutomationData__initFields 1
InputAutomationData.initFields : Z -> St -> (Z, St)
InputAutomationData.initFields v_this m =
  ((Z/S +0), m)
# jfn InputAutomationData__init_0 1
InputAutomationData.init_0 : Z -> St -> (Z, St)
InputAutomationData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (InputAutomationData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn InputAutomationData__new_0 0
InputAutomationData.new_0 : St -> (Z, St)
InputAutomationData.new_0 m =
  let (t1, m) = (InputAutomationData.clinit m)
  let (t2, m) = (jnew {{c:InputAutomationData}} {{s:InputAutomationData}} m)
  let v_this = t2
  let (t3, m) = (InputAutomationData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

