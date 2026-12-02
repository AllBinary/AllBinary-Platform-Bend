# jpackage org.allbinary.media.image
# jclass ImageSwtUtil extends Object
# jglobal ImageSwtUtil__sinit (Z/S +0)
# jglobal ImageSwtUtil__sv_instance (Z/S +0)
# jfn ImageSwtUtil__sget_instance 0
ImageSwtUtil.sget_instance : St -> (Z, St)
ImageSwtUtil.sget_instance m =
  let (t1, m) = (ImageSwtUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageSwtUtil__sv_instance}} m)
  (t2, m)
# jfn ImageSwtUtil__sset_instance 1
ImageSwtUtil.sset_instance : Z -> St -> (Z, St)
ImageSwtUtil.sset_instance v_v m =
  let (t1, m) = (ImageSwtUtil.clinit m)
  let m = (jr_gset {{g:ImageSwtUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageSwtUtil__clinit 0
ImageSwtUtil.clinit : St -> (Z, St)
ImageSwtUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageSwtUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageSwtUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageSwtUtil.new_0 m)
    let m = (jr_gset {{g:ImageSwtUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageSwtUtil__initFields 1
ImageSwtUtil.initFields : Z -> St -> (Z, St)
ImageSwtUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageSwtUtil__init_0 1
ImageSwtUtil.init_0 : Z -> St -> (Z, St)
ImageSwtUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageSwtUtil.initFields v_this m)
    (t3, m)
  }
# jfn ImageSwtUtil__new_0 0
ImageSwtUtil.new_0 : St -> (Z, St)
ImageSwtUtil.new_0 m =
  let (t1, m) = (ImageSwtUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageSwtUtil}} {{s:ImageSwtUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageSwtUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageSwtUtil__s_getInstance_0 0
ImageSwtUtil.s_getInstance_0 : St -> (Z, St)
ImageSwtUtil.s_getInstance_0 m =
  let (t1, m) = (ImageSwtUtil.clinit m)
  let (t2, m) = (ImageSwtUtil.sget_instance m)
  (t2, m)

