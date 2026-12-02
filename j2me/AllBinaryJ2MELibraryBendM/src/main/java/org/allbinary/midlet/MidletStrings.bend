# jlit df481e1ae56639e890d21cf2b8e341cd 99 111 109 109 97 110 100 65 99 116 105 111 110
# jpackage org.allbinary.midlet
# jclass MidletStrings extends Object
# jfield MidletStrings COMMAND_ACTION
# jglobal MidletStrings__sinit (Z/S +0)
# jglobal MidletStrings__sv_instance (Z/S +0)
# jfn MidletStrings__sget_instance 0
MidletStrings.sget_instance : St -> (Z, St)
MidletStrings.sget_instance m =
  let (t1, m) = (MidletStrings.clinit m)
  let (t2, m) = (jr_gget {{g:MidletStrings__sv_instance}} m)
  (t2, m)
# jfn MidletStrings__sset_instance 1
MidletStrings.sset_instance : Z -> St -> (Z, St)
MidletStrings.sset_instance v_v m =
  let (t1, m) = (MidletStrings.clinit m)
  let m = (jr_gset {{g:MidletStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn MidletStrings__clinit 0
MidletStrings.clinit : St -> (Z, St)
MidletStrings.clinit m =
  let (t1, m) = (jr_gget {{g:MidletStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MidletStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MidletStrings.new_0 m)
    let m = (jr_gset {{g:MidletStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MidletStrings__initFields 1
MidletStrings.initFields : Z -> St -> (Z, St)
MidletStrings.initFields v_this m =
  let (t1, m) = (MidletStrings.uset_COMMAND_ACTION v_this {{l:df481e1ae56639e890d21cf2b8e341cd}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MidletStrings__init_0 1
MidletStrings.init_0 : Z -> St -> (Z, St)
MidletStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MidletStrings.initFields v_this m)
    (t3, m)
  }
# jfn MidletStrings__new_0 0
MidletStrings.new_0 : St -> (Z, St)
MidletStrings.new_0 m =
  let (t1, m) = (MidletStrings.clinit m)
  let (t2, m) = (jnew {{c:MidletStrings}} {{s:MidletStrings}} m)
  let v_this = t2
  let (t3, m) = (MidletStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MidletStrings__s_getInstance_0 0
MidletStrings.s_getInstance_0 : St -> (Z, St)
MidletStrings.s_getInstance_0 m =
  let (t1, m) = (MidletStrings.clinit m)
  let (t2, m) = (MidletStrings.sget_instance m)
  (t2, m)

