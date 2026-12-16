# jpackage org.allbinary.animation
# jclass VectorExplosionAnimationFactory extends Object implements ProceduralAnimationInterfaceFactoryInterface
# jfield VectorExplosionAnimationFactory vectorExplosionGenerator basicColor animationBehaviorFactory
# jglobal VectorExplosionAnimationFactory__sinit (Z/S +0)
# jfn VectorExplosionAnimationFactory__clinit 0
VectorExplosionAnimationFactory.clinit : St -> (Z, St)
VectorExplosionAnimationFactory.clinit m =
  let (t1, m) = (jr_gget {{g:VectorExplosionAnimationFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorExplosionAnimationFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn VectorExplosionAnimationFactory__initFields 1
VectorExplosionAnimationFactory.initFields : Z -> St -> (Z, St)
VectorExplosionAnimationFactory.initFields v_this m =
  let (t1, m) = (VectorExplosionGenerator.s_getInstance_0 m)
  let (t2, m) = (VectorExplosionAnimationFactory.uset_vectorExplosionGenerator v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t5, m) = (jgetf_WHITE t4 m)
    let (t6, m) = (VectorExplosionAnimationFactory.uset_basicColor v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VectorExplosionAnimationFactory__init_2 3
VectorExplosionAnimationFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
VectorExplosionAnimationFactory.init_2 v_this v_p_basicColor v_p_animationBehaviorFactory m =
  let v_l_basicColor = v_p_basicColor
  let v_l_animationBehaviorFactory = v_p_animationBehaviorFactory
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VectorExplosionAnimationFactory.initFields v_this m)
    let (t4, m) = (VectorExplosionAnimationFactory.uset_animationBehaviorFactory v_this v_l_animationBehaviorFactory m)
    let (t5, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VectorExplosionAnimationFactory__new_2 2
VectorExplosionAnimationFactory.new_2 : Z -> Z -> St -> (Z, St)
VectorExplosionAnimationFactory.new_2 v_p_basicColor v_p_animationBehaviorFactory m =
  let (t1, m) = (VectorExplosionAnimationFactory.clinit m)
  let (t2, m) = (jnew {{c:VectorExplosionAnimationFactory}} {{s:VectorExplosionAnimationFactory}} m)
  let v_this = t2
  let (t3, m) = (VectorExplosionAnimationFactory.init_2 v_this v_p_basicColor v_p_animationBehaviorFactory m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VectorExplosionAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2
VectorExplosionAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation : Z -> Z -> St -> (Z, St)
VectorExplosionAnimationFactory.m_getInstanceAnimation_1.pO.xAnimation v_this v_p_animationInterface m =
  let v_l_animationInterface = v_p_animationInterface
  let v_l_vectorRotationAnimationInterface = v_l_animationInterface
  let (t1, m) = (jm_getFrame_0 v_l_vectorRotationAnimationInterface m)
  let v_l_frame = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getPoints_1.hI v_l_vectorRotationAnimationInterface v_l_frame m)
    let v_l_framePoints = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (VectorExplosionAnimationFactory.uget_vectorExplosionGenerator v_this m)
      let (t6, m) = (VectorExplosionAnimationFactory.uget_vectorExplosionGenerator v_this m)
      let (t7, m) = (jgetf_ROTATION t6 m)
      let (t8, m) = (jm_getInstance_3.hAIU t5 v_l_framePoints (Z/S +6) t7 m)
      let v_l_points = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getBasicColorP_0 v_this m)
        let (t11, m) = (VectorExplosionAnimationFactory.uget_animationBehaviorFactory v_this m)
        let (t12, m) = (jm_getOrCreateInstance_0 t11 m)
        let (t13, m) = (VectorRotationAnimation.new_3 v_l_points t10 t12 m)
        (t13, m)
      }
    }
  }
# jfn VectorExplosionAnimationFactory__m_setBasicColorP_1__pO__xBasicColor 2
VectorExplosionAnimationFactory.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
VectorExplosionAnimationFactory.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (VectorExplosionAnimationFactory.uset_basicColor v_this v_l_basicColor m)
  ((Z/S +0), m)
# jfn VectorExplosionAnimationFactory__m_getBasicColorP_0 1
VectorExplosionAnimationFactory.m_getBasicColorP_0 : Z -> St -> (Z, St)
VectorExplosionAnimationFactory.m_getBasicColorP_0 v_this m =
  let (t1, m) = (VectorExplosionAnimationFactory.uget_basicColor v_this m)
  (t1, m)

