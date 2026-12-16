# jpackage org.allbinary.ai
# jclass OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer extends LayerProcessor
# jglobal OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit (Z/S +0)
# jfn OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__clinit 0
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.clinit : St -> (Z, St)
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.clinit m =
  let (t1, m) = (jr_gget {{g:OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__initFields 1
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.initFields : Z -> St -> (Z, St)
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__init_0 1
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.init_0 : Z -> St -> (Z, St)
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.init_0 v_this m =
  let (t1, m) = (OptimizedArtificialIntelligenceLayerManager.new_0 m)
  let (t2, m) = (LayerProcessor.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__new_0 0
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.new_0 : St -> (Z, St)
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.new_0 m =
  let (t1, m) = (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.clinit m)
  let (t2, m) = (jnew {{c:OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer}} {{s:OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer}} m)
  let v_this = t2
  let (t3, m) = (OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int 4
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int : Z -> Z -> Z -> Z -> St -> (Z, St)
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int v_this v_p_allBinaryLayerManager v_p_layerInterface v_p_index m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let v_l_layerInterface = v_p_layerInterface
  let v_l_index = v_p_index
  let v_l_artificialIntelligenceCompositeInterface = v_l_layerInterface
  let (t1, m) = (jm_getArtificialIntelligenceInterface_0 v_l_artificialIntelligenceCompositeInterface m)
  let (t2, m) = (jm_processAI_1.hO.xAllBinaryLayerManager t1 v_l_allBinaryLayerManager m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer 2
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.m_isProcessorLayer_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
OptimizedArtificialIntelligenceLayerProcessorForCollidableLayer.m_isProcessorLayer_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_layerInterface m)
  if (ztrue t1) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

