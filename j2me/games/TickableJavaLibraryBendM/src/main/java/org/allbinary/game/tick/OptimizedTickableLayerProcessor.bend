# jpackage org.allbinary.game.tick
# jclass OptimizedTickableLayerProcessor extends LayerProcessor
# jglobal OptimizedTickableLayerProcessor__sinit (Z/S +0)
# jfn OptimizedTickableLayerProcessor__clinit 0
OptimizedTickableLayerProcessor.clinit : St -> (Z, St)
OptimizedTickableLayerProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:OptimizedTickableLayerProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OptimizedTickableLayerProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn OptimizedTickableLayerProcessor__initFields 1
OptimizedTickableLayerProcessor.initFields : Z -> St -> (Z, St)
OptimizedTickableLayerProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn OptimizedTickableLayerProcessor__init_0 1
OptimizedTickableLayerProcessor.init_0 : Z -> St -> (Z, St)
OptimizedTickableLayerProcessor.init_0 v_this m =
  let (t1, m) = (OptimizedTickableLayerManager.new_0 m)
  let (t2, m) = (LayerProcessor.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OptimizedTickableLayerProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OptimizedTickableLayerProcessor__new_0 0
OptimizedTickableLayerProcessor.new_0 : St -> (Z, St)
OptimizedTickableLayerProcessor.new_0 m =
  let (t1, m) = (OptimizedTickableLayerProcessor.clinit m)
  let (t2, m) = (jnew {{c:OptimizedTickableLayerProcessor}} {{s:OptimizedTickableLayerProcessor}} m)
  let v_this = t2
  let (t3, m) = (OptimizedTickableLayerProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OptimizedTickableLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int 4
OptimizedTickableLayerProcessor.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int : Z -> Z -> Z -> Z -> St -> (Z, St)
OptimizedTickableLayerProcessor.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int v_this v_p_allBinaryLayerManager v_p_layerInterface v_p_index m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let v_l_layerInterface = v_p_layerInterface
  let v_l_index = v_p_index
  let v_l_tickableInterface = v_l_layerInterface
  let (t1, m) = (jm_processTick_1.hO.xAllBinaryLayerManager v_l_tickableInterface v_l_allBinaryLayerManager m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OptimizedTickableLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer 2
OptimizedTickableLayerProcessor.m_isProcessorLayer_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
OptimizedTickableLayerProcessor.m_isProcessorLayer_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (jm_implmentsTickableInterface_0 v_l_layerInterface m)
  if (ztrue t1) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

