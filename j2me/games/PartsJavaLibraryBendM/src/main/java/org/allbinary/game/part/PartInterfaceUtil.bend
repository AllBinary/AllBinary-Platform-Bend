# jpackage org.allbinary.game.part
# jclass PartInterfaceUtil extends Object
# jglobal PartInterfaceUtil__sinit (Z/S +0)
# jglobal PartInterfaceUtil__sv_SINGLETON (Z/S +0)
# jfn PartInterfaceUtil__sget_SINGLETON 0
PartInterfaceUtil.sget_SINGLETON : St -> (Z, St)
PartInterfaceUtil.sget_SINGLETON m =
  let (t1, m) = (PartInterfaceUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PartInterfaceUtil__sv_SINGLETON}} m)
  (t2, m)
# jfn PartInterfaceUtil__sset_SINGLETON 1
PartInterfaceUtil.sset_SINGLETON : Z -> St -> (Z, St)
PartInterfaceUtil.sset_SINGLETON v_v m =
  let (t1, m) = (PartInterfaceUtil.clinit m)
  let m = (jr_gset {{g:PartInterfaceUtil__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn PartInterfaceUtil__clinit 0
PartInterfaceUtil.clinit : St -> (Z, St)
PartInterfaceUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PartInterfaceUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PartInterfaceUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (jr_newArray (Z/S +0) m)
    let m = (jr_gset {{g:PartInterfaceUtil__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn PartInterfaceUtil__initFields 1
PartInterfaceUtil.initFields : Z -> St -> (Z, St)
PartInterfaceUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn PartInterfaceUtil__init_0 1
PartInterfaceUtil.init_0 : Z -> St -> (Z, St)
PartInterfaceUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PartInterfaceUtil.initFields v_this m)
    (t3, m)
  }
# jfn PartInterfaceUtil__new_0 0
PartInterfaceUtil.new_0 : St -> (Z, St)
PartInterfaceUtil.new_0 m =
  let (t1, m) = (PartInterfaceUtil.clinit m)
  let (t2, m) = (jnew {{c:PartInterfaceUtil}} {{s:PartInterfaceUtil}} m)
  let v_this = t2
  let (t3, m) = (PartInterfaceUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PartInterfaceUtil__s_getZeroArray_0 0
PartInterfaceUtil.s_getZeroArray_0 : St -> (Z, St)
PartInterfaceUtil.s_getZeroArray_0 m =
  let (t1, m) = (PartInterfaceUtil.clinit m)
  let (t2, m) = (PartInterfaceUtil.sget_SINGLETON m)
  (t2, m)

