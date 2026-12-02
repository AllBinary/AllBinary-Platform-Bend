# jlit 7071ab646a888f663757b2d8febe9e8d 47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 108 101 102 116 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103
# jlit 85e6022a74163d3007308a55ffc1a422 47 116 111 117 99 104 95 98 117 116 116 111 110 95 116 117 114 110 95 108 101 102 116 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonTurnLeftResource extends TouchButtonResource
# jglobal TouchButtonTurnLeftResource__sinit (Z/S +0)
# jglobal TouchButtonTurnLeftResource__sv_instance (Z/S +0)
# jfn TouchButtonTurnLeftResource__sget_instance 0
TouchButtonTurnLeftResource.sget_instance : St -> (Z, St)
TouchButtonTurnLeftResource.sget_instance m =
  let (t1, m) = (TouchButtonTurnLeftResource.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonTurnLeftResource__sv_instance}} m)
  (t2, m)
# jfn TouchButtonTurnLeftResource__sset_instance 1
TouchButtonTurnLeftResource.sset_instance : Z -> St -> (Z, St)
TouchButtonTurnLeftResource.sset_instance v_v m =
  let (t1, m) = (TouchButtonTurnLeftResource.clinit m)
  let m = (jr_gset {{g:TouchButtonTurnLeftResource__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchButtonTurnLeftResource__clinit 0
TouchButtonTurnLeftResource.clinit : St -> (Z, St)
TouchButtonTurnLeftResource.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonTurnLeftResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonTurnLeftResource__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonResource.clinit m)
    let (t5, m) = (TouchButtonTurnLeftResource.new_0 m)
    let m = (jr_gset {{g:TouchButtonTurnLeftResource__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonTurnLeftResource__initFields 1
TouchButtonTurnLeftResource.initFields : Z -> St -> (Z, St)
TouchButtonTurnLeftResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonTurnLeftResource__s_getInstance_0 0
TouchButtonTurnLeftResource.s_getInstance_0 : St -> (Z, St)
TouchButtonTurnLeftResource.s_getInstance_0 m =
  let (t1, m) = (TouchButtonTurnLeftResource.clinit m)
  let (t2, m) = (TouchButtonTurnLeftResource.sget_instance m)
  (t2, m)
# jfn TouchButtonTurnLeftResource__init_0 1
TouchButtonTurnLeftResource.init_0 : Z -> St -> (Z, St)
TouchButtonTurnLeftResource.init_0 v_this m =
  let (t1, m) = (TouchButtonResource.init_2 v_this {{l:7071ab646a888f663757b2d8febe9e8d}} {{l:85e6022a74163d3007308a55ffc1a422}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonTurnLeftResource.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonTurnLeftResource__new_0 0
TouchButtonTurnLeftResource.new_0 : St -> (Z, St)
TouchButtonTurnLeftResource.new_0 m =
  let (t1, m) = (TouchButtonTurnLeftResource.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonTurnLeftResource}} {{s:TouchButtonTurnLeftResource}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonTurnLeftResource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

