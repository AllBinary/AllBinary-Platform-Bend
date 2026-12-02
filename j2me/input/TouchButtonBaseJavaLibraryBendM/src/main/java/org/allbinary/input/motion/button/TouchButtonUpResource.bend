# jlit 1ffb1645d032a95cd3ba58223715b486 47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103
# jlit bcb84871f251ab6c8ab09b054bc84864 47 116 111 117 99 104 95 98 117 116 116 111 110 95 117 112 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonUpResource extends TouchButtonResource
# jglobal TouchButtonUpResource__sinit (Z/S +0)
# jglobal TouchButtonUpResource__sv_instance (Z/S +0)
# jfn TouchButtonUpResource__sget_instance 0
TouchButtonUpResource.sget_instance : St -> (Z, St)
TouchButtonUpResource.sget_instance m =
  let (t1, m) = (TouchButtonUpResource.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonUpResource__sv_instance}} m)
  (t2, m)
# jfn TouchButtonUpResource__sset_instance 1
TouchButtonUpResource.sset_instance : Z -> St -> (Z, St)
TouchButtonUpResource.sset_instance v_v m =
  let (t1, m) = (TouchButtonUpResource.clinit m)
  let m = (jr_gset {{g:TouchButtonUpResource__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchButtonUpResource__clinit 0
TouchButtonUpResource.clinit : St -> (Z, St)
TouchButtonUpResource.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonUpResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonUpResource__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonResource.clinit m)
    let (t5, m) = (TouchButtonUpResource.new_0 m)
    let m = (jr_gset {{g:TouchButtonUpResource__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonUpResource__initFields 1
TouchButtonUpResource.initFields : Z -> St -> (Z, St)
TouchButtonUpResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonUpResource__s_getInstance_0 0
TouchButtonUpResource.s_getInstance_0 : St -> (Z, St)
TouchButtonUpResource.s_getInstance_0 m =
  let (t1, m) = (TouchButtonUpResource.clinit m)
  let (t2, m) = (TouchButtonUpResource.sget_instance m)
  (t2, m)
# jfn TouchButtonUpResource__init_0 1
TouchButtonUpResource.init_0 : Z -> St -> (Z, St)
TouchButtonUpResource.init_0 v_this m =
  let (t1, m) = (TouchButtonResource.init_2 v_this {{l:1ffb1645d032a95cd3ba58223715b486}} {{l:bcb84871f251ab6c8ab09b054bc84864}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonUpResource.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonUpResource__new_0 0
TouchButtonUpResource.new_0 : St -> (Z, St)
TouchButtonUpResource.new_0 m =
  let (t1, m) = (TouchButtonUpResource.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonUpResource}} {{s:TouchButtonUpResource}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonUpResource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

