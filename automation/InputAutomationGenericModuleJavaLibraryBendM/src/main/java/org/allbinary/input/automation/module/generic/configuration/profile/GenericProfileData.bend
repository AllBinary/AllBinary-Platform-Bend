# jlit d17a24c970c56da8aa8cff7462e2ff61 71 69 78 69 82 73 67 95 80 82 79 70 73 76 69 95 78 65 77 69
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfileData extends Object
# jglobal GenericProfileData__sinit (Z/S +0)
# jglobal GenericProfileData__sv_NAME (Z/S +0)
# jfn GenericProfileData__sget_NAME 0
GenericProfileData.sget_NAME : St -> (Z, St)
GenericProfileData.sget_NAME m =
  let (t1, m) = (GenericProfileData.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileData__sv_NAME}} m)
  (t2, m)
# jfn GenericProfileData__sset_NAME 1
GenericProfileData.sset_NAME : Z -> St -> (Z, St)
GenericProfileData.sset_NAME v_v m =
  let (t1, m) = (GenericProfileData.clinit m)
  let m = (jr_gset {{g:GenericProfileData__sv_NAME}} v_v m)
  (v_v, m)
# jfn GenericProfileData__clinit 0
GenericProfileData.clinit : St -> (Z, St)
GenericProfileData.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GenericProfileData__sv_NAME}} {{l:d17a24c970c56da8aa8cff7462e2ff61}} m)
    ((Z/S +0), m)
  }
# jfn GenericProfileData__initFields 1
GenericProfileData.initFields : Z -> St -> (Z, St)
GenericProfileData.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileData__init_0 1
GenericProfileData.init_0 : Z -> St -> (Z, St)
GenericProfileData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericProfileData__new_0 0
GenericProfileData.new_0 : St -> (Z, St)
GenericProfileData.new_0 m =
  let (t1, m) = (GenericProfileData.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileData}} {{s:GenericProfileData}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

