# jlit f43eccb1207a56cedc01aed389e6100c 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 80 82 79 67 69 83 83 79 82 95 78 65 77 69
# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jclass GenericProfileActionScriptProcessorData extends Object
# jglobal GenericProfileActionScriptProcessorData__sinit (Z/S +0)
# jglobal GenericProfileActionScriptProcessorData__sv_NAME (Z/S +0)
# jfn GenericProfileActionScriptProcessorData__sget_NAME 0
GenericProfileActionScriptProcessorData.sget_NAME : St -> (Z, St)
GenericProfileActionScriptProcessorData.sget_NAME m =
  let (t1, m) = (GenericProfileActionScriptProcessorData.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileActionScriptProcessorData__sv_NAME}} m)
  (t2, m)
# jfn GenericProfileActionScriptProcessorData__sset_NAME 1
GenericProfileActionScriptProcessorData.sset_NAME : Z -> St -> (Z, St)
GenericProfileActionScriptProcessorData.sset_NAME v_v m =
  let (t1, m) = (GenericProfileActionScriptProcessorData.clinit m)
  let m = (jr_gset {{g:GenericProfileActionScriptProcessorData__sv_NAME}} v_v m)
  (v_v, m)
# jfn GenericProfileActionScriptProcessorData__clinit 0
GenericProfileActionScriptProcessorData.clinit : St -> (Z, St)
GenericProfileActionScriptProcessorData.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileActionScriptProcessorData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileActionScriptProcessorData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GenericProfileActionScriptProcessorData__sv_NAME}} {{l:f43eccb1207a56cedc01aed389e6100c}} m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionScriptProcessorData__initFields 1
GenericProfileActionScriptProcessorData.initFields : Z -> St -> (Z, St)
GenericProfileActionScriptProcessorData.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileActionScriptProcessorData__init_0 1
GenericProfileActionScriptProcessorData.init_0 : Z -> St -> (Z, St)
GenericProfileActionScriptProcessorData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileActionScriptProcessorData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionScriptProcessorData__new_0 0
GenericProfileActionScriptProcessorData.new_0 : St -> (Z, St)
GenericProfileActionScriptProcessorData.new_0 m =
  let (t1, m) = (GenericProfileActionScriptProcessorData.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileActionScriptProcessorData}} {{s:GenericProfileActionScriptProcessorData}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileActionScriptProcessorData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

