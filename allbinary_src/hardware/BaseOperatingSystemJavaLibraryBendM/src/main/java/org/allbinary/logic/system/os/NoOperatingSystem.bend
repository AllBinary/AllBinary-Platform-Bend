# jpackage org.allbinary.logic.system.os
# jclass NoOperatingSystem extends GenericOperatingSystem
# jglobal NoOperatingSystem__sinit (Z/S +0)
# jglobal NoOperatingSystem__sv_NO_OPERATING_SYSTEM (Z/S +0)
# jfn NoOperatingSystem__sget_NO_OPERATING_SYSTEM 0
NoOperatingSystem.sget_NO_OPERATING_SYSTEM : St -> (Z, St)
NoOperatingSystem.sget_NO_OPERATING_SYSTEM m =
  let (t1, m) = (NoOperatingSystem.clinit m)
  let (t2, m) = (jr_gget {{g:NoOperatingSystem__sv_NO_OPERATING_SYSTEM}} m)
  (t2, m)
# jfn NoOperatingSystem__sset_NO_OPERATING_SYSTEM 1
NoOperatingSystem.sset_NO_OPERATING_SYSTEM : Z -> St -> (Z, St)
NoOperatingSystem.sset_NO_OPERATING_SYSTEM v_v m =
  let (t1, m) = (NoOperatingSystem.clinit m)
  let m = (jr_gset {{g:NoOperatingSystem__sv_NO_OPERATING_SYSTEM}} v_v m)
  (v_v, m)
# jfn NoOperatingSystem__clinit 0
NoOperatingSystem.clinit : St -> (Z, St)
NoOperatingSystem.clinit m =
  let (t1, m) = (jr_gget {{g:NoOperatingSystem__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoOperatingSystem__sinit}} (Z/S +1) m)
    let (t3, m) = (GenericOperatingSystem.clinit m)
    let (t5, m) = (GenericOperatingSystem.new_0 m)
    let m = (jr_gset {{g:NoOperatingSystem__sv_NO_OPERATING_SYSTEM}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoOperatingSystem__initFields 1
NoOperatingSystem.initFields : Z -> St -> (Z, St)
NoOperatingSystem.initFields v_this m =
  ((Z/S +0), m)
# jfn NoOperatingSystem__init_0 1
NoOperatingSystem.init_0 : Z -> St -> (Z, St)
NoOperatingSystem.init_0 v_this m =
  let (t1, m) = (GenericOperatingSystem.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoOperatingSystem.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoOperatingSystem__new_0 0
NoOperatingSystem.new_0 : St -> (Z, St)
NoOperatingSystem.new_0 m =
  let (t1, m) = (NoOperatingSystem.clinit m)
  let (t2, m) = (jnew {{c:NoOperatingSystem}} {{s:NoOperatingSystem}} m)
  let v_this = t2
  let (t3, m) = (NoOperatingSystem.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

