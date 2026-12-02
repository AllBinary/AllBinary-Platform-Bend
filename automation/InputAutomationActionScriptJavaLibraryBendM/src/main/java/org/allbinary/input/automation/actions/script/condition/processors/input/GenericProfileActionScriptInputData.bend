# jlit 816020f7ceeacfbb4b5bf6dda6971734 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 78 65 77 69
# jlit f69a650433e55660d124c94c8fb05d91 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 84 89 80 69
# jlit 75094326ce37ff338aac46ec81815470 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 73 78 80 85 84 95 68 69 76 65 89
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass GenericProfileActionScriptInputData extends Object
# jglobal GenericProfileActionScriptInputData__sinit (Z/S +0)
# jglobal GenericProfileActionScriptInputData__sv_NAME (Z/S +0)
# jfn GenericProfileActionScriptInputData__sget_NAME 0
GenericProfileActionScriptInputData.sget_NAME : St -> (Z, St)
GenericProfileActionScriptInputData.sget_NAME m =
  let (t1, m) = (GenericProfileActionScriptInputData.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileActionScriptInputData__sv_NAME}} m)
  (t2, m)
# jfn GenericProfileActionScriptInputData__sset_NAME 1
GenericProfileActionScriptInputData.sset_NAME : Z -> St -> (Z, St)
GenericProfileActionScriptInputData.sset_NAME v_v m =
  let (t1, m) = (GenericProfileActionScriptInputData.clinit m)
  let m = (jr_gset {{g:GenericProfileActionScriptInputData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal GenericProfileActionScriptInputData__sv_TYPE (Z/S +0)
# jfn GenericProfileActionScriptInputData__sget_TYPE 0
GenericProfileActionScriptInputData.sget_TYPE : St -> (Z, St)
GenericProfileActionScriptInputData.sget_TYPE m =
  let (t1, m) = (GenericProfileActionScriptInputData.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileActionScriptInputData__sv_TYPE}} m)
  (t2, m)
# jfn GenericProfileActionScriptInputData__sset_TYPE 1
GenericProfileActionScriptInputData.sset_TYPE : Z -> St -> (Z, St)
GenericProfileActionScriptInputData.sset_TYPE v_v m =
  let (t1, m) = (GenericProfileActionScriptInputData.clinit m)
  let m = (jr_gset {{g:GenericProfileActionScriptInputData__sv_TYPE}} v_v m)
  (v_v, m)
# jglobal GenericProfileActionScriptInputData__sv_DELAY (Z/S +0)
# jfn GenericProfileActionScriptInputData__sget_DELAY 0
GenericProfileActionScriptInputData.sget_DELAY : St -> (Z, St)
GenericProfileActionScriptInputData.sget_DELAY m =
  let (t1, m) = (GenericProfileActionScriptInputData.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileActionScriptInputData__sv_DELAY}} m)
  (t2, m)
# jfn GenericProfileActionScriptInputData__sset_DELAY 1
GenericProfileActionScriptInputData.sset_DELAY : Z -> St -> (Z, St)
GenericProfileActionScriptInputData.sset_DELAY v_v m =
  let (t1, m) = (GenericProfileActionScriptInputData.clinit m)
  let m = (jr_gset {{g:GenericProfileActionScriptInputData__sv_DELAY}} v_v m)
  (v_v, m)
# jfn GenericProfileActionScriptInputData__clinit 0
GenericProfileActionScriptInputData.clinit : St -> (Z, St)
GenericProfileActionScriptInputData.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileActionScriptInputData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileActionScriptInputData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GenericProfileActionScriptInputData__sv_NAME}} {{l:816020f7ceeacfbb4b5bf6dda6971734}} m)
    let m = (jr_gset {{g:GenericProfileActionScriptInputData__sv_TYPE}} {{l:f69a650433e55660d124c94c8fb05d91}} m)
    let m = (jr_gset {{g:GenericProfileActionScriptInputData__sv_DELAY}} {{l:75094326ce37ff338aac46ec81815470}} m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionScriptInputData__initFields 1
GenericProfileActionScriptInputData.initFields : Z -> St -> (Z, St)
GenericProfileActionScriptInputData.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileActionScriptInputData__init_0 1
GenericProfileActionScriptInputData.init_0 : Z -> St -> (Z, St)
GenericProfileActionScriptInputData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileActionScriptInputData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionScriptInputData__new_0 0
GenericProfileActionScriptInputData.new_0 : St -> (Z, St)
GenericProfileActionScriptInputData.new_0 m =
  let (t1, m) = (GenericProfileActionScriptInputData.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileActionScriptInputData}} {{s:GenericProfileActionScriptInputData}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileActionScriptInputData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

