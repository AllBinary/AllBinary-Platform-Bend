# jpackage org.allbinary.game.gd.resource
# jclass GDResources extends Object
# jfield GDResources resourceStringArray currentLayoutRequiredTotal
# jglobal GDResources__sinit (Z/S +0)
# jglobal GDResources__sv_instance (Z/S +0)
# jfn GDResources__sget_instance 0
GDResources.sget_instance : St -> (Z, St)
GDResources.sget_instance m =
  let (t1, m) = (GDResources.clinit m)
  let (t2, m) = (jr_gget {{g:GDResources__sv_instance}} m)
  (t2, m)
# jfn GDResources__sset_instance 1
GDResources.sset_instance : Z -> St -> (Z, St)
GDResources.sset_instance v_v m =
  let (t1, m) = (GDResources.clinit m)
  let m = (jr_gset {{g:GDResources__sv_instance}} v_v m)
  (v_v, m)
# jfn GDResources__clinit 0
GDResources.clinit : St -> (Z, St)
GDResources.clinit m =
  let (t1, m) = (jr_gget {{g:GDResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GDResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GDResources.new_0 m)
    let m = (jr_gset {{g:GDResources__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GDResources__initFields 1
GDResources.initFields : Z -> St -> (Z, St)
GDResources.initFields v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  let (t2, m) = (GDResources.uset_resourceStringArray v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GDResources__init_0 1
GDResources.init_0 : Z -> St -> (Z, St)
GDResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GDResources.initFields v_this m)
    (t3, m)
  }
# jfn GDResources__new_0 0
GDResources.new_0 : St -> (Z, St)
GDResources.new_0 m =
  let (t1, m) = (GDResources.clinit m)
  let (t2, m) = (jnew {{c:GDResources}} {{s:GDResources}} m)
  let v_this = t2
  let (t3, m) = (GDResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GDResources__s_getInstance_0 0
GDResources.s_getInstance_0 : St -> (Z, St)
GDResources.s_getInstance_0 m =
  let (t1, m) = (GDResources.clinit m)
  let (t2, m) = (GDResources.sget_instance m)
  (t2, m)

