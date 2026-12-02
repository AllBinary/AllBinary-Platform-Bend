# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
# jfield ContextConfigurationTableMapping contextConfigurationInterface
# jglobal ContextConfigurationTableMapping__sinit (Z/S +0)
# jfn ContextConfigurationTableMapping__clinit 0
ContextConfigurationTableMapping.clinit : St -> (Z, St)
ContextConfigurationTableMapping.clinit m =
  let (t1, m) = (jr_gget {{g:ContextConfigurationTableMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ContextConfigurationTableMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ContextConfigurationTableMapping__initFields 1
ContextConfigurationTableMapping.initFields : Z -> St -> (Z, St)
ContextConfigurationTableMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn ContextConfigurationTableMapping__init_1 2
ContextConfigurationTableMapping.init_1 : Z -> Z -> St -> (Z, St)
ContextConfigurationTableMapping.init_1 v_this v_p_contextConfigurationInterface m =
  let v_l_contextConfigurationInterface = v_p_contextConfigurationInterface
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ContextConfigurationTableMapping.initFields v_this m)
    let (t4, m) = (ContextConfigurationTableMapping.uset_contextConfigurationInterface v_this v_l_contextConfigurationInterface m)
    ((Z/S +0), m)
  }
# jfn ContextConfigurationTableMapping__new_1 1
ContextConfigurationTableMapping.new_1 : Z -> St -> (Z, St)
ContextConfigurationTableMapping.new_1 v_p_contextConfigurationInterface m =
  let (t1, m) = (ContextConfigurationTableMapping.clinit m)
  let (t2, m) = (jnew {{c:ContextConfigurationTableMapping}} {{s:ContextConfigurationTableMapping}} m)
  let v_this = t2
  let (t3, m) = (ContextConfigurationTableMapping.init_1 v_this v_p_contextConfigurationInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ContextConfigurationTableMapping__m_toHashMap_0 1
ContextConfigurationTableMapping.m_toHashMap_0 : Z -> St -> (Z, St)
ContextConfigurationTableMapping.m_toHashMap_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashMap_0 t1 m)
  let v_l_hashMap = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_hashMap, m)
  }
# jfn ContextConfigurationTableMapping__m_getKey_0 1
ContextConfigurationTableMapping.m_getKey_0 : Z -> St -> (Z, St)
ContextConfigurationTableMapping.m_getKey_0 v_this m =
  let (t1, m) = (ContextConfigurationData.s_getInstance_0 m)
  let (t2, m) = (jgetf_NAME t1 m)
  (t2, m)
# jfn ContextConfigurationTableMapping__m_toVector_0 1
ContextConfigurationTableMapping.m_toVector_0 : Z -> St -> (Z, St)
ContextConfigurationTableMapping.m_toVector_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_vector = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_vector, m)
  }

