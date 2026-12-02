# jpackage org.allbinary.media.audio
# jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
# jfield BaseSoundsFactory initialized
# jglobal BaseSoundsFactory__sinit (Z/S +0)
# jfn BaseSoundsFactory__clinit 0
BaseSoundsFactory.clinit : St -> (Z, St)
BaseSoundsFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BaseSoundsFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseSoundsFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseSoundsFactory__initFields 1
BaseSoundsFactory.initFields : Z -> St -> (Z, St)
BaseSoundsFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BaseSoundsFactory__init_0 1
BaseSoundsFactory.init_0 : Z -> St -> (Z, St)
BaseSoundsFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseSoundsFactory.initFields v_this m)
    (t3, m)
  }
# jfn BaseSoundsFactory__new_0 0
BaseSoundsFactory.new_0 : St -> (Z, St)
BaseSoundsFactory.new_0 m =
  let (t1, m) = (BaseSoundsFactory.clinit m)
  let (t2, m) = (jnew {{c:BaseSoundsFactory}} {{s:BaseSoundsFactory}} m)
  let v_this = t2
  let (t3, m) = (BaseSoundsFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseSoundsFactory__m_init_0 1
BaseSoundsFactory.m_init_0 : Z -> St -> (Z, St)
BaseSoundsFactory.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn BaseSoundsFactory__m_getSoundInterfaceArray_0 1
BaseSoundsFactory.m_getSoundInterfaceArray_0 : Z -> St -> (Z, St)
BaseSoundsFactory.m_getSoundInterfaceArray_0 v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  (t1, m)
# jfn BaseSoundsFactory__m_setInitialized_1__pZ 2
BaseSoundsFactory.m_setInitialized_1.pZ : Z -> Z -> St -> (Z, St)
BaseSoundsFactory.m_setInitialized_1.pZ v_this v_p_initialized m =
  let v_l_initialized = v_p_initialized
  let (t1, m) = (BaseSoundsFactory.uset_initialized v_this v_l_initialized m)
  ((Z/S +0), m)
# jfn BaseSoundsFactory__m_isInitialized_0 1
BaseSoundsFactory.m_isInitialized_0 : Z -> St -> (Z, St)
BaseSoundsFactory.m_isInitialized_0 v_this m =
  let (t1, m) = (BaseSoundsFactory.uget_initialized v_this m)
  (t1, m)

