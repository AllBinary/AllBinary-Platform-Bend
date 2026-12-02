# jlit fbd77ad59abfd5b42242c13cadb985c7 47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 114 105 103 104 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103
# jlit 4e10d662b4c82f998b512cd9984a2bec 47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 114 105 103 104 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonTurnRightResource extends TouchButtonResource
# jglobal TouchButtonTurnRightResource__sinit (Z/S +0)
# jglobal TouchButtonTurnRightResource__sv_instance (Z/S +0)
# jfn TouchButtonTurnRightResource__sget_instance 0
TouchButtonTurnRightResource.sget_instance : St -> (Z, St)
TouchButtonTurnRightResource.sget_instance m =
  let (t1, m) = (TouchButtonTurnRightResource.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonTurnRightResource__sv_instance}} m)
  (t2, m)
# jfn TouchButtonTurnRightResource__sset_instance 1
TouchButtonTurnRightResource.sset_instance : Z -> St -> (Z, St)
TouchButtonTurnRightResource.sset_instance v_v m =
  let (t1, m) = (TouchButtonTurnRightResource.clinit m)
  let m = (jr_gset {{g:TouchButtonTurnRightResource__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchButtonTurnRightResource__clinit 0
TouchButtonTurnRightResource.clinit : St -> (Z, St)
TouchButtonTurnRightResource.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonTurnRightResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonTurnRightResource__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonResource.clinit m)
    let (t5, m) = (TouchButtonTurnRightResource.new_0 m)
    let m = (jr_gset {{g:TouchButtonTurnRightResource__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonTurnRightResource__initFields 1
TouchButtonTurnRightResource.initFields : Z -> St -> (Z, St)
TouchButtonTurnRightResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonTurnRightResource__s_getInstance_0 0
TouchButtonTurnRightResource.s_getInstance_0 : St -> (Z, St)
TouchButtonTurnRightResource.s_getInstance_0 m =
  let (t1, m) = (TouchButtonTurnRightResource.clinit m)
  let (t2, m) = (TouchButtonTurnRightResource.sget_instance m)
  (t2, m)
# jfn TouchButtonTurnRightResource__init_0 1
TouchButtonTurnRightResource.init_0 : Z -> St -> (Z, St)
TouchButtonTurnRightResource.init_0 v_this m =
  let (t1, m) = (TouchButtonResource.init_2 v_this {{l:fbd77ad59abfd5b42242c13cadb985c7}} {{l:4e10d662b4c82f998b512cd9984a2bec}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonTurnRightResource.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonTurnRightResource__new_0 0
TouchButtonTurnRightResource.new_0 : St -> (Z, St)
TouchButtonTurnRightResource.new_0 m =
  let (t1, m) = (TouchButtonTurnRightResource.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonTurnRightResource}} {{s:TouchButtonTurnRightResource}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonTurnRightResource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

