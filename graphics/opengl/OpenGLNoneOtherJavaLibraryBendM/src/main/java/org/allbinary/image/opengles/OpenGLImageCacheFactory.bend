# jpackage org.allbinary.image.opengles
# jclass OpenGLImageCacheFactory extends Object
# jglobal OpenGLImageCacheFactory__sinit (Z/S +0)
# jglobal OpenGLImageCacheFactory__sv_IMAGE_CACHE (Z/S +0)
# jfn OpenGLImageCacheFactory__sget_IMAGE_CACHE 0
OpenGLImageCacheFactory.sget_IMAGE_CACHE : St -> (Z, St)
OpenGLImageCacheFactory.sget_IMAGE_CACHE m =
  let (t1, m) = (OpenGLImageCacheFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLImageCacheFactory__sv_IMAGE_CACHE}} m)
  (t2, m)
# jfn OpenGLImageCacheFactory__sset_IMAGE_CACHE 1
OpenGLImageCacheFactory.sset_IMAGE_CACHE : Z -> St -> (Z, St)
OpenGLImageCacheFactory.sset_IMAGE_CACHE v_v m =
  let (t1, m) = (OpenGLImageCacheFactory.clinit m)
  let m = (jr_gset {{g:OpenGLImageCacheFactory__sv_IMAGE_CACHE}} v_v m)
  (v_v, m)
# jfn OpenGLImageCacheFactory__clinit 0
OpenGLImageCacheFactory.clinit : St -> (Z, St)
OpenGLImageCacheFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLImageCacheFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLImageCacheFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageCache.sget_NULL_IMAGE_CACHE m)
    let m = (jr_gset {{g:OpenGLImageCacheFactory__sv_IMAGE_CACHE}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLImageCacheFactory__initFields 1
OpenGLImageCacheFactory.initFields : Z -> St -> (Z, St)
OpenGLImageCacheFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLImageCacheFactory__init_0 1
OpenGLImageCacheFactory.init_0 : Z -> St -> (Z, St)
OpenGLImageCacheFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLImageCacheFactory.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLImageCacheFactory__new_0 0
OpenGLImageCacheFactory.new_0 : St -> (Z, St)
OpenGLImageCacheFactory.new_0 m =
  let (t1, m) = (OpenGLImageCacheFactory.clinit m)
  let (t2, m) = (jnew {{c:OpenGLImageCacheFactory}} {{s:OpenGLImageCacheFactory}} m)
  let v_this = t2
  let (t3, m) = (OpenGLImageCacheFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLImageCacheFactory__s_getInstance_0 0
OpenGLImageCacheFactory.s_getInstance_0 : St -> (Z, St)
OpenGLImageCacheFactory.s_getInstance_0 m =
  let (t1, m) = (OpenGLImageCacheFactory.clinit m)
  let (t2, m) = (OpenGLImageCacheFactory.sget_IMAGE_CACHE m)
  (t2, m)
# jfn OpenGLImageCacheFactory__s_init_0 0
OpenGLImageCacheFactory.s_init_0 : St -> (Z, St)
OpenGLImageCacheFactory.s_init_0 m =
  let (t1, m) = (OpenGLImageCacheFactory.clinit m)
  let (t2, m) = (OpenGLImageCacheFactory.sget_IMAGE_CACHE m)
  let m = if (zeq t2 (Z/S +0)) {
    m
  } else {
    m
  }
  ((Z/S +0), m)

