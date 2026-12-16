# jpackage org.allbinary.graphics.form.item
# jclass ABStringComponent extends Object
# jglobal ABStringComponent__sinit (Z/S +0)
# jglobal ABStringComponent__sv_NULL_STRING_COMPONENT (Z/S +0)
# jfn ABStringComponent__sget_NULL_STRING_COMPONENT 0
ABStringComponent.sget_NULL_STRING_COMPONENT : St -> (Z, St)
ABStringComponent.sget_NULL_STRING_COMPONENT m =
  let (t1, m) = (ABStringComponent.clinit m)
  let (t2, m) = (jr_gget {{g:ABStringComponent__sv_NULL_STRING_COMPONENT}} m)
  (t2, m)
# jfn ABStringComponent__sset_NULL_STRING_COMPONENT 1
ABStringComponent.sset_NULL_STRING_COMPONENT : Z -> St -> (Z, St)
ABStringComponent.sset_NULL_STRING_COMPONENT v_v m =
  let (t1, m) = (ABStringComponent.clinit m)
  let m = (jr_gset {{g:ABStringComponent__sv_NULL_STRING_COMPONENT}} v_v m)
  (v_v, m)
# jfn ABStringComponent__clinit 0
ABStringComponent.clinit : St -> (Z, St)
ABStringComponent.clinit m =
  let (t1, m) = (jr_gget {{g:ABStringComponent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABStringComponent__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_BLACK t5 m)
    let (t7, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_WHITE t7 m)
    let (t9, m) = (ABStringComponent.new_2 t6 t8 m)
    let m = (jr_gset {{g:ABStringComponent__sv_NULL_STRING_COMPONENT}} t9 m)
    ((Z/S +0), m)
  }
# jfn ABStringComponent__initFields 1
ABStringComponent.initFields : Z -> St -> (Z, St)
ABStringComponent.initFields v_this m =
  ((Z/S +0), m)
# jfn ABStringComponent__m_getBackgroundBasicColor_0 1
ABStringComponent.m_getBackgroundBasicColor_0 : Z -> St -> (Z, St)
ABStringComponent.m_getBackgroundBasicColor_0 v_this m =
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_WHITE t1 m)
  (t2, m)
# jfn ABStringComponent__init_2 3
ABStringComponent.init_2 : Z -> Z -> Z -> St -> (Z, St)
ABStringComponent.init_2 v_this v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let v_l_backgroundBasicColor = v_p_backgroundBasicColor
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABStringComponent.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ABStringComponent__new_2 2
ABStringComponent.new_2 : Z -> Z -> St -> (Z, St)
ABStringComponent.new_2 v_p_backgroundBasicColor v_p_foregroundBasicColor m =
  let (t1, m) = (ABStringComponent.clinit m)
  let (t2, m) = (jnew {{c:ABStringComponent}} {{s:ABStringComponent}} m)
  let v_this = t2
  let (t3, m) = (ABStringComponent.init_2 v_this v_p_backgroundBasicColor v_p_foregroundBasicColor m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABStringComponent__m_getForegroundBasicColor_0 1
ABStringComponent.m_getForegroundBasicColor_0 : Z -> St -> (Z, St)
ABStringComponent.m_getForegroundBasicColor_0 v_this m =
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_WHITE t1 m)
  (t2, m)
# jfn ABStringComponent__m_setForegroundBasicColor_1__pO__xBasicColor 2
ABStringComponent.m_setForegroundBasicColor_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
ABStringComponent.m_setForegroundBasicColor_1.pO.xBasicColor v_this v_p_foregroundBasicColor m =
  let v_l_foregroundBasicColor = v_p_foregroundBasicColor
  ((Z/S +0), m)

