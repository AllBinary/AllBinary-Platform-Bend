# jpackage org.allbinary.input
# jclass NoAllBinarySensor extends AllBinarySensor
# jglobal NoAllBinarySensor__sinit (Z/S +0)
# jglobal NoAllBinarySensor__sv_instance (Z/S +0)
# jfn NoAllBinarySensor__sget_instance 0
NoAllBinarySensor.sget_instance : St -> (Z, St)
NoAllBinarySensor.sget_instance m =
  let (t1, m) = (NoAllBinarySensor.clinit m)
  let (t2, m) = (jr_gget {{g:NoAllBinarySensor__sv_instance}} m)
  (t2, m)
# jfn NoAllBinarySensor__sset_instance 1
NoAllBinarySensor.sset_instance : Z -> St -> (Z, St)
NoAllBinarySensor.sset_instance v_v m =
  let (t1, m) = (NoAllBinarySensor.clinit m)
  let m = (jr_gset {{g:NoAllBinarySensor__sv_instance}} v_v m)
  (v_v, m)
# jfn NoAllBinarySensor__clinit 0
NoAllBinarySensor.clinit : St -> (Z, St)
NoAllBinarySensor.clinit m =
  let (t1, m) = (jr_gget {{g:NoAllBinarySensor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoAllBinarySensor__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinarySensor.clinit m)
    let (t5, m) = (NoAllBinarySensor.new_0 m)
    let m = (jr_gset {{g:NoAllBinarySensor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoAllBinarySensor__initFields 1
NoAllBinarySensor.initFields : Z -> St -> (Z, St)
NoAllBinarySensor.initFields v_this m =
  ((Z/S +0), m)
# jfn NoAllBinarySensor__s_getInstance_0 0
NoAllBinarySensor.s_getInstance_0 : St -> (Z, St)
NoAllBinarySensor.s_getInstance_0 m =
  let (t1, m) = (NoAllBinarySensor.clinit m)
  let (t2, m) = (NoAllBinarySensor.sget_instance m)
  (t2, m)
# jfn NoAllBinarySensor__init_0 1
NoAllBinarySensor.init_0 : Z -> St -> (Z, St)
NoAllBinarySensor.init_0 v_this m =
  let (t1, m) = (AllBinarySensor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoAllBinarySensor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoAllBinarySensor__new_0 0
NoAllBinarySensor.new_0 : St -> (Z, St)
NoAllBinarySensor.new_0 m =
  let (t1, m) = (NoAllBinarySensor.clinit m)
  let (t2, m) = (jnew {{c:NoAllBinarySensor}} {{s:NoAllBinarySensor}} m)
  let v_this = t2
  let (t3, m) = (NoAllBinarySensor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

