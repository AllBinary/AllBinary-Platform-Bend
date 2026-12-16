# jpackage org.allbinary.animation.image
# jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
# jglobal ImageArrayRotationAnimationPool__sinit (Z/S +0)
# jglobal ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL (Z/S +0)
# jfn ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL 0
ImageArrayRotationAnimationPool.sget_IMAGE_ROTATION_ANIMATION_POOL : St -> (Z, St)
ImageArrayRotationAnimationPool.sget_IMAGE_ROTATION_ANIMATION_POOL m =
  let (t1, m) = (ImageArrayRotationAnimationPool.clinit m)
  let (t2, m) = (jr_gget {{g:ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL}} m)
  (t2, m)
# jfn ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL 1
ImageArrayRotationAnimationPool.sset_IMAGE_ROTATION_ANIMATION_POOL : Z -> St -> (Z, St)
ImageArrayRotationAnimationPool.sset_IMAGE_ROTATION_ANIMATION_POOL v_v m =
  let (t1, m) = (ImageArrayRotationAnimationPool.clinit m)
  let m = (jr_gset {{g:ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL}} v_v m)
  (v_v, m)
# jfn ImageArrayRotationAnimationPool__clinit 0
ImageArrayRotationAnimationPool.clinit : St -> (Z, St)
ImageArrayRotationAnimationPool.clinit m =
  let (t1, m) = (jr_gget {{g:ImageArrayRotationAnimationPool__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageArrayRotationAnimationPool__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicArrayListResetablePool.clinit m)
    let (t5, m) = (ImageArrayRotationAnimationCacheableInterfaceFactory.new_0 m)
    let (t6, m) = (ImageArrayRotationAnimationPool.new_1 t5 m)
    let m = (jr_gset {{g:ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL}} t6 m)
    ((Z/S +0), m)
  }
# jfn ImageArrayRotationAnimationPool__initFields 1
ImageArrayRotationAnimationPool.initFields : Z -> St -> (Z, St)
ImageArrayRotationAnimationPool.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageArrayRotationAnimationPool__init_1 2
ImageArrayRotationAnimationPool.init_1 : Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimationPool.init_1 v_this v_p_cacheableInterfaceFactoryInterface m =
  let v_l_cacheableInterfaceFactoryInterface = v_p_cacheableInterfaceFactoryInterface
  let (t1, m) = (BasicArrayListResetablePool.init_1 v_this v_l_cacheableInterfaceFactoryInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArrayRotationAnimationPool.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageArrayRotationAnimationPool__new_1 1
ImageArrayRotationAnimationPool.new_1 : Z -> St -> (Z, St)
ImageArrayRotationAnimationPool.new_1 v_p_cacheableInterfaceFactoryInterface m =
  let (t1, m) = (ImageArrayRotationAnimationPool.clinit m)
  let (t2, m) = (jnew {{c:ImageArrayRotationAnimationPool}} {{s:ImageArrayRotationAnimationPool}} m)
  let v_this = t2
  let (t3, m) = (ImageArrayRotationAnimationPool.init_1 v_this v_p_cacheableInterfaceFactoryInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageArrayRotationAnimationPool__s_getInstance_0 0
ImageArrayRotationAnimationPool.s_getInstance_0 : St -> (Z, St)
ImageArrayRotationAnimationPool.s_getInstance_0 m =
  let (t1, m) = (ImageArrayRotationAnimationPool.clinit m)
  let (t2, m) = (ImageArrayRotationAnimationPool.sget_IMAGE_ROTATION_ANIMATION_POOL m)
  (t2, m)
# jfn ImageArrayRotationAnimationPool__m_remove_1__pO__xAny 2
ImageArrayRotationAnimationPool.m_remove_1.pO.xAny : Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimationPool.m_remove_1.pO.xAny v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (BasicArrayListResetablePool.m_remove_1.hO.xAny v_this v_l_key m)
  let v_l_cacheableInterface = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_allBinaryImageRotationAnimationInfo = v_l_key
    let v_l_imageArrayRotationAnimationCacheable = v_l_cacheableInterface
    let (t3, m) = (jm_getImageArray_0 v_l_allBinaryImageRotationAnimationInfo m)
    let (t4, m) = (jm_setImageArray_1.hU.xImageA v_l_imageArrayRotationAnimationCacheable t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_cacheableInterface, m)
    }
  }

