# jpackage org.allbinary.animation
# jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
# jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
# jglobal AnimationInterfaceFactoryInterfaceComposite__sinit (Z/S +0)
# jfn AnimationInterfaceFactoryInterfaceComposite__clinit 0
AnimationInterfaceFactoryInterfaceComposite.clinit : St -> (Z, St)
AnimationInterfaceFactoryInterfaceComposite.clinit m =
  let (t1, m) = (jr_gget {{g:AnimationInterfaceFactoryInterfaceComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AnimationInterfaceFactoryInterfaceComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AnimationInterfaceFactoryInterfaceComposite__initFields 1
AnimationInterfaceFactoryInterfaceComposite.initFields : Z -> St -> (Z, St)
AnimationInterfaceFactoryInterfaceComposite.initFields v_this m =
  ((Z/S +0), m)
# jfn AnimationInterfaceFactoryInterfaceComposite__init_1 2
AnimationInterfaceFactoryInterfaceComposite.init_1 : Z -> Z -> St -> (Z, St)
AnimationInterfaceFactoryInterfaceComposite.init_1 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray m =
  let v_l_basicAnimationInterfaceFactoryInterfaceArray = v_p_basicAnimationInterfaceFactoryInterfaceArray
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AnimationInterfaceFactoryInterfaceComposite.initFields v_this m)
    let (t4, m) = (AnimationInterfaceFactoryInterfaceComposite.uset_animationInterfaceFactoryInterfaceArray v_this v_l_basicAnimationInterfaceFactoryInterfaceArray m)
    ((Z/S +0), m)
  }
# jfn AnimationInterfaceFactoryInterfaceComposite__new_1 1
AnimationInterfaceFactoryInterfaceComposite.new_1 : Z -> St -> (Z, St)
AnimationInterfaceFactoryInterfaceComposite.new_1 v_p_basicAnimationInterfaceFactoryInterfaceArray m =
  let (t1, m) = (AnimationInterfaceFactoryInterfaceComposite.clinit m)
  let (t2, m) = (jnew {{c:AnimationInterfaceFactoryInterfaceComposite}} {{s:AnimationInterfaceFactoryInterfaceComposite}} m)
  let v_this = t2
  let (t3, m) = (AnimationInterfaceFactoryInterfaceComposite.init_1 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI 2
AnimationInterfaceFactoryInterfaceComposite.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
AnimationInterfaceFactoryInterfaceComposite.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let (t2, m) = (jm_getInstance_1.hI t1 (Z/S +0) m)
  (t2, m)
# jfn AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0 1
AnimationInterfaceFactoryInterfaceComposite.m_getAnimationInterfaceFactoryInterfaceArray_0 : Z -> St -> (Z, St)
AnimationInterfaceFactoryInterfaceComposite.m_getAnimationInterfaceFactoryInterfaceArray_0 v_this m =
  let (t1, m) = (AnimationInterfaceFactoryInterfaceComposite.uget_animationInterfaceFactoryInterfaceArray v_this m)
  (t1, m)
# jfn AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties 2
AnimationInterfaceFactoryInterfaceComposite.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
AnimationInterfaceFactoryInterfaceComposite.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

