# jpackage javax.microedition.lcdui
# jclass PostLoadPlatformImage extends PlatformImage
# jglobal PostLoadPlatformImage__sinit (Z/S +0)
# jglobal PostLoadPlatformImage__sv_instance (Z/S +0)
# jfn PostLoadPlatformImage__sget_instance 0
PostLoadPlatformImage.sget_instance : St -> (Z, St)
PostLoadPlatformImage.sget_instance m =
  let (t1, m) = (PostLoadPlatformImage.clinit m)
  let (t2, m) = (jr_gget {{g:PostLoadPlatformImage__sv_instance}} m)
  (t2, m)
# jfn PostLoadPlatformImage__sset_instance 1
PostLoadPlatformImage.sset_instance : Z -> St -> (Z, St)
PostLoadPlatformImage.sset_instance v_v m =
  let (t1, m) = (PostLoadPlatformImage.clinit m)
  let m = (jr_gset {{g:PostLoadPlatformImage__sv_instance}} v_v m)
  (v_v, m)
# jfn PostLoadPlatformImage__clinit 0
PostLoadPlatformImage.clinit : St -> (Z, St)
PostLoadPlatformImage.clinit m =
  let (t1, m) = (jr_gget {{g:PostLoadPlatformImage__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PostLoadPlatformImage__sinit}} (Z/S +1) m)
    let (t3, m) = (PlatformImage.clinit m)
    let (t5, m) = (PostLoadPlatformImage.new_0 m)
    let m = (jr_gset {{g:PostLoadPlatformImage__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PostLoadPlatformImage__initFields 1
PostLoadPlatformImage.initFields : Z -> St -> (Z, St)
PostLoadPlatformImage.initFields v_this m =
  ((Z/S +0), m)
# jfn PostLoadPlatformImage__init_0 1
PostLoadPlatformImage.init_0 : Z -> St -> (Z, St)
PostLoadPlatformImage.init_0 v_this m =
  let (t1, m) = (PlatformImage.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PostLoadPlatformImage.initFields v_this m)
    (t3, m)
  }
# jfn PostLoadPlatformImage__new_0 0
PostLoadPlatformImage.new_0 : St -> (Z, St)
PostLoadPlatformImage.new_0 m =
  let (t1, m) = (PostLoadPlatformImage.clinit m)
  let (t2, m) = (jnew {{c:PostLoadPlatformImage}} {{s:PostLoadPlatformImage}} m)
  let v_this = t2
  let (t3, m) = (PostLoadPlatformImage.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PostLoadPlatformImage__s_getInstance_0 0
PostLoadPlatformImage.s_getInstance_0 : St -> (Z, St)
PostLoadPlatformImage.s_getInstance_0 m =
  let (t1, m) = (PostLoadPlatformImage.clinit m)
  let (t2, m) = (PostLoadPlatformImage.sget_instance m)
  (t2, m)

