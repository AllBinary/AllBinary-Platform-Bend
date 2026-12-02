# jlit 80d53c0a91e92a468973a7ead609becd 47 116 111 117 99 104 95 98 117 116 116 111 110 95 114 101 118 101 114 115 101 95 54 52 95 98 121 95 54 52 46 112 110 103
# jlit 170164d88d66cdd2179cc5fa7efd9485 47 116 111 117 99 104 95 98 117 116 116 111 110 95 114 101 118 101 114 115 101 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonReverseResource extends TouchButtonResource
# jglobal TouchButtonReverseResource__sinit (Z/S +0)
# jglobal TouchButtonReverseResource__sv_instance (Z/S +0)
# jfn TouchButtonReverseResource__sget_instance 0
TouchButtonReverseResource.sget_instance : St -> (Z, St)
TouchButtonReverseResource.sget_instance m =
  let (t1, m) = (TouchButtonReverseResource.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonReverseResource__sv_instance}} m)
  (t2, m)
# jfn TouchButtonReverseResource__sset_instance 1
TouchButtonReverseResource.sset_instance : Z -> St -> (Z, St)
TouchButtonReverseResource.sset_instance v_v m =
  let (t1, m) = (TouchButtonReverseResource.clinit m)
  let m = (jr_gset {{g:TouchButtonReverseResource__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchButtonReverseResource__clinit 0
TouchButtonReverseResource.clinit : St -> (Z, St)
TouchButtonReverseResource.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonReverseResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonReverseResource__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonResource.clinit m)
    let (t5, m) = (TouchButtonReverseResource.new_0 m)
    let m = (jr_gset {{g:TouchButtonReverseResource__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonReverseResource__initFields 1
TouchButtonReverseResource.initFields : Z -> St -> (Z, St)
TouchButtonReverseResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonReverseResource__s_getInstance_0 0
TouchButtonReverseResource.s_getInstance_0 : St -> (Z, St)
TouchButtonReverseResource.s_getInstance_0 m =
  let (t1, m) = (TouchButtonReverseResource.clinit m)
  let (t2, m) = (TouchButtonReverseResource.sget_instance m)
  (t2, m)
# jfn TouchButtonReverseResource__init_0 1
TouchButtonReverseResource.init_0 : Z -> St -> (Z, St)
TouchButtonReverseResource.init_0 v_this m =
  let (t1, m) = (TouchButtonResource.init_2 v_this {{l:80d53c0a91e92a468973a7ead609becd}} {{l:170164d88d66cdd2179cc5fa7efd9485}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonReverseResource.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonReverseResource__new_0 0
TouchButtonReverseResource.new_0 : St -> (Z, St)
TouchButtonReverseResource.new_0 m =
  let (t1, m) = (TouchButtonReverseResource.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonReverseResource}} {{s:TouchButtonReverseResource}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonReverseResource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

