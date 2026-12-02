# jlit c3ed730fd93d9ec0e861d24ec42667fd 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 78 65 77 69
# jlit b13d8ac4713ea1eff87fc7e291ffb61c 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 95 83 67 82 73 80 84
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActionData extends Object
# jglobal GenericProfileActionData__sinit (Z/S +0)
# jglobal GenericProfileActionData__sv_NAME (Z/S +0)
# jfn GenericProfileActionData__sget_NAME 0
GenericProfileActionData.sget_NAME : St -> (Z, St)
GenericProfileActionData.sget_NAME m =
  let (t1, m) = (GenericProfileActionData.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileActionData__sv_NAME}} m)
  (t2, m)
# jfn GenericProfileActionData__sset_NAME 1
GenericProfileActionData.sset_NAME : Z -> St -> (Z, St)
GenericProfileActionData.sset_NAME v_v m =
  let (t1, m) = (GenericProfileActionData.clinit m)
  let m = (jr_gset {{g:GenericProfileActionData__sv_NAME}} v_v m)
  (v_v, m)
# jglobal GenericProfileActionData__sv_SCRIPT (Z/S +0)
# jfn GenericProfileActionData__sget_SCRIPT 0
GenericProfileActionData.sget_SCRIPT : St -> (Z, St)
GenericProfileActionData.sget_SCRIPT m =
  let (t1, m) = (GenericProfileActionData.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileActionData__sv_SCRIPT}} m)
  (t2, m)
# jfn GenericProfileActionData__sset_SCRIPT 1
GenericProfileActionData.sset_SCRIPT : Z -> St -> (Z, St)
GenericProfileActionData.sset_SCRIPT v_v m =
  let (t1, m) = (GenericProfileActionData.clinit m)
  let m = (jr_gset {{g:GenericProfileActionData__sv_SCRIPT}} v_v m)
  (v_v, m)
# jfn GenericProfileActionData__clinit 0
GenericProfileActionData.clinit : St -> (Z, St)
GenericProfileActionData.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileActionData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileActionData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GenericProfileActionData__sv_NAME}} {{l:c3ed730fd93d9ec0e861d24ec42667fd}} m)
    let m = (jr_gset {{g:GenericProfileActionData__sv_SCRIPT}} {{l:b13d8ac4713ea1eff87fc7e291ffb61c}} m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionData__initFields 1
GenericProfileActionData.initFields : Z -> St -> (Z, St)
GenericProfileActionData.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileActionData__init_0 1
GenericProfileActionData.init_0 : Z -> St -> (Z, St)
GenericProfileActionData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileActionData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionData__new_0 0
GenericProfileActionData.new_0 : St -> (Z, St)
GenericProfileActionData.new_0 m =
  let (t1, m) = (GenericProfileActionData.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileActionData}} {{s:GenericProfileActionData}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileActionData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

