# jlit 4e1638cea4d50be2fb153ae6f1679109 47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 97 114 116 95 54 52 95 98 121 95 54 52 46 112 110 103
# jlit 215e51952796a717f1b4603549645ef1 47 116 111 117 99 104 95 98 117 116 116 111 110 95 115 116 97 114 116 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonStartResource extends TouchButtonResource
# jglobal TouchButtonStartResource__sinit (Z/S +0)
# jglobal TouchButtonStartResource__sv_instance (Z/S +0)
# jfn TouchButtonStartResource__sget_instance 0
TouchButtonStartResource.sget_instance : St -> (Z, St)
TouchButtonStartResource.sget_instance m =
  let (t1, m) = (TouchButtonStartResource.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonStartResource__sv_instance}} m)
  (t2, m)
# jfn TouchButtonStartResource__sset_instance 1
TouchButtonStartResource.sset_instance : Z -> St -> (Z, St)
TouchButtonStartResource.sset_instance v_v m =
  let (t1, m) = (TouchButtonStartResource.clinit m)
  let m = (jr_gset {{g:TouchButtonStartResource__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchButtonStartResource__clinit 0
TouchButtonStartResource.clinit : St -> (Z, St)
TouchButtonStartResource.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonStartResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonStartResource__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonResource.clinit m)
    let (t5, m) = (TouchButtonStartResource.new_0 m)
    let m = (jr_gset {{g:TouchButtonStartResource__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonStartResource__initFields 1
TouchButtonStartResource.initFields : Z -> St -> (Z, St)
TouchButtonStartResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonStartResource__s_getInstance_0 0
TouchButtonStartResource.s_getInstance_0 : St -> (Z, St)
TouchButtonStartResource.s_getInstance_0 m =
  let (t1, m) = (TouchButtonStartResource.clinit m)
  let (t2, m) = (TouchButtonStartResource.sget_instance m)
  (t2, m)
# jfn TouchButtonStartResource__init_0 1
TouchButtonStartResource.init_0 : Z -> St -> (Z, St)
TouchButtonStartResource.init_0 v_this m =
  let (t1, m) = (TouchButtonResource.init_2 v_this {{l:4e1638cea4d50be2fb153ae6f1679109}} {{l:215e51952796a717f1b4603549645ef1}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonStartResource.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonStartResource__new_0 0
TouchButtonStartResource.new_0 : St -> (Z, St)
TouchButtonStartResource.new_0 m =
  let (t1, m) = (TouchButtonStartResource.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonStartResource}} {{s:TouchButtonStartResource}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonStartResource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

