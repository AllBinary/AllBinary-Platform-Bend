# jlit 67b085cca7d514d6a30c698dfb24ffdb 47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 108 101 102 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103
# jlit aacf0a0c87a4882b5985db752d85cac9 47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 114 97 102 101 95 108 101 102 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonStrafeLeftResource extends TouchButtonResource
# jglobal TouchButtonStrafeLeftResource__sinit (Z/S +0)
# jglobal TouchButtonStrafeLeftResource__sv_instance (Z/S +0)
# jfn TouchButtonStrafeLeftResource__sget_instance 0
TouchButtonStrafeLeftResource.sget_instance : St -> (Z, St)
TouchButtonStrafeLeftResource.sget_instance m =
  let (t1, m) = (TouchButtonStrafeLeftResource.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonStrafeLeftResource__sv_instance}} m)
  (t2, m)
# jfn TouchButtonStrafeLeftResource__sset_instance 1
TouchButtonStrafeLeftResource.sset_instance : Z -> St -> (Z, St)
TouchButtonStrafeLeftResource.sset_instance v_v m =
  let (t1, m) = (TouchButtonStrafeLeftResource.clinit m)
  let m = (jr_gset {{g:TouchButtonStrafeLeftResource__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchButtonStrafeLeftResource__clinit 0
TouchButtonStrafeLeftResource.clinit : St -> (Z, St)
TouchButtonStrafeLeftResource.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonStrafeLeftResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonStrafeLeftResource__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonResource.clinit m)
    let (t5, m) = (TouchButtonStrafeLeftResource.new_0 m)
    let m = (jr_gset {{g:TouchButtonStrafeLeftResource__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonStrafeLeftResource__initFields 1
TouchButtonStrafeLeftResource.initFields : Z -> St -> (Z, St)
TouchButtonStrafeLeftResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonStrafeLeftResource__s_getInstance_0 0
TouchButtonStrafeLeftResource.s_getInstance_0 : St -> (Z, St)
TouchButtonStrafeLeftResource.s_getInstance_0 m =
  let (t1, m) = (TouchButtonStrafeLeftResource.clinit m)
  let (t2, m) = (TouchButtonStrafeLeftResource.sget_instance m)
  (t2, m)
# jfn TouchButtonStrafeLeftResource__init_0 1
TouchButtonStrafeLeftResource.init_0 : Z -> St -> (Z, St)
TouchButtonStrafeLeftResource.init_0 v_this m =
  let (t1, m) = (TouchButtonResource.init_2 v_this {{l:67b085cca7d514d6a30c698dfb24ffdb}} {{l:aacf0a0c87a4882b5985db752d85cac9}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonStrafeLeftResource.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonStrafeLeftResource__new_0 0
TouchButtonStrafeLeftResource.new_0 : St -> (Z, St)
TouchButtonStrafeLeftResource.new_0 m =
  let (t1, m) = (TouchButtonStrafeLeftResource.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonStrafeLeftResource}} {{s:TouchButtonStrafeLeftResource}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonStrafeLeftResource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

