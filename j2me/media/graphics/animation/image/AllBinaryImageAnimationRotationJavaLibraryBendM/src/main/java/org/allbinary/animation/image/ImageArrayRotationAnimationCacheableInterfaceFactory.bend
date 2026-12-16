# jpackage org.allbinary.animation.image
# jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
# jglobal ImageArrayRotationAnimationCacheableInterfaceFactory__sinit (Z/S +0)
# jfn ImageArrayRotationAnimationCacheableInterfaceFactory__clinit 0
ImageArrayRotationAnimationCacheableInterfaceFactory.clinit : St -> (Z, St)
ImageArrayRotationAnimationCacheableInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ImageArrayRotationAnimationCacheableInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageArrayRotationAnimationCacheableInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageArrayRotationAnimationCacheableInterfaceFactory__initFields 1
ImageArrayRotationAnimationCacheableInterfaceFactory.initFields : Z -> St -> (Z, St)
ImageArrayRotationAnimationCacheableInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 1
ImageArrayRotationAnimationCacheableInterfaceFactory.init_0 : Z -> St -> (Z, St)
ImageArrayRotationAnimationCacheableInterfaceFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArrayRotationAnimationCacheableInterfaceFactory.initFields v_this m)
    (t3, m)
  }
# jfn ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 0
ImageArrayRotationAnimationCacheableInterfaceFactory.new_0 : St -> (Z, St)
ImageArrayRotationAnimationCacheableInterfaceFactory.new_0 m =
  let (t1, m) = (ImageArrayRotationAnimationCacheableInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:ImageArrayRotationAnimationCacheableInterfaceFactory}} {{s:ImageArrayRotationAnimationCacheableInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (ImageArrayRotationAnimationCacheableInterfaceFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny 2
ImageArrayRotationAnimationCacheableInterfaceFactory.m_getInstance_1.pO.xAny : Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimationCacheableInterfaceFactory.m_getInstance_1.pO.xAny v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (AnimationBehavior.s_getInstance_0 m)
  let (t2, m) = (ImageArrayRotationAnimationCacheable.new_2 v_l_key t1 m)
  (t2, m)

