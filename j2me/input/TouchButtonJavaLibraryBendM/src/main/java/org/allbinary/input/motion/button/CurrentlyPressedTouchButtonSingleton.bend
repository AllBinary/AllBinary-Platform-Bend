# jpackage org.allbinary.input.motion.button
# jclass CurrentlyPressedTouchButtonSingleton extends Object
# jfield CurrentlyPressedTouchButtonSingleton list
# jglobal CurrentlyPressedTouchButtonSingleton__sinit (Z/S +0)
# jglobal CurrentlyPressedTouchButtonSingleton__sv_instance (Z/S +0)
# jfn CurrentlyPressedTouchButtonSingleton__sget_instance 0
CurrentlyPressedTouchButtonSingleton.sget_instance : St -> (Z, St)
CurrentlyPressedTouchButtonSingleton.sget_instance m =
  let (t1, m) = (CurrentlyPressedTouchButtonSingleton.clinit m)
  let (t2, m) = (jr_gget {{g:CurrentlyPressedTouchButtonSingleton__sv_instance}} m)
  (t2, m)
# jfn CurrentlyPressedTouchButtonSingleton__sset_instance 1
CurrentlyPressedTouchButtonSingleton.sset_instance : Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingleton.sset_instance v_v m =
  let (t1, m) = (CurrentlyPressedTouchButtonSingleton.clinit m)
  let m = (jr_gset {{g:CurrentlyPressedTouchButtonSingleton__sv_instance}} v_v m)
  (v_v, m)
# jfn CurrentlyPressedTouchButtonSingleton__clinit 0
CurrentlyPressedTouchButtonSingleton.clinit : St -> (Z, St)
CurrentlyPressedTouchButtonSingleton.clinit m =
  let (t1, m) = (jr_gget {{g:CurrentlyPressedTouchButtonSingleton__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CurrentlyPressedTouchButtonSingleton__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CurrentlyPressedTouchButtonSingleton.new_0 m)
    let m = (jr_gset {{g:CurrentlyPressedTouchButtonSingleton__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn CurrentlyPressedTouchButtonSingleton__initFields 1
CurrentlyPressedTouchButtonSingleton.initFields : Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingleton.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (CurrentlyPressedTouchButtonSingleton.uset_list v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CurrentlyPressedTouchButtonSingleton__s_getInstance_0 0
CurrentlyPressedTouchButtonSingleton.s_getInstance_0 : St -> (Z, St)
CurrentlyPressedTouchButtonSingleton.s_getInstance_0 m =
  let (t1, m) = (CurrentlyPressedTouchButtonSingleton.clinit m)
  let (t2, m) = (CurrentlyPressedTouchButtonSingleton.sget_instance m)
  (t2, m)
# jfn CurrentlyPressedTouchButtonSingleton__init_0 1
CurrentlyPressedTouchButtonSingleton.init_0 : Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingleton.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CurrentlyPressedTouchButtonSingleton.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CurrentlyPressedTouchButtonSingleton__new_0 0
CurrentlyPressedTouchButtonSingleton.new_0 : St -> (Z, St)
CurrentlyPressedTouchButtonSingleton.new_0 m =
  let (t1, m) = (CurrentlyPressedTouchButtonSingleton.clinit m)
  let (t2, m) = (jnew {{c:CurrentlyPressedTouchButtonSingleton}} {{s:CurrentlyPressedTouchButtonSingleton}} m)
  let v_this = t2
  let (t3, m) = (CurrentlyPressedTouchButtonSingleton.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CurrentlyPressedTouchButtonSingleton__m_size_0 1
CurrentlyPressedTouchButtonSingleton.m_size_0 : Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingleton.m_size_0 v_this m =
  let (t1, m) = (CurrentlyPressedTouchButtonSingleton.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)
# jfn CurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI 2
CurrentlyPressedTouchButtonSingleton.m_removeAt_1.pI : Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingleton.m_removeAt_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (CurrentlyPressedTouchButtonSingleton.uget_list v_this m)
  let (t2, m) = (jm_removeAt_1.hI t1 v_l_index m)
  (t2, m)
# jfn CurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput 2
CurrentlyPressedTouchButtonSingleton.m_remove_1.pO.xTouchButtonInput : Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingleton.m_remove_1.pO.xTouchButtonInput v_this v_p_touchButtonInput m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let (t1, m) = (CurrentlyPressedTouchButtonSingleton.uget_list v_this m)
  let (t2, m) = (jm_remove_1.hO.xTouchButtonInput t1 v_l_touchButtonInput m)
  (t2, m)
# jfn CurrentlyPressedTouchButtonSingleton__m_get_1__pI 2
CurrentlyPressedTouchButtonSingleton.m_get_1.pI : Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingleton.m_get_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (CurrentlyPressedTouchButtonSingleton.uget_list v_this m)
  let (t2, m) = (jgetf_objectArray t1 m)
  let (t3, m) = (jr_aget t2 v_l_index m)
  (t3, m)
# jfn CurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput 2
CurrentlyPressedTouchButtonSingleton.m_contains_1.pO.xTouchButtonInput : Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingleton.m_contains_1.pO.xTouchButtonInput v_this v_p_touchButtonInput m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let (t1, m) = (CurrentlyPressedTouchButtonSingleton.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xTouchButtonInput t1 v_l_touchButtonInput m)
  (t2, m)
# jfn CurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput 2
CurrentlyPressedTouchButtonSingleton.m_add_1.pO.xTouchButtonInput : Z -> Z -> St -> (Z, St)
CurrentlyPressedTouchButtonSingleton.m_add_1.pO.xTouchButtonInput v_this v_p_touchButtonInput m =
  let v_l_touchButtonInput = v_p_touchButtonInput
  let (t1, m) = (CurrentlyPressedTouchButtonSingleton.uget_list v_this m)
  let (t2, m) = (jm_add_1.hO.xTouchButtonInput t1 v_l_touchButtonInput m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

