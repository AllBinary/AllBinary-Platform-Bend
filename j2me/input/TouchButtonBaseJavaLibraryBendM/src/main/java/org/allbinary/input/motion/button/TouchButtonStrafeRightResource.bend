# jlit d6b47f91bf6dcfd123efe52815b865b1 47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 114 105 103 104 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103
# jlit b0f3d898f67d65454f4f949f7a07ced7 47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 114 105 103 104 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonStrafeRightResource extends TouchButtonResource
# jglobal TouchButtonStrafeRightResource__sinit (Z/S +0)
# jglobal TouchButtonStrafeRightResource__sv_instance (Z/S +0)
# jfn TouchButtonStrafeRightResource__sget_instance 0
TouchButtonStrafeRightResource.sget_instance : St -> (Z, St)
TouchButtonStrafeRightResource.sget_instance m =
  let (t1, m) = (TouchButtonStrafeRightResource.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonStrafeRightResource__sv_instance}} m)
  (t2, m)
# jfn TouchButtonStrafeRightResource__sset_instance 1
TouchButtonStrafeRightResource.sset_instance : Z -> St -> (Z, St)
TouchButtonStrafeRightResource.sset_instance v_v m =
  let (t1, m) = (TouchButtonStrafeRightResource.clinit m)
  let m = (jr_gset {{g:TouchButtonStrafeRightResource__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchButtonStrafeRightResource__clinit 0
TouchButtonStrafeRightResource.clinit : St -> (Z, St)
TouchButtonStrafeRightResource.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonStrafeRightResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonStrafeRightResource__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonResource.clinit m)
    let (t5, m) = (TouchButtonStrafeRightResource.new_0 m)
    let m = (jr_gset {{g:TouchButtonStrafeRightResource__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonStrafeRightResource__initFields 1
TouchButtonStrafeRightResource.initFields : Z -> St -> (Z, St)
TouchButtonStrafeRightResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonStrafeRightResource__s_getInstance_0 0
TouchButtonStrafeRightResource.s_getInstance_0 : St -> (Z, St)
TouchButtonStrafeRightResource.s_getInstance_0 m =
  let (t1, m) = (TouchButtonStrafeRightResource.clinit m)
  let (t2, m) = (TouchButtonStrafeRightResource.sget_instance m)
  (t2, m)
# jfn TouchButtonStrafeRightResource__init_0 1
TouchButtonStrafeRightResource.init_0 : Z -> St -> (Z, St)
TouchButtonStrafeRightResource.init_0 v_this m =
  let (t1, m) = (TouchButtonResource.init_2 v_this {{l:d6b47f91bf6dcfd123efe52815b865b1}} {{l:b0f3d898f67d65454f4f949f7a07ced7}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonStrafeRightResource.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonStrafeRightResource__new_0 0
TouchButtonStrafeRightResource.new_0 : St -> (Z, St)
TouchButtonStrafeRightResource.new_0 m =
  let (t1, m) = (TouchButtonStrafeRightResource.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonStrafeRightResource}} {{s:TouchButtonStrafeRightResource}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonStrafeRightResource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

