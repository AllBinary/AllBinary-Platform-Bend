# jlit 2e1f4f11cc0ae3e03238ae53b519c369 47 116 111 117 99 104 95 98 117 116 116 111 110 95 102 105 114 101 95 54 52 95 98 121 95 54 52 46 112 110 103
# jlit 247a77091fd0be3ced820fcbf3098ba8 47 116 111 117 99 104 95 98 117 116 116 111 110 95 102 105 114 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonFireResource extends TouchButtonResource
# jglobal TouchButtonFireResource__sinit (Z/S +0)
# jglobal TouchButtonFireResource__sv_instance (Z/S +0)
# jfn TouchButtonFireResource__sget_instance 0
TouchButtonFireResource.sget_instance : St -> (Z, St)
TouchButtonFireResource.sget_instance m =
  let (t1, m) = (TouchButtonFireResource.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonFireResource__sv_instance}} m)
  (t2, m)
# jfn TouchButtonFireResource__sset_instance 1
TouchButtonFireResource.sset_instance : Z -> St -> (Z, St)
TouchButtonFireResource.sset_instance v_v m =
  let (t1, m) = (TouchButtonFireResource.clinit m)
  let m = (jr_gset {{g:TouchButtonFireResource__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchButtonFireResource__clinit 0
TouchButtonFireResource.clinit : St -> (Z, St)
TouchButtonFireResource.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonFireResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonFireResource__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonResource.clinit m)
    let (t5, m) = (TouchButtonFireResource.new_0 m)
    let m = (jr_gset {{g:TouchButtonFireResource__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonFireResource__initFields 1
TouchButtonFireResource.initFields : Z -> St -> (Z, St)
TouchButtonFireResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonFireResource__s_getInstance_0 0
TouchButtonFireResource.s_getInstance_0 : St -> (Z, St)
TouchButtonFireResource.s_getInstance_0 m =
  let (t1, m) = (TouchButtonFireResource.clinit m)
  let (t2, m) = (TouchButtonFireResource.sget_instance m)
  (t2, m)
# jfn TouchButtonFireResource__init_0 1
TouchButtonFireResource.init_0 : Z -> St -> (Z, St)
TouchButtonFireResource.init_0 v_this m =
  let (t1, m) = (TouchButtonResource.init_2 v_this {{l:2e1f4f11cc0ae3e03238ae53b519c369}} {{l:247a77091fd0be3ced820fcbf3098ba8}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonFireResource.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonFireResource__new_0 0
TouchButtonFireResource.new_0 : St -> (Z, St)
TouchButtonFireResource.new_0 m =
  let (t1, m) = (TouchButtonFireResource.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonFireResource}} {{s:TouchButtonFireResource}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonFireResource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

