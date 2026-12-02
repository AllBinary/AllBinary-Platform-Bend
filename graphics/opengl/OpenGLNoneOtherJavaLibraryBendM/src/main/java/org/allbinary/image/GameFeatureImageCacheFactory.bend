# jpackage org.allbinary.image
# jclass GameFeatureImageCacheFactory extends Object
# jglobal GameFeatureImageCacheFactory__sinit (Z/S +0)
# jfn GameFeatureImageCacheFactory__clinit 0
GameFeatureImageCacheFactory.clinit : St -> (Z, St)
GameFeatureImageCacheFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameFeatureImageCacheFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameFeatureImageCacheFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn GameFeatureImageCacheFactory__initFields 1
GameFeatureImageCacheFactory.initFields : Z -> St -> (Z, St)
GameFeatureImageCacheFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn GameFeatureImageCacheFactory__init_0 1
GameFeatureImageCacheFactory.init_0 : Z -> St -> (Z, St)
GameFeatureImageCacheFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameFeatureImageCacheFactory.initFields v_this m)
    (t3, m)
  }
# jfn GameFeatureImageCacheFactory__new_0 0
GameFeatureImageCacheFactory.new_0 : St -> (Z, St)
GameFeatureImageCacheFactory.new_0 m =
  let (t1, m) = (GameFeatureImageCacheFactory.clinit m)
  let (t2, m) = (jnew {{c:GameFeatureImageCacheFactory}} {{s:GameFeatureImageCacheFactory}} m)
  let v_this = t2
  let (t3, m) = (GameFeatureImageCacheFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameFeatureImageCacheFactory__s_getInstance_0 0
GameFeatureImageCacheFactory.s_getInstance_0 : St -> (Z, St)
GameFeatureImageCacheFactory.s_getInstance_0 m =
  let (t1, m) = (GameFeatureImageCacheFactory.clinit m)
  let (t2, m) = (ImageCacheFactory.s_getInstance_0 m)
  (t2, m)
# jfn GameFeatureImageCacheFactory__s_init_0 0
GameFeatureImageCacheFactory.s_init_0 : St -> (Z, St)
GameFeatureImageCacheFactory.s_init_0 m =
  let (t1, m) = (GameFeatureImageCacheFactory.clinit m)
  let (t2, m) = (ImageCacheFactory.s_init_0 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameFeatureImageCacheFactory__s_releaseAll_0 0
GameFeatureImageCacheFactory.s_releaseAll_0 : St -> (Z, St)
GameFeatureImageCacheFactory.s_releaseAll_0 m =
  let (t1, m) = (GameFeatureImageCacheFactory.clinit m)
  let (t2, m) = (ImageCacheFactory.s_getInstance_0 m)
  let (t3, m) = (jm_releaseAll_0 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

