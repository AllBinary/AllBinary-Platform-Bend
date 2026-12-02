# jpackage org.allbinary.animation.image
# jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
# jglobal ImageArraySingletonAnimationInterfaceFactory__sinit (Z/S +0)
# jfn ImageArraySingletonAnimationInterfaceFactory__clinit 0
ImageArraySingletonAnimationInterfaceFactory.clinit : St -> (Z, St)
ImageArraySingletonAnimationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ImageArraySingletonAnimationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageArraySingletonAnimationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (SingletonAnimationInterfaceFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageArraySingletonAnimationInterfaceFactory__initFields 1
ImageArraySingletonAnimationInterfaceFactory.initFields : Z -> St -> (Z, St)
ImageArraySingletonAnimationInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageArraySingletonAnimationInterfaceFactory__init_1 2
ImageArraySingletonAnimationInterfaceFactory.init_1 : Z -> Z -> St -> (Z, St)
ImageArraySingletonAnimationInterfaceFactory.init_1 v_this v_p_imageArray m =
  let v_l_imageArray = v_p_imageArray
  let (t1, m) = (AnimationBehavior.s_getInstance_0 m)
  let (t2, m) = (ImageArrayAnimation.new_2 v_l_imageArray t1 m)
  let (t3, m) = (SingletonAnimationInterfaceFactory.init_1 v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (ImageArraySingletonAnimationInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageArraySingletonAnimationInterfaceFactory__new_1 1
ImageArraySingletonAnimationInterfaceFactory.new_1 : Z -> St -> (Z, St)
ImageArraySingletonAnimationInterfaceFactory.new_1 v_p_imageArray m =
  let (t1, m) = (ImageArraySingletonAnimationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:ImageArraySingletonAnimationInterfaceFactory}} {{s:ImageArraySingletonAnimationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (ImageArraySingletonAnimationInterfaceFactory.init_1 v_this v_p_imageArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

