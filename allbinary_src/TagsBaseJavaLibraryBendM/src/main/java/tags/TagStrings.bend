# jlit 75910e306f9d6b0578a8706cc7a538f6 100 111 83 116 97 114 116 84 97 103
# jpackage tags
# jclass TagStrings extends Object
# jfield TagStrings DO_START_TAG
# jglobal TagStrings__sinit (Z/S +0)
# jglobal TagStrings__sv_instance (Z/S +0)
# jfn TagStrings__sget_instance 0
TagStrings.sget_instance : St -> (Z, St)
TagStrings.sget_instance m =
  let (t1, m) = (TagStrings.clinit m)
  let (t2, m) = (jr_gget {{g:TagStrings__sv_instance}} m)
  (t2, m)
# jfn TagStrings__sset_instance 1
TagStrings.sset_instance : Z -> St -> (Z, St)
TagStrings.sset_instance v_v m =
  let (t1, m) = (TagStrings.clinit m)
  let m = (jr_gset {{g:TagStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn TagStrings__clinit 0
TagStrings.clinit : St -> (Z, St)
TagStrings.clinit m =
  let (t1, m) = (jr_gget {{g:TagStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TagStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TagStrings.new_0 m)
    let m = (jr_gset {{g:TagStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TagStrings__initFields 1
TagStrings.initFields : Z -> St -> (Z, St)
TagStrings.initFields v_this m =
  let (t1, m) = (TagStrings.uset_DO_START_TAG v_this {{l:75910e306f9d6b0578a8706cc7a538f6}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TagStrings__init_0 1
TagStrings.init_0 : Z -> St -> (Z, St)
TagStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TagStrings.initFields v_this m)
    (t3, m)
  }
# jfn TagStrings__new_0 0
TagStrings.new_0 : St -> (Z, St)
TagStrings.new_0 m =
  let (t1, m) = (TagStrings.clinit m)
  let (t2, m) = (jnew {{c:TagStrings}} {{s:TagStrings}} m)
  let v_this = t2
  let (t3, m) = (TagStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TagStrings__s_getInstance_0 0
TagStrings.s_getInstance_0 : St -> (Z, St)
TagStrings.s_getInstance_0 m =
  let (t1, m) = (TagStrings.clinit m)
  let (t2, m) = (TagStrings.sget_instance m)
  (t2, m)

