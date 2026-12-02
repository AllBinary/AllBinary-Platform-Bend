# jlit c1a09cabfaad08233215ad0979c67e31 83 104 111 117 108 100 32 110 111 116 32 115 101 116 32 102 114 111 109 32 99 111 110 102 105 103
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
# jglobal TransformInfoHttpStoreNoManipulation__sinit (Z/S +0)
# jfn TransformInfoHttpStoreNoManipulation__clinit 0
TransformInfoHttpStoreNoManipulation.clinit : St -> (Z, St)
TransformInfoHttpStoreNoManipulation.clinit m =
  let (t1, m) = (jr_gget {{g:TransformInfoHttpStoreNoManipulation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TransformInfoHttpStoreNoManipulation__sinit}} (Z/S +1) m)
    let (t3, m) = (TransformInfoHttpStore.clinit m)
    ((Z/S +0), m)
  }
# jfn TransformInfoHttpStoreNoManipulation__initFields 1
TransformInfoHttpStoreNoManipulation.initFields : Z -> St -> (Z, St)
TransformInfoHttpStoreNoManipulation.initFields v_this m =
  ((Z/S +0), m)
# jfn TransformInfoHttpStoreNoManipulation__init_2 3
TransformInfoHttpStoreNoManipulation.init_2 : Z -> Z -> Z -> St -> (Z, St)
TransformInfoHttpStoreNoManipulation.init_2 v_this v_p_propertiesHashMap v_p_pageContext m =
  let v_l_propertiesHashMap = v_p_propertiesHashMap
  let v_l_pageContext = v_p_pageContext
  let (t1, m) = (TransformInfoHttpStore.init_2 v_this v_l_propertiesHashMap v_l_pageContext m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoHttpStoreNoManipulation.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TransformInfoHttpStoreNoManipulation__new_2 2
TransformInfoHttpStoreNoManipulation.new_2 : Z -> Z -> St -> (Z, St)
TransformInfoHttpStoreNoManipulation.new_2 v_p_propertiesHashMap v_p_pageContext m =
  let (t1, m) = (TransformInfoHttpStoreNoManipulation.clinit m)
  let (t2, m) = (jnew {{c:TransformInfoHttpStoreNoManipulation}} {{s:TransformInfoHttpStoreNoManipulation}} m)
  let v_this = t2
  let (t3, m) = (TransformInfoHttpStoreNoManipulation.init_2 v_this v_p_propertiesHashMap v_p_pageContext m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS 2
TransformInfoHttpStoreNoManipulation.m_setObjectConfigFile_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoHttpStoreNoManipulation.m_setObjectConfigFile_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (jm_setObjectConfigFileName_1.hS v_this v_l_value m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TransformInfoObjectConfigNoManipulationFactory.s_getInstance_0 m)
    let (t4, m) = (jm_getObjectConfigFilePath_0 v_this m)
    let (t5, m) = (jm_getInstance_2.hOU t3 v_this t4 m)
    let (t6, m) = (jm_setObjectConfigInterface_1.hU v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS 2
TransformInfoHttpStoreNoManipulation.m_setObjectConfig_1.pS : Z -> Z -> St -> (Z, St)
TransformInfoHttpStoreNoManipulation.m_setObjectConfig_1.pS v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Exception.new_1 {{l:c1a09cabfaad08233215ad0979c67e31}} m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

