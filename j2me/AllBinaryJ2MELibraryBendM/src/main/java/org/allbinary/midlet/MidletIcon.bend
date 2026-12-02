# jlit 4529fa3c5f91d28e246b01c62c82fded 105 99 111 110
# jpackage org.allbinary.midlet
# jclass MidletIcon extends Object
# jglobal MidletIcon__sinit (Z/S +0)
# jglobal MidletIcon__sv_RESOURCE (Z/S +0)
# jfn MidletIcon__sget_RESOURCE 0
MidletIcon.sget_RESOURCE : St -> (Z, St)
MidletIcon.sget_RESOURCE m =
  let (t1, m) = (MidletIcon.clinit m)
  let (t2, m) = (jr_gget {{g:MidletIcon__sv_RESOURCE}} m)
  (t2, m)
# jfn MidletIcon__sset_RESOURCE 1
MidletIcon.sset_RESOURCE : Z -> St -> (Z, St)
MidletIcon.sset_RESOURCE v_v m =
  let (t1, m) = (MidletIcon.clinit m)
  let m = (jr_gset {{g:MidletIcon__sv_RESOURCE}} v_v m)
  (v_v, m)
# jfn MidletIcon__clinit 0
MidletIcon.clinit : St -> (Z, St)
MidletIcon.clinit m =
  let (t1, m) = (jr_gget {{g:MidletIcon__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MidletIcon__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:MidletIcon__sv_RESOURCE}} {{l:4529fa3c5f91d28e246b01c62c82fded}} m)
    ((Z/S +0), m)
  }
# jfn MidletIcon__initFields 1
MidletIcon.initFields : Z -> St -> (Z, St)
MidletIcon.initFields v_this m =
  ((Z/S +0), m)
# jfn MidletIcon__init_0 1
MidletIcon.init_0 : Z -> St -> (Z, St)
MidletIcon.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MidletIcon.initFields v_this m)
    (t3, m)
  }
# jfn MidletIcon__new_0 0
MidletIcon.new_0 : St -> (Z, St)
MidletIcon.new_0 m =
  let (t1, m) = (MidletIcon.clinit m)
  let (t2, m) = (jnew {{c:MidletIcon}} {{s:MidletIcon}} m)
  let v_this = t2
  let (t3, m) = (MidletIcon.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

