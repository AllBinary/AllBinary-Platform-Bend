# jlit c40933ef65ecfbafc016be83526edb49 47 116 111 117 99 104 95 98 117 116 116 111 110 95 54 52 95 98 121 95 54 52 46 112 110 103
# jlit 9f0c6353fc31ac9fd00135e6ff87aafa 47 116 111 117 99 104 95 98 117 116 116 111 110 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonBlankResource extends TouchButtonResource
# jglobal TouchButtonBlankResource__sinit (Z/S +0)
# jglobal TouchButtonBlankResource__sv_instance (Z/S +0)
# jfn TouchButtonBlankResource__sget_instance 0
TouchButtonBlankResource.sget_instance : St -> (Z, St)
TouchButtonBlankResource.sget_instance m =
  let (t1, m) = (TouchButtonBlankResource.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonBlankResource__sv_instance}} m)
  (t2, m)
# jfn TouchButtonBlankResource__sset_instance 1
TouchButtonBlankResource.sset_instance : Z -> St -> (Z, St)
TouchButtonBlankResource.sset_instance v_v m =
  let (t1, m) = (TouchButtonBlankResource.clinit m)
  let m = (jr_gset {{g:TouchButtonBlankResource__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchButtonBlankResource__clinit 0
TouchButtonBlankResource.clinit : St -> (Z, St)
TouchButtonBlankResource.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonBlankResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonBlankResource__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonResource.clinit m)
    let (t5, m) = (TouchButtonBlankResource.new_0 m)
    let m = (jr_gset {{g:TouchButtonBlankResource__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonBlankResource__initFields 1
TouchButtonBlankResource.initFields : Z -> St -> (Z, St)
TouchButtonBlankResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonBlankResource__s_getInstance_0 0
TouchButtonBlankResource.s_getInstance_0 : St -> (Z, St)
TouchButtonBlankResource.s_getInstance_0 m =
  let (t1, m) = (TouchButtonBlankResource.clinit m)
  let (t2, m) = (TouchButtonBlankResource.sget_instance m)
  (t2, m)
# jfn TouchButtonBlankResource__init_0 1
TouchButtonBlankResource.init_0 : Z -> St -> (Z, St)
TouchButtonBlankResource.init_0 v_this m =
  let (t1, m) = (TouchButtonResource.init_2 v_this {{l:c40933ef65ecfbafc016be83526edb49}} {{l:9f0c6353fc31ac9fd00135e6ff87aafa}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonBlankResource.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonBlankResource__new_0 0
TouchButtonBlankResource.new_0 : St -> (Z, St)
TouchButtonBlankResource.new_0 m =
  let (t1, m) = (TouchButtonBlankResource.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonBlankResource}} {{s:TouchButtonBlankResource}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonBlankResource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

