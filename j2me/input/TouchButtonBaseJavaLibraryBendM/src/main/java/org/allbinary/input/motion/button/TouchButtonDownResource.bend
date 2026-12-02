# jlit 627dd19b0f5092d9cff166a5bc9a4448 47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 95 97 114 114 111 119 95 54 52 95 98 121 95 54 52 46 112 110 103
# jlit 863aa1866740760cdd0bc70f327b0aaa 47 116 111 117 99 104 95 98 117 116 116 111 110 95 100 111 119 110 95 97 114 114 111 119 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonDownResource extends TouchButtonResource
# jglobal TouchButtonDownResource__sinit (Z/S +0)
# jglobal TouchButtonDownResource__sv_instance (Z/S +0)
# jfn TouchButtonDownResource__sget_instance 0
TouchButtonDownResource.sget_instance : St -> (Z, St)
TouchButtonDownResource.sget_instance m =
  let (t1, m) = (TouchButtonDownResource.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonDownResource__sv_instance}} m)
  (t2, m)
# jfn TouchButtonDownResource__sset_instance 1
TouchButtonDownResource.sset_instance : Z -> St -> (Z, St)
TouchButtonDownResource.sset_instance v_v m =
  let (t1, m) = (TouchButtonDownResource.clinit m)
  let m = (jr_gset {{g:TouchButtonDownResource__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchButtonDownResource__clinit 0
TouchButtonDownResource.clinit : St -> (Z, St)
TouchButtonDownResource.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonDownResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonDownResource__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonResource.clinit m)
    let (t5, m) = (TouchButtonDownResource.new_0 m)
    let m = (jr_gset {{g:TouchButtonDownResource__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonDownResource__initFields 1
TouchButtonDownResource.initFields : Z -> St -> (Z, St)
TouchButtonDownResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonDownResource__s_getInstance_0 0
TouchButtonDownResource.s_getInstance_0 : St -> (Z, St)
TouchButtonDownResource.s_getInstance_0 m =
  let (t1, m) = (TouchButtonDownResource.clinit m)
  let (t2, m) = (TouchButtonDownResource.sget_instance m)
  (t2, m)
# jfn TouchButtonDownResource__init_0 1
TouchButtonDownResource.init_0 : Z -> St -> (Z, St)
TouchButtonDownResource.init_0 v_this m =
  let (t1, m) = (TouchButtonResource.init_2 v_this {{l:627dd19b0f5092d9cff166a5bc9a4448}} {{l:863aa1866740760cdd0bc70f327b0aaa}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonDownResource.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonDownResource__new_0 0
TouchButtonDownResource.new_0 : St -> (Z, St)
TouchButtonDownResource.new_0 m =
  let (t1, m) = (TouchButtonDownResource.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonDownResource}} {{s:TouchButtonDownResource}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonDownResource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

