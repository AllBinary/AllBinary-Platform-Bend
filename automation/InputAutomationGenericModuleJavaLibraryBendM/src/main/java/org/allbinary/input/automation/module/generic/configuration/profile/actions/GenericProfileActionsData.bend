# jlit 74f71a2b878e0ba80fd0cb02ee9b37f4 71 69 78 69 82 73 67 95 67 79 78 70 73 71 85 82 65 84 73 79 78 95 80 82 79 70 73 76 69 95 65 67 84 73 79 78 83 95 78 65 77 69
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
# jclass GenericProfileActionsData extends Object
# jglobal GenericProfileActionsData__sinit (Z/S +0)
# jglobal GenericProfileActionsData__sv_NAME (Z/S +0)
# jfn GenericProfileActionsData__sget_NAME 0
GenericProfileActionsData.sget_NAME : St -> (Z, St)
GenericProfileActionsData.sget_NAME m =
  let (t1, m) = (GenericProfileActionsData.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileActionsData__sv_NAME}} m)
  (t2, m)
# jfn GenericProfileActionsData__sset_NAME 1
GenericProfileActionsData.sset_NAME : Z -> St -> (Z, St)
GenericProfileActionsData.sset_NAME v_v m =
  let (t1, m) = (GenericProfileActionsData.clinit m)
  let m = (jr_gset {{g:GenericProfileActionsData__sv_NAME}} v_v m)
  (v_v, m)
# jfn GenericProfileActionsData__clinit 0
GenericProfileActionsData.clinit : St -> (Z, St)
GenericProfileActionsData.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileActionsData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileActionsData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GenericProfileActionsData__sv_NAME}} {{l:74f71a2b878e0ba80fd0cb02ee9b37f4}} m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionsData__initFields 1
GenericProfileActionsData.initFields : Z -> St -> (Z, St)
GenericProfileActionsData.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileActionsData__init_0 1
GenericProfileActionsData.init_0 : Z -> St -> (Z, St)
GenericProfileActionsData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileActionsData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericProfileActionsData__new_0 0
GenericProfileActionsData.new_0 : St -> (Z, St)
GenericProfileActionsData.new_0 m =
  let (t1, m) = (GenericProfileActionsData.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileActionsData}} {{s:GenericProfileActionsData}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileActionsData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

