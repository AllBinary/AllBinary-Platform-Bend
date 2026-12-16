# jpackage org.allbinary.animation
# jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
# jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
# jglobal BaseAnimationInterfaceFactoryInterfaceComposite__sinit (Z/S +0)
# jfn BaseAnimationInterfaceFactoryInterfaceComposite__clinit 0
BaseAnimationInterfaceFactoryInterfaceComposite.clinit : St -> (Z, St)
BaseAnimationInterfaceFactoryInterfaceComposite.clinit m =
  let (t1, m) = (jr_gget {{g:BaseAnimationInterfaceFactoryInterfaceComposite__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseAnimationInterfaceFactoryInterfaceComposite__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseAnimationInterfaceFactoryInterfaceComposite__initFields 1
BaseAnimationInterfaceFactoryInterfaceComposite.initFields : Z -> St -> (Z, St)
BaseAnimationInterfaceFactoryInterfaceComposite.initFields v_this m =
  ((Z/S +0), m)
# jfn BaseAnimationInterfaceFactoryInterfaceComposite__init_1 2
BaseAnimationInterfaceFactoryInterfaceComposite.init_1 : Z -> Z -> St -> (Z, St)
BaseAnimationInterfaceFactoryInterfaceComposite.init_1 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray m =
  let v_l_basicAnimationInterfaceFactoryInterfaceArray = v_p_basicAnimationInterfaceFactoryInterfaceArray
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseAnimationInterfaceFactoryInterfaceComposite.initFields v_this m)
    let (t4, m) = (BaseAnimationInterfaceFactoryInterfaceComposite.uset_basicAnimationInterfaceFactoryInterfaceArray v_this v_l_basicAnimationInterfaceFactoryInterfaceArray m)
    ((Z/S +0), m)
  }
# jfn BaseAnimationInterfaceFactoryInterfaceComposite__new_1 1
BaseAnimationInterfaceFactoryInterfaceComposite.new_1 : Z -> St -> (Z, St)
BaseAnimationInterfaceFactoryInterfaceComposite.new_1 v_p_basicAnimationInterfaceFactoryInterfaceArray m =
  let (t1, m) = (BaseAnimationInterfaceFactoryInterfaceComposite.clinit m)
  let (t2, m) = (jnew {{c:BaseAnimationInterfaceFactoryInterfaceComposite}} {{s:BaseAnimationInterfaceFactoryInterfaceComposite}} m)
  let v_this = t2
  let (t3, m) = (BaseAnimationInterfaceFactoryInterfaceComposite.init_1 v_this v_p_basicAnimationInterfaceFactoryInterfaceArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI 2
BaseAnimationInterfaceFactoryInterfaceComposite.m_getInstance_1.pI : Z -> Z -> St -> (Z, St)
BaseAnimationInterfaceFactoryInterfaceComposite.m_getInstance_1.pI v_this v_p_instanceId m =
  let v_l_instanceId = v_p_instanceId
  let (t1, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let (t2, m) = (jm_getInstance_1.hI t1 (Z/S +0) m)
  (t2, m)
# jfn BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 1
BaseAnimationInterfaceFactoryInterfaceComposite.m_getBasicAnimationInterfaceFactoryInterfaceArray_0 : Z -> St -> (Z, St)
BaseAnimationInterfaceFactoryInterfaceComposite.m_getBasicAnimationInterfaceFactoryInterfaceArray_0 v_this m =
  let (t1, m) = (BaseAnimationInterfaceFactoryInterfaceComposite.uget_basicAnimationInterfaceFactoryInterfaceArray v_this m)
  (t1, m)
# jfn BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA 2
BaseAnimationInterfaceFactoryInterfaceComposite.m_setBasicAnimationInterfaceFactoryInterfaceArray_1.pA.xBasicAnimationInterfaceFactoryInterfaceA : Z -> Z -> St -> (Z, St)
BaseAnimationInterfaceFactoryInterfaceComposite.m_setBasicAnimationInterfaceFactoryInterfaceArray_1.pA.xBasicAnimationInterfaceFactoryInterfaceA v_this v_p_basicAnimationInterfaceFactoryInterfaceArray m =
  let v_l_basicAnimationInterfaceFactoryInterfaceArray = v_p_basicAnimationInterfaceFactoryInterfaceArray
  let (t1, m) = (BaseAnimationInterfaceFactoryInterfaceComposite.uset_basicAnimationInterfaceFactoryInterfaceArray v_this v_l_basicAnimationInterfaceFactoryInterfaceArray m)
  ((Z/S +0), m)
# jfn BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties 2
BaseAnimationInterfaceFactoryInterfaceComposite.m_setInitialScale_1.pO.xScaleProperties : Z -> Z -> St -> (Z, St)
BaseAnimationInterfaceFactoryInterfaceComposite.m_setInitialScale_1.pO.xScaleProperties v_this v_p_scaleProperties m =
  let v_l_scaleProperties = v_p_scaleProperties
  ((Z/S +0), m)

