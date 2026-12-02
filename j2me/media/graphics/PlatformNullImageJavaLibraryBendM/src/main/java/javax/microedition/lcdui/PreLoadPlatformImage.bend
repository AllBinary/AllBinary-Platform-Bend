# jpackage javax.microedition.lcdui
# jclass PreLoadPlatformImage extends PlatformImage
# jglobal PreLoadPlatformImage__sinit (Z/S +0)
# jglobal PreLoadPlatformImage__sv_instance (Z/S +0)
# jfn PreLoadPlatformImage__sget_instance 0
PreLoadPlatformImage.sget_instance : St -> (Z, St)
PreLoadPlatformImage.sget_instance m =
  let (t1, m) = (PreLoadPlatformImage.clinit m)
  let (t2, m) = (jr_gget {{g:PreLoadPlatformImage__sv_instance}} m)
  (t2, m)
# jfn PreLoadPlatformImage__sset_instance 1
PreLoadPlatformImage.sset_instance : Z -> St -> (Z, St)
PreLoadPlatformImage.sset_instance v_v m =
  let (t1, m) = (PreLoadPlatformImage.clinit m)
  let m = (jr_gset {{g:PreLoadPlatformImage__sv_instance}} v_v m)
  (v_v, m)
# jfn PreLoadPlatformImage__clinit 0
PreLoadPlatformImage.clinit : St -> (Z, St)
PreLoadPlatformImage.clinit m =
  let (t1, m) = (jr_gget {{g:PreLoadPlatformImage__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PreLoadPlatformImage__sinit}} (Z/S +1) m)
    let (t3, m) = (PlatformImage.clinit m)
    let (t5, m) = (PreLoadPlatformImage.new_0 m)
    let m = (jr_gset {{g:PreLoadPlatformImage__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PreLoadPlatformImage__initFields 1
PreLoadPlatformImage.initFields : Z -> St -> (Z, St)
PreLoadPlatformImage.initFields v_this m =
  ((Z/S +0), m)
# jfn PreLoadPlatformImage__init_0 1
PreLoadPlatformImage.init_0 : Z -> St -> (Z, St)
PreLoadPlatformImage.init_0 v_this m =
  let (t1, m) = (PlatformImage.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PreLoadPlatformImage.initFields v_this m)
    (t3, m)
  }
# jfn PreLoadPlatformImage__new_0 0
PreLoadPlatformImage.new_0 : St -> (Z, St)
PreLoadPlatformImage.new_0 m =
  let (t1, m) = (PreLoadPlatformImage.clinit m)
  let (t2, m) = (jnew {{c:PreLoadPlatformImage}} {{s:PreLoadPlatformImage}} m)
  let v_this = t2
  let (t3, m) = (PreLoadPlatformImage.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PreLoadPlatformImage__s_getInstance_0 0
PreLoadPlatformImage.s_getInstance_0 : St -> (Z, St)
PreLoadPlatformImage.s_getInstance_0 m =
  let (t1, m) = (PreLoadPlatformImage.clinit m)
  let (t2, m) = (PreLoadPlatformImage.sget_instance m)
  (t2, m)

