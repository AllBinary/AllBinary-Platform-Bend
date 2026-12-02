# jlit b2438754e5015b26954d7313c5e76a4e 71 69 78 69 82 73 67 95 80 82 79 70 73 76 69 95 68 65 84 65 95 87 79 82 75 69 82 95 78 65 77 69
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfileDataWorkerData extends Object
# jglobal GenericProfileDataWorkerData__sinit (Z/S +0)
# jglobal GenericProfileDataWorkerData__sv_NAME (Z/S +0)
# jfn GenericProfileDataWorkerData__sget_NAME 0
GenericProfileDataWorkerData.sget_NAME : St -> (Z, St)
GenericProfileDataWorkerData.sget_NAME m =
  let (t1, m) = (GenericProfileDataWorkerData.clinit m)
  let (t2, m) = (jr_gget {{g:GenericProfileDataWorkerData__sv_NAME}} m)
  (t2, m)
# jfn GenericProfileDataWorkerData__sset_NAME 1
GenericProfileDataWorkerData.sset_NAME : Z -> St -> (Z, St)
GenericProfileDataWorkerData.sset_NAME v_v m =
  let (t1, m) = (GenericProfileDataWorkerData.clinit m)
  let m = (jr_gset {{g:GenericProfileDataWorkerData__sv_NAME}} v_v m)
  (v_v, m)
# jfn GenericProfileDataWorkerData__clinit 0
GenericProfileDataWorkerData.clinit : St -> (Z, St)
GenericProfileDataWorkerData.clinit m =
  let (t1, m) = (jr_gget {{g:GenericProfileDataWorkerData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GenericProfileDataWorkerData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:GenericProfileDataWorkerData__sv_NAME}} {{l:b2438754e5015b26954d7313c5e76a4e}} m)
    ((Z/S +0), m)
  }
# jfn GenericProfileDataWorkerData__initFields 1
GenericProfileDataWorkerData.initFields : Z -> St -> (Z, St)
GenericProfileDataWorkerData.initFields v_this m =
  ((Z/S +0), m)
# jfn GenericProfileDataWorkerData__init_0 1
GenericProfileDataWorkerData.init_0 : Z -> St -> (Z, St)
GenericProfileDataWorkerData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GenericProfileDataWorkerData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GenericProfileDataWorkerData__new_0 0
GenericProfileDataWorkerData.new_0 : St -> (Z, St)
GenericProfileDataWorkerData.new_0 m =
  let (t1, m) = (GenericProfileDataWorkerData.clinit m)
  let (t2, m) = (jnew {{c:GenericProfileDataWorkerData}} {{s:GenericProfileDataWorkerData}} m)
  let v_this = t2
  let (t3, m) = (GenericProfileDataWorkerData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

