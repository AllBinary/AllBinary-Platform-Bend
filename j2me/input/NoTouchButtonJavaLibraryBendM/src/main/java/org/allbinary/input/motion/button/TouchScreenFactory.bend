# jpackage org.allbinary.input.motion.button
# jclass TouchScreenFactory extends Object
# jfield TouchScreenFactory multiTouch touch touchScreenType
# jglobal TouchScreenFactory__sinit (Z/S +0)
# jglobal TouchScreenFactory__sv_SINGLETON (Z/S +0)
# jfn TouchScreenFactory__sget_SINGLETON 0
TouchScreenFactory.sget_SINGLETON : St -> (Z, St)
TouchScreenFactory.sget_SINGLETON m =
  let (t1, m) = (TouchScreenFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TouchScreenFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn TouchScreenFactory__sset_SINGLETON 1
TouchScreenFactory.sset_SINGLETON : Z -> St -> (Z, St)
TouchScreenFactory.sset_SINGLETON v_v m =
  let (t1, m) = (TouchScreenFactory.clinit m)
  let m = (jr_gset {{g:TouchScreenFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn TouchScreenFactory__clinit 0
TouchScreenFactory.clinit : St -> (Z, St)
TouchScreenFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TouchScreenFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchScreenFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TouchScreenFactory.new_0 m)
    let m = (jr_gset {{g:TouchScreenFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchScreenFactory__initFields 1
TouchScreenFactory.initFields : Z -> St -> (Z, St)
TouchScreenFactory.initFields v_this m =
  let (t1, m) = (TouchScreenTypesFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_NOTOUCH t1 m)
  let (t3, m) = (TouchScreenFactory.uset_touchScreenType v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TouchScreenFactory__init_0 1
TouchScreenFactory.init_0 : Z -> St -> (Z, St)
TouchScreenFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchScreenFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TouchScreenFactory__new_0 0
TouchScreenFactory.new_0 : St -> (Z, St)
TouchScreenFactory.new_0 m =
  let (t1, m) = (TouchScreenFactory.clinit m)
  let (t2, m) = (jnew {{c:TouchScreenFactory}} {{s:TouchScreenFactory}} m)
  let v_this = t2
  let (t3, m) = (TouchScreenFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchScreenFactory__s_getInstance_0 0
TouchScreenFactory.s_getInstance_0 : St -> (Z, St)
TouchScreenFactory.s_getInstance_0 m =
  let (t1, m) = (TouchScreenFactory.clinit m)
  let (t2, m) = (TouchScreenFactory.sget_SINGLETON m)
  (t2, m)
# jfn TouchScreenFactory__m_isMultiTouch_0 1
TouchScreenFactory.m_isMultiTouch_0 : Z -> St -> (Z, St)
TouchScreenFactory.m_isMultiTouch_0 v_this m =
  let (t1, m) = (TouchScreenFactory.uget_multiTouch v_this m)
  (t1, m)
# jfn TouchScreenFactory__m_setTouch_1__pZ 2
TouchScreenFactory.m_setTouch_1.pZ : Z -> Z -> St -> (Z, St)
TouchScreenFactory.m_setTouch_1.pZ v_this v_p_touch m =
  let v_l_touch = v_p_touch
  ((Z/S +0), m)
# jfn TouchScreenFactory__m_isTouch_0 1
TouchScreenFactory.m_isTouch_0 : Z -> St -> (Z, St)
TouchScreenFactory.m_isTouch_0 v_this m =
  let (t1, m) = (TouchScreenFactory.uget_touch v_this m)
  (t1, m)
# jfn TouchScreenFactory__m_getTouchScreenType_0 1
TouchScreenFactory.m_getTouchScreenType_0 : Z -> St -> (Z, St)
TouchScreenFactory.m_getTouchScreenType_0 v_this m =
  let (t1, m) = (TouchScreenFactory.uget_touchScreenType v_this m)
  (t1, m)

