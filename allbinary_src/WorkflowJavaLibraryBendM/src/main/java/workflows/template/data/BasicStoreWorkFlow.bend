# jpackage workflows.template.data
# jclass BasicStoreWorkFlow extends BasicWorkFlow implements StoreWorkFlowInterface
# jglobal BasicStoreWorkFlow__sinit (Z/S +0)
# jfn BasicStoreWorkFlow__clinit 0
BasicStoreWorkFlow.clinit : St -> (Z, St)
BasicStoreWorkFlow.clinit m =
  let (t1, m) = (jr_gget {{g:BasicStoreWorkFlow__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicStoreWorkFlow__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicWorkFlow.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicStoreWorkFlow__initFields 1
BasicStoreWorkFlow.initFields : Z -> St -> (Z, St)
BasicStoreWorkFlow.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicStoreWorkFlow__init_2 3
BasicStoreWorkFlow.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicStoreWorkFlow.init_2 v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (BasicWorkFlow.init_2 v_this v_l_propertiesHashMap v_l_pageContext m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicStoreWorkFlow.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicStoreWorkFlow__new_2 2
BasicStoreWorkFlow.new_2 : Z -> Z -> St -> (Z, St)
BasicStoreWorkFlow.new_2 v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (BasicStoreWorkFlow.clinit m)
  let (t2, m) = (jnew {{c:BasicStoreWorkFlow}} {{s:BasicStoreWorkFlow}} m)
  let v_this = t2
  let (t3, m) = (BasicStoreWorkFlow.init_2 v_this v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicStoreWorkFlow__m_getStoreName_0 1
BasicStoreWorkFlow.m_getStoreName_0 : Z -> St -> (Z, St)
BasicStoreWorkFlow.m_getStoreName_0 v_this m =
  let (t1, m) = (jm_getPropertiesHashMap_0 v_this m)
  let (t2, m) = (StoreFrontData.s_getInstance_0 m)
  let (t3, m) = (jgetf_NAME t2 m)
  let (t4, m) = (jm_get_1.hS t1 t3 m)
  (t4, m)

