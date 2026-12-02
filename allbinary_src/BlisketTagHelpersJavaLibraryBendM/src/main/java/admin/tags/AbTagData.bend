# jlit a75a383bb5d355efdf59822e2ed60b3c 84 65 71 95 80 65 82 69 78 84
# jpackage admin.tags
# jclass AbTagData extends Object
# jglobal AbTagData__sinit (Z/S +0)
# jglobal AbTagData__sv_PARENT (Z/S +0)
# jfn AbTagData__sget_PARENT 0
AbTagData.sget_PARENT : St -> (Z, St)
AbTagData.sget_PARENT m =
  let (t1, m) = (AbTagData.clinit m)
  let (t2, m) = (jr_gget {{g:AbTagData__sv_PARENT}} m)
  (t2, m)
# jfn AbTagData__sset_PARENT 1
AbTagData.sset_PARENT : Z -> St -> (Z, St)
AbTagData.sset_PARENT v_v m =
  let (t1, m) = (AbTagData.clinit m)
  let m = (jr_gset {{g:AbTagData__sv_PARENT}} v_v m)
  (v_v, m)
# jfn AbTagData__clinit 0
AbTagData.clinit : St -> (Z, St)
AbTagData.clinit m =
  let (t1, m) = (jr_gget {{g:AbTagData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AbTagData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AbTagData__sv_PARENT}} {{l:a75a383bb5d355efdf59822e2ed60b3c}} m)
    ((Z/S +0), m)
  }
# jfn AbTagData__initFields 1
AbTagData.initFields : Z -> St -> (Z, St)
AbTagData.initFields v_this m =
  ((Z/S +0), m)
# jfn AbTagData__init_0 1
AbTagData.init_0 : Z -> St -> (Z, St)
AbTagData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AbTagData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AbTagData__new_0 0
AbTagData.new_0 : St -> (Z, St)
AbTagData.new_0 m =
  let (t1, m) = (AbTagData.clinit m)
  let (t2, m) = (jnew {{c:AbTagData}} {{s:AbTagData}} m)
  let v_this = t2
  let (t3, m) = (AbTagData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

