# jpackage org.allbinary.input.motion.button
# jclass TouchButtonsBuilderFactory extends Object
# jglobal TouchButtonsBuilderFactory__sinit (Z/S +0)
# jglobal TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY (Z/S +0)
# jfn TouchButtonsBuilderFactory__sget_NO_TOUCH_BUTTON_BUILDER_FACTORY 0
TouchButtonsBuilderFactory.sget_NO_TOUCH_BUTTON_BUILDER_FACTORY : St -> (Z, St)
TouchButtonsBuilderFactory.sget_NO_TOUCH_BUTTON_BUILDER_FACTORY m =
  let (t1, m) = (TouchButtonsBuilderFactory.clinit m)
  let (t2, m) = (jr_gget {{g:TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY}} m)
  (t2, m)
# jfn TouchButtonsBuilderFactory__sset_NO_TOUCH_BUTTON_BUILDER_FACTORY 1
TouchButtonsBuilderFactory.sset_NO_TOUCH_BUTTON_BUILDER_FACTORY : Z -> St -> (Z, St)
TouchButtonsBuilderFactory.sset_NO_TOUCH_BUTTON_BUILDER_FACTORY v_v m =
  let (t1, m) = (TouchButtonsBuilderFactory.clinit m)
  let m = (jr_gset {{g:TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY}} v_v m)
  (v_v, m)
# jfn TouchButtonsBuilderFactory__clinit 0
TouchButtonsBuilderFactory.clinit : St -> (Z, St)
TouchButtonsBuilderFactory.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonsBuilderFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonsBuilderFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (TouchButtonsBuilderFactory.new_0 m)
    let m = (jr_gset {{g:TouchButtonsBuilderFactory__sv_NO_TOUCH_BUTTON_BUILDER_FACTORY}} t5 m)
    ((Z/S +0), m)
  }
# jfn TouchButtonsBuilderFactory__initFields 1
TouchButtonsBuilderFactory.initFields : Z -> St -> (Z, St)
TouchButtonsBuilderFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonsBuilderFactory__init_0 1
TouchButtonsBuilderFactory.init_0 : Z -> St -> (Z, St)
TouchButtonsBuilderFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonsBuilderFactory.initFields v_this m)
    (t3, m)
  }
# jfn TouchButtonsBuilderFactory__new_0 0
TouchButtonsBuilderFactory.new_0 : St -> (Z, St)
TouchButtonsBuilderFactory.new_0 m =
  let (t1, m) = (TouchButtonsBuilderFactory.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonsBuilderFactory}} {{s:TouchButtonsBuilderFactory}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonsBuilderFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonsBuilderFactory__m_getInstance_0 1
TouchButtonsBuilderFactory.m_getInstance_0 : Z -> St -> (Z, St)
TouchButtonsBuilderFactory.m_getInstance_0 v_this m =
  let (t1, m) = (NoButtonsTouchInputFactory.s_getInstance_0 m)
  (t1, m)

