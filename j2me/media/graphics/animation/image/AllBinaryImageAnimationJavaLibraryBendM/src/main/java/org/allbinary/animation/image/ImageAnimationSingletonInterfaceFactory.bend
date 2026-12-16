# jpackage org.allbinary.animation.image
# jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
# jglobal ImageAnimationSingletonInterfaceFactory__sinit (Z/S +0)
# jfn ImageAnimationSingletonInterfaceFactory__clinit 0
ImageAnimationSingletonInterfaceFactory.clinit : St -> (Z, St)
ImageAnimationSingletonInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ImageAnimationSingletonInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageAnimationSingletonInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (SingletonAnimationInterfaceFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageAnimationSingletonInterfaceFactory__initFields 1
ImageAnimationSingletonInterfaceFactory.initFields : Z -> St -> (Z, St)
ImageAnimationSingletonInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageAnimationSingletonInterfaceFactory__init_3 4
ImageAnimationSingletonInterfaceFactory.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageAnimationSingletonInterfaceFactory.init_3 v_this v_p_animationInterface v_p_width v_p_height m =
  let v_l_animationInterface = v_p_animationInterface
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (AnimationFrameToImageUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getInstanceWH_3.hIIO.xint_int_Animation t1 v_l_width v_l_height v_l_animationInterface m)
  let (t3, m) = (AnimationBehavior.s_getInstance_0 m)
  let (t4, m) = (ImageAnimation.new_2 t2 t3 m)
  let (t5, m) = (SingletonAnimationInterfaceFactory.init_1 v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (ImageAnimationSingletonInterfaceFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageAnimationSingletonInterfaceFactory__new_3 3
ImageAnimationSingletonInterfaceFactory.new_3 : Z -> Z -> Z -> St -> (Z, St)
ImageAnimationSingletonInterfaceFactory.new_3 v_p_animationInterface v_p_width v_p_height m =
  let (t1, m) = (ImageAnimationSingletonInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:ImageAnimationSingletonInterfaceFactory}} {{s:ImageAnimationSingletonInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (ImageAnimationSingletonInterfaceFactory.init_3 v_this v_p_animationInterface v_p_width v_p_height m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

