# jpackage org.allbinary.ai
# jclass OptimizedArtificialIntelligenceLayerManager extends LayerManager
# jglobal OptimizedArtificialIntelligenceLayerManager__sinit (Z/S +0)
# jfn OptimizedArtificialIntelligenceLayerManager__clinit 0
OptimizedArtificialIntelligenceLayerManager.clinit : St -> (Z, St)
OptimizedArtificialIntelligenceLayerManager.clinit m =
  let (t1, m) = (jr_gget {{g:OptimizedArtificialIntelligenceLayerManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OptimizedArtificialIntelligenceLayerManager__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerManager.clinit m)
    ((Z/S +0), m)
  }
# jfn OptimizedArtificialIntelligenceLayerManager__initFields 1
OptimizedArtificialIntelligenceLayerManager.initFields : Z -> St -> (Z, St)
OptimizedArtificialIntelligenceLayerManager.initFields v_this m =
  ((Z/S +0), m)
# jfn OptimizedArtificialIntelligenceLayerManager__init_0 1
OptimizedArtificialIntelligenceLayerManager.init_0 : Z -> St -> (Z, St)
OptimizedArtificialIntelligenceLayerManager.init_0 v_this m =
  let (t1, m) = (LayerManagerNoDebug.s_getInstance_0 m)
  let (t2, m) = (LayerManager.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OptimizedArtificialIntelligenceLayerManager.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OptimizedArtificialIntelligenceLayerManager__new_0 0
OptimizedArtificialIntelligenceLayerManager.new_0 : St -> (Z, St)
OptimizedArtificialIntelligenceLayerManager.new_0 m =
  let (t1, m) = (OptimizedArtificialIntelligenceLayerManager.clinit m)
  let (t2, m) = (jnew {{c:OptimizedArtificialIntelligenceLayerManager}} {{s:OptimizedArtificialIntelligenceLayerManager}} m)
  let v_this = t2
  let (t3, m) = (OptimizedArtificialIntelligenceLayerManager.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

