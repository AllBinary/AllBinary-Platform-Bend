# jlit 74c30b57f1a76407d78b212f2856fb5c 47 116 111 117 99 104 95 98 117 116 116 111 110 95 103 101 110 101 114 105 99 95 97 99 116 105 111 110 95 54 52 95 98 121 95 54 52 46 112 110 103
# jlit 2a6180cd499ff16474c6608d17ded206 47 116 111 117 99 104 95 98 117 116 116 111 110 95 103 101 110 101 114 105 99 95 97 99 116 105 111 110 95 104 105 110 116 95 54 52 95 98 121 95 54 52 46 112 110 103
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonGenericActionResource extends TouchButtonResource
# jglobal TouchButtonGenericActionResource__sinit (Z/S +0)
# jglobal TouchButtonGenericActionResource__sv_instance (Z/S +0)
# jfn TouchButtonGenericActionResource__sget_instance 0
TouchButtonGenericActionResource.sget_instance : St -> (Z, St)
TouchButtonGenericActionResource.sget_instance m =
  let (t1, m) = (TouchButtonGenericActionResource.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonGenericActionResource__sv_instance}} m)
  (t2, m)
# jfn TouchButtonGenericActionResource__sset_instance 1
TouchButtonGenericActionResource.sset_instance : Z -> St -> (Z, St)
TouchButtonGenericActionResource.sset_instance v_v m =
  let (t1, m) = (TouchButtonGenericActionResource.clinit m)
  let m = (jr_gset {{g:TouchButtonGenericActionResource__sv_instance}} v_v m)
  (v_v, m)
# jfn TouchButtonGenericActionResource__clinit 0
TouchButtonGenericActionResource.clinit : St -> (Z, St)
TouchButtonGenericActionResource.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonGenericActionResource__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonGenericActionResource__sinit}} (Z/S +1) m)
    let (t3, m) = (TouchButtonResource.clinit m)
    let (t5, m) = (TouchButtonGenericActionResource.new_0 m)
    let m = (jr_gset {{g:TouchButtonGenericActionResource__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonGenericActionResource__initFields 1
TouchButtonGenericActionResource.initFields : Z -> St -> (Z, St)
TouchButtonGenericActionResource.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonGenericActionResource__s_getInstance_0 0
TouchButtonGenericActionResource.s_getInstance_0 : St -> (Z, St)
TouchButtonGenericActionResource.s_getInstance_0 m =
  let (t1, m) = (TouchButtonGenericActionResource.clinit m)
  let (t2, m) = (TouchButtonGenericActionResource.sget_instance m)
  (t2, m)
# jfn TouchButtonGenericActionResource__init_0 1
TouchButtonGenericActionResource.init_0 : Z -> St -> (Z, St)
TouchButtonGenericActionResource.init_0 v_this m =
  let (t1, m) = (TouchButtonResource.init_2 v_this {{l:74c30b57f1a76407d78b212f2856fb5c}} {{l:2a6180cd499ff16474c6608d17ded206}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonGenericActionResource.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchButtonGenericActionResource__new_0 0
TouchButtonGenericActionResource.new_0 : St -> (Z, St)
TouchButtonGenericActionResource.new_0 m =
  let (t1, m) = (TouchButtonGenericActionResource.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonGenericActionResource}} {{s:TouchButtonGenericActionResource}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonGenericActionResource.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

