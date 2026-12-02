# jpackage org.allbinary.util
# jclass ABHashMap extends HashMap
# jglobal ABHashMap__sinit (Z/S +0)
# jfn ABHashMap__clinit 0
ABHashMap.clinit : St -> (Z, St)
ABHashMap.clinit m =
  let (t1, m) = (jr_gget {{g:ABHashMap__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABHashMap__sinit}} (Z/S +1) m)
    let (t3, m) = (HashMap.clinit m)
    ((Z/S +0), m)
  }
# jfn ABHashMap__initFields 1
ABHashMap.initFields : Z -> St -> (Z, St)
ABHashMap.initFields v_this m =
  ((Z/S +0), m)
# jfn ABHashMap__init_0 1
ABHashMap.init_0 : Z -> St -> (Z, St)
ABHashMap.init_0 v_this m =
  let (t1, m) = (HashMap.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABHashMap.initFields v_this m)
    (t3, m)
  }
# jfn ABHashMap__new_0 0
ABHashMap.new_0 : St -> (Z, St)
ABHashMap.new_0 m =
  let (t1, m) = (ABHashMap.clinit m)
  let (t2, m) = (jnew {{c:ABHashMap}} {{s:ABHashMap}} m)
  let v_this = t2
  let (t3, m) = (ABHashMap.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABHashMap__m_size_0 1
ABHashMap.m_size_0 : Z -> St -> (Z, St)
ABHashMap.m_size_0 v_this m =
  let (t1, m) = (HashMap.m_size_0 v_this m)
  (t1, m)
# jfn ABHashMap__m_isEmpty_0 1
ABHashMap.m_isEmpty_0 : Z -> St -> (Z, St)
ABHashMap.m_isEmpty_0 v_this m =
  let (t1, m) = (HashMap.m_isEmpty_0 v_this m)
  (t1, m)
# jfn ABHashMap__m_get_1__pO 2
ABHashMap.m_get_1.pO : Z -> Z -> St -> (Z, St)
ABHashMap.m_get_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (HashMap.m_get_1.hO v_this v_l_key m)
  (t1, m)
# jfn ABHashMap__m_containsKey_1__pO 2
ABHashMap.m_containsKey_1.pO : Z -> Z -> St -> (Z, St)
ABHashMap.m_containsKey_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (HashMap.m_containsKey_1.hO v_this v_l_key m)
  (t1, m)
# jfn ABHashMap__m_put_2__pOO 3
ABHashMap.m_put_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ABHashMap.m_put_2.pOO v_this v_p_key v_p_value m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let (t1, m) = (HashMap.m_put_2.hOO v_this v_l_key v_l_value m)
  (t1, m)
# jfn ABHashMap__m_putAll_1__pO 2
ABHashMap.m_putAll_1.pO : Z -> Z -> St -> (Z, St)
ABHashMap.m_putAll_1.pO v_this v_p_map m =
  let v_l_map = v_p_map
  let (t1, m) = (HashMap.m_putAll_1.hO v_this v_l_map m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ABHashMap__m_remove_1__pO 2
ABHashMap.m_remove_1.pO : Z -> Z -> St -> (Z, St)
ABHashMap.m_remove_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (HashMap.m_remove_1.hO v_this v_l_key m)
  (t1, m)
# jfn ABHashMap__m_clear_0 1
ABHashMap.m_clear_0 : Z -> St -> (Z, St)
ABHashMap.m_clear_0 v_this m =
  let (t1, m) = (HashMap.m_clear_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ABHashMap__m_containsValue_1__pO 2
ABHashMap.m_containsValue_1.pO : Z -> Z -> St -> (Z, St)
ABHashMap.m_containsValue_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (HashMap.m_containsValue_1.hO v_this v_l_value m)
  (t1, m)
# jfn ABHashMap__m_keySet_0 1
ABHashMap.m_keySet_0 : Z -> St -> (Z, St)
ABHashMap.m_keySet_0 v_this m =
  let (t1, m) = (HashMap.m_keySet_0 v_this m)
  (t1, m)
# jfn ABHashMap__m_entrySet_0 1
ABHashMap.m_entrySet_0 : Z -> St -> (Z, St)
ABHashMap.m_entrySet_0 v_this m =
  let (t1, m) = (HashMap.m_entrySet_0 v_this m)
  (t1, m)
# jfn ABHashMap__m_getOrDefault_2__pOO 3
ABHashMap.m_getOrDefault_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ABHashMap.m_getOrDefault_2.pOO v_this v_p_key v_p_defaultValue m =
  let v_l_key = v_p_key
  let v_l_defaultValue = v_p_defaultValue
  let (t1, m) = (HashMap.m_getOrDefault_2.hOO v_this v_l_key v_l_defaultValue m)
  (t1, m)
# jfn ABHashMap__m_putIfAbsent_2__pOO 3
ABHashMap.m_putIfAbsent_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ABHashMap.m_putIfAbsent_2.pOO v_this v_p_key v_p_value m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  let (t1, m) = (HashMap.m_putIfAbsent_2.hOO v_this v_l_key v_l_value m)
  (t1, m)
# jfn ABHashMap__m_clone_0 1
ABHashMap.m_clone_0 : Z -> St -> (Z, St)
ABHashMap.m_clone_0 v_this m =
  let (t1, m) = (HashMap.m_clone_0 v_this m)
  (t1, m)

