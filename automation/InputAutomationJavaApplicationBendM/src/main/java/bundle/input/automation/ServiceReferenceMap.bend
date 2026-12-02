# jpackage bundle.input.automation
# jclass ServiceReferenceMap extends Object implements Map
# jfield ServiceReferenceMap serviceReference
# jglobal ServiceReferenceMap__sinit (Z/S +0)
# jfn ServiceReferenceMap__clinit 0
ServiceReferenceMap.clinit : St -> (Z, St)
ServiceReferenceMap.clinit m =
  let (t1, m) = (jr_gget {{g:ServiceReferenceMap__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ServiceReferenceMap__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ServiceReferenceMap__initFields 1
ServiceReferenceMap.initFields : Z -> St -> (Z, St)
ServiceReferenceMap.initFields v_this m =
  ((Z/S +0), m)
# jfn ServiceReferenceMap__init_1 2
ServiceReferenceMap.init_1 : Z -> Z -> St -> (Z, St)
ServiceReferenceMap.init_1 v_this v_p_serviceReference m =
  let v_l_serviceReference = v_p_serviceReference
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ServiceReferenceMap.initFields v_this m)
    let (t4, m) = (ServiceReferenceMap.uset_serviceReference v_this v_l_serviceReference m)
    ((Z/S +0), m)
  }
# jfn ServiceReferenceMap__new_1 1
ServiceReferenceMap.new_1 : Z -> St -> (Z, St)
ServiceReferenceMap.new_1 v_p_serviceReference m =
  let (t1, m) = (ServiceReferenceMap.clinit m)
  let (t2, m) = (jnew {{c:ServiceReferenceMap}} {{s:ServiceReferenceMap}} m)
  let v_this = t2
  let (t3, m) = (ServiceReferenceMap.init_1 v_this v_p_serviceReference m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ServiceReferenceMap__m_size_0 1
ServiceReferenceMap.m_size_0 : Z -> St -> (Z, St)
ServiceReferenceMap.m_size_0 v_this m =
  ((Z/S -1), m)
# jfn ServiceReferenceMap__m_isEmpty_0 1
ServiceReferenceMap.m_isEmpty_0 : Z -> St -> (Z, St)
ServiceReferenceMap.m_isEmpty_0 v_this m =
  ((Z/S +0), m)
# jfn ServiceReferenceMap__m_containsKey_1__pO 2
ServiceReferenceMap.m_containsKey_1.pO : Z -> Z -> St -> (Z, St)
ServiceReferenceMap.m_containsKey_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  ((Z/S +0), m)
# jfn ServiceReferenceMap__m_containsValue_1__pO 2
ServiceReferenceMap.m_containsValue_1.pO : Z -> Z -> St -> (Z, St)
ServiceReferenceMap.m_containsValue_1.pO v_this v_p_value m =
  let v_l_value = v_p_value
  ((Z/S +0), m)
# jfn ServiceReferenceMap__m_get_1__pO 2
ServiceReferenceMap.m_get_1.pO : Z -> Z -> St -> (Z, St)
ServiceReferenceMap.m_get_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (ServiceReferenceMap.uget_serviceReference v_this m)
  let (t2, m) = (jm_getProperty_1.hO t1 v_l_key m)
  (t2, m)
# jfn ServiceReferenceMap__m_put_2__pOO 3
ServiceReferenceMap.m_put_2.pOO : Z -> Z -> Z -> St -> (Z, St)
ServiceReferenceMap.m_put_2.pOO v_this v_p_key v_p_value m =
  let v_l_key = v_p_key
  let v_l_value = v_p_value
  ((Z/S +0), m)
# jfn ServiceReferenceMap__m_remove_1__pO 2
ServiceReferenceMap.m_remove_1.pO : Z -> Z -> St -> (Z, St)
ServiceReferenceMap.m_remove_1.pO v_this v_p_key m =
  let v_l_key = v_p_key
  ((Z/S +0), m)
# jfn ServiceReferenceMap__m_putAll_1__pO 2
ServiceReferenceMap.m_putAll_1.pO : Z -> Z -> St -> (Z, St)
ServiceReferenceMap.m_putAll_1.pO v_this v_p_m m =
  let v_l_m = v_p_m
  ((Z/S +0), m)
# jfn ServiceReferenceMap__m_clear_0 1
ServiceReferenceMap.m_clear_0 : Z -> St -> (Z, St)
ServiceReferenceMap.m_clear_0 v_this m =
  ((Z/S +0), m)
# jfn ServiceReferenceMap__m_keySet_0 1
ServiceReferenceMap.m_keySet_0 : Z -> St -> (Z, St)
ServiceReferenceMap.m_keySet_0 v_this m =
  let (t1, m) = (ServiceReferenceMap.uget_serviceReference v_this m)
  let (t2, m) = (jm_getPropertyKeys_0 t1 m)
  let v_l_keyStringArray = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ServiceReferenceMap__m_values_0 1
ServiceReferenceMap.m_values_0 : Z -> St -> (Z, St)
ServiceReferenceMap.m_values_0 v_this m =
  ((Z/S +0), m)
# jfn ServiceReferenceMap__m_entrySet_0 1
ServiceReferenceMap.m_entrySet_0 : Z -> St -> (Z, St)
ServiceReferenceMap.m_entrySet_0 v_this m =
  ((Z/S +0), m)
# jfn ServiceReferenceMap__s_toString_1__pO 1
ServiceReferenceMap.s_toString_1.pO : Z -> St -> (Z, St)
ServiceReferenceMap.s_toString_1.pO v_p_map m =
  let (t1, m) = (ServiceReferenceMap.clinit m)
  let v_l_map = v_p_map
  let (t2, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_toString_0 v_l_stringBuffer m)
    (t4, m)
  }

