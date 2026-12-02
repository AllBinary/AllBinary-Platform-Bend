# jpackage org.allbinary.image
# jclass ImageCacheFactory extends Object
# jglobal ImageCacheFactory__sinit (Z/S +0)
# jglobal ImageCacheFactory__sv_IMAGE_CACHE (Z/S +0)
# jfn ImageCacheFactory__sget_IMAGE_CACHE 0
ImageCacheFactory.sget_IMAGE_CACHE : St -> (Z, St)
ImageCacheFactory.sget_IMAGE_CACHE m =
  let (t1, m) = (ImageCacheFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ImageCacheFactory__sv_IMAGE_CACHE}} m)
  (t2, m)
# jfn ImageCacheFactory__sset_IMAGE_CACHE 1
ImageCacheFactory.sset_IMAGE_CACHE : Z -> St -> (Z, St)
ImageCacheFactory.sset_IMAGE_CACHE v_v m =
  let (t1, m) = (ImageCacheFactory.clinit m)
  let m = (jr_gset {{g:ImageCacheFactory__sv_IMAGE_CACHE}} v_v m)
  (v_v, m)
# jfn ImageCacheFactory__clinit 0
ImageCacheFactory.clinit : St -> (Z, St)
ImageCacheFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ImageCacheFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageCacheFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageCache.new_0 m)
    let m = (jr_gset {{g:ImageCacheFactory__sv_IMAGE_CACHE}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageCacheFactory__initFields 1
ImageCacheFactory.initFields : Z -> St -> (Z, St)
ImageCacheFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageCacheFactory__init_0 1
ImageCacheFactory.init_0 : Z -> St -> (Z, St)
ImageCacheFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageCacheFactory.initFields v_this m)
    (t3, m)
  }
# jfn ImageCacheFactory__new_0 0
ImageCacheFactory.new_0 : St -> (Z, St)
ImageCacheFactory.new_0 m =
  let (t1, m) = (ImageCacheFactory.clinit m)
  let (t2, m) = (jnew {{c:ImageCacheFactory}} {{s:ImageCacheFactory}} m)
  let v_this = t2
  let (t3, m) = (ImageCacheFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCacheFactory__s_getInstance_0 0
ImageCacheFactory.s_getInstance_0 : St -> (Z, St)
ImageCacheFactory.s_getInstance_0 m =
  let (t1, m) = (ImageCacheFactory.clinit m)
  let (t2, m) = (ImageCacheFactory.sget_IMAGE_CACHE m)
  (t2, m)
# jfn ImageCacheFactory__s_init_0 0
ImageCacheFactory.s_init_0 : St -> (Z, St)
ImageCacheFactory.s_init_0 m =
  let (t1, m) = (ImageCacheFactory.clinit m)
  ((Z/S +0), m)

