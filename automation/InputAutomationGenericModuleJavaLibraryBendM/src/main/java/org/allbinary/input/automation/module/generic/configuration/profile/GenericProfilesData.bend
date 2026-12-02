# jlit 5a52725fc55c03ac600f6ac7527fcbca 71 69 78 69 82 73 67 95 80 82 79 70 73 76 69 83 95 78 65 77 69
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfilesData extends Object
# jglobal GenericProfilesData__sinit (Z/S +0)
# jglobal GenericProfilesData__sv_NAME (Z/S +0)
# jfn GenericProfilesData__sget_NAME 0
GenericProfilesData.sget_NAME : St -> (Z, St)
GenericProfilesData.sget_NAME m =
  let (t1, m) = (GenericProfilesData.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfilesData__sv_NAME}} m)
  (t2, m)
# jfn GenericProfilesData__sset_NAME 1
GenericProfilesData.sset_NAME : Z -> St -> (Z, St)
GenericProfilesData.sset_NAME v_v m =
  let (t1, m) = (GenericProfilesData.clinit m)
  let m = (jr_gset {{g:GenericProfilesData__sv_NAME}} v_v m)
  (v_v, m)
# jfn GenericProfilesData__clinit 0
GenericProfilesData.clinit : St -> (Z, St)
GenericProfilesData.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfilesData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfilesData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GenericProfilesData__sv_NAME}} {{l:5a52725fc55c03ac600f6ac7527fcbca}} m)
    ((Z/S +0), m)
  }
# jfn GenericProfilesData__initFields 1
GenericProfilesData.initFields : Z -> St -> (Z, St)
GenericProfilesData.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfilesData__init_0 1
GenericProfilesData.init_0 : Z -> St -> (Z, St)
GenericProfilesData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfilesData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericProfilesData__new_0 0
GenericProfilesData.new_0 : St -> (Z, St)
GenericProfilesData.new_0 m =
  let (t1, m) = (GenericProfilesData.clinit m)
  let (t2, m) = (jnew {{c:GenericProfilesData}} {{s:GenericProfilesData}} m)
  let v_this = t2
  let (t3, m) = (GenericProfilesData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

