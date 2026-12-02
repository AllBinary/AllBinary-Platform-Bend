# jpackage org.allbinary.util
# jclass ABHashtable extends Hashtable
# jglobal ABHashtable__sinit (Z/S +0)
# jfn ABHashtable__clinit 0
ABHashtable.clinit : St -> (Z, St)
ABHashtable.clinit m =
  let (t1, m) = (jr_gget {{g:ABHashtable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ABHashtable__sinit}} (Z/S +1) m)
    let (t3, m) = (Hashtable.clinit m)
    ((Z/S +0), m)
  }
# jfn ABHashtable__initFields 1
ABHashtable.initFields : Z -> St -> (Z, St)
ABHashtable.initFields v_this m =
  ((Z/S +0), m)
# jfn ABHashtable__init_0 1
ABHashtable.init_0 : Z -> St -> (Z, St)
ABHashtable.init_0 v_this m =
  let (t1, m) = (Hashtable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ABHashtable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ABHashtable__new_0 0
ABHashtable.new_0 : St -> (Z, St)
ABHashtable.new_0 m =
  let (t1, m) = (ABHashtable.clinit m)
  let (t2, m) = (jnew {{c:ABHashtable}} {{s:ABHashtable}} m)
  let v_this = t2
  let (t3, m) = (ABHashtable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ABHashtable__m_size_0 1
ABHashtable.m_size_0 : Z -> St -> (Z, St)
ABHashtable.m_size_0 v_this m =
  let (t1, m) = (Hashtable.m_size_0 v_this m)
  (t1, m)
# jfn ABHashtable__m_isEmpty_0 1
ABHashtable.m_isEmpty_0 : Z -> St -> (Z, St)
ABHashtable.m_isEmpty_0 v_this m =
  let (t1, m) = (Hashtable.m_isEmpty_0 v_this m)
  (t1, m)
# jfn ABHashtable__m_elements_0 1
ABHashtable.m_elements_0 : Z -> St -> (Z, St)
ABHashtable.m_elements_0 v_this m =
  let (t1, m) = (Hashtable.m_elements_0 v_this m)
  (t1, m)
# jfn ABHashtable__m_contains_1__pO 2
ABHashtable.m_contains_1.pO : Z -> Z -> St -> (Z, St)
ABHashtable.m_contains_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Hashtable.m_contains_1.hO v_this v_l_value m)
  (t1, m)
# jfn ABHashtable__m_containsValue_1__pO 2
ABHashtable.m_containsValue_1.pO : Z -> Z -> St -> (Z, St)
ABHashtable.m_containsValue_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Hashtable.m_containsValue_1.hO v_this v_l_value m)
  (t1, m)
# jfn ABHashtable__m_containsKey_1__pO 2
ABHashtable.m_containsKey_1.pO : Z -> Z -> St -> (Z, St)
ABHashtable.m_containsKey_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (Hashtable.m_containsKey_1.hO v_this v_l_key m)
  (t1, m)
# jfn ABHashtable__m_get_1__pO 2
ABHashtable.m_get_1.pO : Z -> Z -> St -> (Z, St)
ABHashtable.m_get_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (Hashtable.m_get_1.hO v_this v_l_key m)
  (t1, m)
# jfn ABHashtable__m_clear_0 1
ABHashtable.m_clear_0 : Z -> St -> (Z, St)
ABHashtable.m_clear_0 v_this m =
  let (t1, m) = (Hashtable.m_clear_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ABHashtable__m_clone_0 1
ABHashtable.m_clone_0 : Z -> St -> (Z, St)
ABHashtable.m_clone_0 v_this m =
  let (t1, m) = (Hashtable.m_clone_0 v_this m)
  (t1, m)
# jfn ABHashtable__m_toString_0 1
ABHashtable.m_toString_0 : Z -> St -> (Z, St)
ABHashtable.m_toString_0 v_this m =
  let (t1, m) = (Hashtable.m_toString_0 v_this m)
  (t1, m)
# jfn ABHashtable__m_equals_1__pO 2
ABHashtable.m_equals_1.pO : Z -> Z -> St -> (Z, St)
ABHashtable.m_equals_1.pO v_this v_p_obj m =
  let v_l_obj = v_p_obj
  let (t1, m) = (Hashtable.m_equals_1.hO v_this v_l_obj m)
  (t1, m)
# jfn ABHashtable__m_hashCode_0 1
ABHashtable.m_hashCode_0 : Z -> St -> (Z, St)
ABHashtable.m_hashCode_0 v_this m =
  let (t1, m) = (Hashtable.m_hashCode_0 v_this m)
  (t1, m)

