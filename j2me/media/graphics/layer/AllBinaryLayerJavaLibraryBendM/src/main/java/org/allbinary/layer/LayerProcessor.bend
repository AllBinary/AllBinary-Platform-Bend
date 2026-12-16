# jpackage org.allbinary.layer
# jclass LayerProcessor extends Object implements LayerProcessorInterface
# jfield LayerProcessor commonStrings layerManager
# jglobal LayerProcessor__sinit (Z/S +0)
# jfn LayerProcessor__clinit 0
LayerProcessor.clinit : St -> (Z, St)
LayerProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:LayerProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn LayerProcessor__initFields 1
LayerProcessor.initFields : Z -> St -> (Z, St)
LayerProcessor.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (LayerProcessor.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LayerProcessor__init_1 2
LayerProcessor.init_1 : Z -> Z -> St -> (Z, St)
LayerProcessor.init_1 v_this v_p_layerManager m =
  let v_l_layerManager = v_p_layerManager
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerProcessor.initFields v_this m)
    let (t4, m) = (LayerProcessor.uset_layerManager v_this v_l_layerManager m)
    ((Z/S +0), m)
  }
# jfn LayerProcessor__new_1 1
LayerProcessor.new_1 : Z -> St -> (Z, St)
LayerProcessor.new_1 v_p_layerManager m =
  let (t1, m) = (LayerProcessor.clinit m)
  let (t2, m) = (jnew {{c:LayerProcessor}} {{s:LayerProcessor}} m)
  let v_this = t2
  let (t3, m) = (LayerProcessor.init_1 v_this v_p_layerManager m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int 4
LayerProcessor.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int : Z -> Z -> Z -> Z -> St -> (Z, St)
LayerProcessor.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int v_this v_p_allBinaryLayerManager v_p_layerInterface v_p_index m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let v_l_layerInterface = v_p_layerInterface
  let v_l_index = v_p_index
  let (t1, m) = (LayerProcessor.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer 2
LayerProcessor.m_isProcessorLayer_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
LayerProcessor.m_isProcessorLayer_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (LayerProcessor.uget_commonStrings v_this m)
  let (t2, m) = (jgetf_NOT_IMPLEMENTED t1 m)
  let (t3, m) = (Exception.new_1 t2 m)
  let (t4, m) = (jthrow t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LayerProcessor__m_getLayerManager_0 1
LayerProcessor.m_getLayerManager_0 : Z -> St -> (Z, St)
LayerProcessor.m_getLayerManager_0 v_this m =
  let (t1, m) = (LayerProcessor.uget_layerManager v_this m)
  (t1, m)
# jfn LayerProcessor__m_process_1__pO__xAllBinaryLayerManager 2
LayerProcessor.m_process_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
LayerProcessor.m_process_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (jm_getLayerManager_0 v_this m)
  let v_l_layerManager = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getSize_0 v_l_layerManager m)
    let v_l_size = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N69940 = 1
      let (jc, jr, v_l_index, v_jfirst_N69940, m) = (LayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_allBinaryLayerManager v_l_layerManager v_l_size v_l_index v_jfirst_N69940 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
LayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
LayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_allBinaryLayerManager v_l_layerManager v_l_size v_l_index v_jfirst_N69940 m =
  let (v_l_index, m) = if (^ v_jfirst_N69940 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69940 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69940, m)
  } else {
    let (t5, m) = (jm_getLayerAt_1.hI v_l_layerManager v_l_index m)
    let (t6, m) = (jm_processAt_3.hOOI.xAllBinaryLayerManager_AllBinaryLayer_int v_this v_l_allBinaryLayerManager t5 v_l_index m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69940, m)
    } else {
      (LayerProcessor.m_process_1.pO.xAllBinaryLayerManager.jl1 v_this v_l_allBinaryLayerManager v_l_layerManager v_l_size v_l_index v_jfirst_N69940 m)
    }
  }

