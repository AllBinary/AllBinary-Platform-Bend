# jpackage org.allbinary.ai
# jclass ArtificialIntelligenceLayerManager extends LayerManager
# jglobal ArtificialIntelligenceLayerManager__sinit (Z/S +0)
# jfn ArtificialIntelligenceLayerManager__clinit 0
ArtificialIntelligenceLayerManager.clinit : St -> (Z, St)
ArtificialIntelligenceLayerManager.clinit m =
  let (t1, m) = (jr_gget {{g:ArtificialIntelligenceLayerManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ArtificialIntelligenceLayerManager__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerManager.clinit m)
    ((Z/S +0), m)
  }
# jfn ArtificialIntelligenceLayerManager__initFields 1
ArtificialIntelligenceLayerManager.initFields : Z -> St -> (Z, St)
ArtificialIntelligenceLayerManager.initFields v_this m =
  ((Z/S +0), m)
# jfn ArtificialIntelligenceLayerManager__init_0 1
ArtificialIntelligenceLayerManager.init_0 : Z -> St -> (Z, St)
ArtificialIntelligenceLayerManager.init_0 v_this m =
  let (t1, m) = (LayerManagerNoDebug.s_getInstance_0 m)
  let (t2, m) = (LayerManager.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (ArtificialIntelligenceLayerManager.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ArtificialIntelligenceLayerManager__new_0 0
ArtificialIntelligenceLayerManager.new_0 : St -> (Z, St)
ArtificialIntelligenceLayerManager.new_0 m =
  let (t1, m) = (ArtificialIntelligenceLayerManager.clinit m)
  let (t2, m) = (jnew {{c:ArtificialIntelligenceLayerManager}} {{s:ArtificialIntelligenceLayerManager}} m)
  let v_this = t2
  let (t3, m) = (ArtificialIntelligenceLayerManager.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

