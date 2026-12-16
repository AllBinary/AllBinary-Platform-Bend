# jlit bf82c3ee9edec626a6077fc3816f3145 85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121
# jpackage org.allbinary.animation.compound
# jclass CompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
# jglobal CompoundRotationAnimationInterfaceFactory__sinit (Z/S +0)
# jfn CompoundRotationAnimationInterfaceFactory__clinit 0
CompoundRotationAnimationInterfaceFactory.clinit : St -> (Z, St)
CompoundRotationAnimationInterfaceFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CompoundRotationAnimationInterfaceFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompoundRotationAnimationInterfaceFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (CompoundAnimationInterfaceFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn CompoundRotationAnimationInterfaceFactory__initFields 1
CompoundRotationAnimationInterfaceFactory.initFields : Z -> St -> (Z, St)
CompoundRotationAnimationInterfaceFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CompoundRotationAnimationInterfaceFactory__init_2 3
CompoundRotationAnimationInterfaceFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
CompoundRotationAnimationInterfaceFactory.init_2 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m =
  let v_l_basicAnimationInterfaceFactoryInterfaceArray = v_p_basicAnimationInterfaceFactoryInterfaceArray
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (CompoundAnimationInterfaceFactory.init_2 v_this v_l_basicAnimationInterfaceFactoryInterfaceArray v_l_animationBehaviorFactory m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundRotationAnimationInterfaceFactory.initFields v_this m)
    let (t4, m) = (AnimationBehaviorFactory.s_getInstance_0 m)
    let (jc, jr, m) = if (zeq v_l_animationBehaviorFactory t4) {
      let (t5, m) = (ForcedLogUtil.s_log_2.hSO {{l:bf82c3ee9edec626a6077fc3816f3145}} v_this m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn CompoundRotationAnimationInterfaceFactory__new_2 2
CompoundRotationAnimationInterfaceFactory.new_2 : Z -> Z -> St -> (Z, St)
CompoundRotationAnimationInterfaceFactory.new_2 v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m =
  let (t1, m) = (CompoundRotationAnimationInterfaceFactory.clinit m)
  let (t2, m) = (jnew {{c:CompoundRotationAnimationInterfaceFactory}} {{s:CompoundRotationAnimationInterfaceFactory}} m)
  let v_this = t2
  let (t3, m) = (CompoundRotationAnimationInterfaceFactory.init_2 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompoundRotationAnimationInterfaceFactory__m_createArray_1__pI 2
CompoundRotationAnimationInterfaceFactory.m_createArray_1.pI : Z -> Z -> St -> (Z, St)
CompoundRotationAnimationInterfaceFactory.m_createArray_1.pI v_this v_p_size m =
  let v_l_size = v_p_size
  let (t1, m) = (jr_newArray v_l_size m)
  (t1, m)
# jfn CompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA 2
CompoundRotationAnimationInterfaceFactory.m_createAnimation_1.pA.xAnimationA : Z -> Z -> St -> (Z, St)
CompoundRotationAnimationInterfaceFactory.m_createAnimation_1.pA.xAnimationA v_this v_p_animationInterfaceArray m =
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let (t1, m) = (CompoundRotationAnimationInterfaceFactory.uget_animationBehaviorFactory v_this m)
  let (t2, m) = (jm_getOrCreateInstance_0 t1 m)
  let (t3, m) = (CompoundRotationAnimation.new_2 v_l_animationInterfaceArray t2 m)
  (t3, m)

