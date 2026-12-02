# jlit 0c55260f7ae30017756cd74197583d35 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 78 65 77 69
# jlit 560af3b092b27cd33ed6bd2524042177 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 79 85 84 80 85 84 95 84 89 80 69
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass GenericProfileActionScriptOutputData extends Object
# jglobal GenericProfileActionScriptOutputData__sinit (Z/S +0)
# jglobal GenericProfileActionScriptOutputData__sv_NAME (Z/S +0)
# jfn GenericProfileActionScriptOutputData__sget_NAME 0
GenericProfileActionScriptOutputData.sget_NAME : St -> (Z, St)
GenericProfileActionScriptOutputData.sget_NAME m =
  let (t1, m) = (GenericProfileActionScriptOutputData.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileActionScriptOutputData__sv_NAME}} m)
  (t2, m)
# jfn GenericProfileActionScriptOutputData__sset_NAME 1
GenericProfileActionScriptOutputData.sset_NAME : Z -> St -> (Z, St)
GenericProfileActionScriptOutputData.sset_NAME v_v m =
  let (t1, m) = (GenericProfileActionScriptOutputData.clinit m)
  let m = (jr_gset {{g:GenericProfileActionScriptOutputData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal GenericProfileActionScriptOutputData__sv_TYPE (Z/S +0)
# jfn GenericProfileActionScriptOutputData__sget_TYPE 0
GenericProfileActionScriptOutputData.sget_TYPE : St -> (Z, St)
GenericProfileActionScriptOutputData.sget_TYPE m =
  let (t1, m) = (GenericProfileActionScriptOutputData.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileActionScriptOutputData__sv_TYPE}} m)
  (t2, m)
# jfn GenericProfileActionScriptOutputData__sset_TYPE 1
GenericProfileActionScriptOutputData.sset_TYPE : Z -> St -> (Z, St)
GenericProfileActionScriptOutputData.sset_TYPE v_v m =
  let (t1, m) = (GenericProfileActionScriptOutputData.clinit m)
  let m = (jr_gset {{g:GenericProfileActionScriptOutputData__sv_TYPE}} v_v m)
  (v_v, m)
# jfn GenericProfileActionScriptOutputData__clinit 0
GenericProfileActionScriptOutputData.clinit : St -> (Z, St)
GenericProfileActionScriptOutputData.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileActionScriptOutputData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileActionScriptOutputData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GenericProfileActionScriptOutputData__sv_NAME}} {{l:0c55260f7ae30017756cd74197583d35}} m)
    let m = (jr_gset {{g:GenericProfileActionScriptOutputData__sv_TYPE}} {{l:560af3b092b27cd33ed6bd2524042177}} m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionScriptOutputData__initFields 1
GenericProfileActionScriptOutputData.initFields : Z -> St -> (Z, St)
GenericProfileActionScriptOutputData.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileActionScriptOutputData__init_0 1
GenericProfileActionScriptOutputData.init_0 : Z -> St -> (Z, St)
GenericProfileActionScriptOutputData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileActionScriptOutputData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionScriptOutputData__new_0 0
GenericProfileActionScriptOutputData.new_0 : St -> (Z, St)
GenericProfileActionScriptOutputData.new_0 m =
  let (t1, m) = (GenericProfileActionScriptOutputData.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileActionScriptOutputData}} {{s:GenericProfileActionScriptOutputData}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileActionScriptOutputData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

