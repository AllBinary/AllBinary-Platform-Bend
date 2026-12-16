# jpackage org.allbinary.ai
# jclass ArtificialIntelligenceLayerProcessor extends LayerProcessor
# jglobal ArtificialIntelligenceLayerProcessor__sinit (Z/S +0)
# jfn ArtificialIntelligenceLayerProcessor__clinit 0
ArtificialIntelligenceLayerProcessor.clinit : St -> (Z, St)
ArtificialIntelligenceLayerProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ArtificialIntelligenceLayerProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ArtificialIntelligenceLayerProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn ArtificialIntelligenceLayerProcessor__initFields 1
ArtificialIntelligenceLayerProcessor.initFields : Z -> St -> (Z, St)
ArtificialIntelligenceLayerProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn ArtificialIntelligenceLayerProcessor__init_0 1
ArtificialIntelligenceLayerProcessor.init_0 : Z -> St -> (Z, St)
ArtificialIntelligenceLayerProcessor.init_0 v_this m =
  let (t1, m) = (ArtificialIntelligenceLayerManager.new_0 m)
  let (t2, m) = (LayerProcessor.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ArtificialIntelligenceLayerProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ArtificialIntelligenceLayerProcessor__new_0 0
ArtificialIntelligenceLayerProcessor.new_0 : St -> (Z, St)
ArtificialIntelligenceLayerProcessor.new_0 m =
  let (t1, m) = (ArtificialIntelligenceLayerProcessor.clinit m)
  let (t2, m) = (jnew {{c:ArtificialIntelligenceLayerProcessor}} {{s:ArtificialIntelligenceLayerProcessor}} m)
  let v_this = t2
  let (t3, m) = (ArtificialIntelligenceLayerProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ArtificialIntelligenceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int 4
ArtificialIntelligenceLayerProcessor.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ArtificialIntelligenceLayerProcessor.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int v_this v_p_allBinaryLayerManager v_p_layerInterface v_p_index m =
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
# jfn ArtificialIntelligenceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer 2
ArtificialIntelligenceLayerProcessor.m_isProcessorLayer_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
ArtificialIntelligenceLayerProcessor.m_isProcessorLayer_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (jm_implmentsArtificialIntelligenceCompositeInterface_0 v_l_layerInterface m)
  if (ztrue t1) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

