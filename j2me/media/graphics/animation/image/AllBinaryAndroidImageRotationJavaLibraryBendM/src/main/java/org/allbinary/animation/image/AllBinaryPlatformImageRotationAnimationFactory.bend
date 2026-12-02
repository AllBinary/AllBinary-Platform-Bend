# jpackage org.allbinary.animation.image
# jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
# jglobal AllBinaryPlatformImageRotationAnimationFactory__sinit (Z/S +0)
# jfn AllBinaryPlatformImageRotationAnimationFactory__clinit 0
AllBinaryPlatformImageRotationAnimationFactory.clinit : St -> (Z, St)
AllBinaryPlatformImageRotationAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryPlatformImageRotationAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryPlatformImageRotationAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryAndroidImageRotationAnimationFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryPlatformImageRotationAnimationFactory__initFields 1
AllBinaryPlatformImageRotationAnimationFactory.initFields : Z -> St -> (Z, St)
AllBinaryPlatformImageRotationAnimationFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryPlatformImageRotationAnimationFactory__init_6 7
AllBinaryPlatformImageRotationAnimationFactory.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryPlatformImageRotationAnimationFactory.init_6 v_this v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory v_p_resizeCanvasForRotation m =
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_angleIncrement = v_p_angleIncrement
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let v_l_resizeCanvasForRotation = v_p_resizeCanvasForRotation
  let (t1, m) = (AllBinaryAndroidImageRotationAnimationFactory.init_6 v_this v_l_image v_l_width v_l_height v_l_angleIncrement v_l_animationBehaviorFactory v_l_resizeCanvasForRotation m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryPlatformImageRotationAnimationFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AllBinaryPlatformImageRotationAnimationFactory__new_6 6
AllBinaryPlatformImageRotationAnimationFactory.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryPlatformImageRotationAnimationFactory.new_6 v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory v_p_resizeCanvasForRotation m =
  let (t1, m) = (AllBinaryPlatformImageRotationAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryPlatformImageRotationAnimationFactory}} {{s:AllBinaryPlatformImageRotationAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryPlatformImageRotationAnimationFactory.init_6 v_this v_p_image v_p_width v_p_height v_p_angleIncrement v_p_animationBehaviorFactory v_p_resizeCanvasForRotation m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

