# jpackage org.allbinary.game.input
# jclass OptimizedGameInputLayerManager extends LayerManager
# jglobal OptimizedGameInputLayerManager__sinit (Z/S +0)
# jfn OptimizedGameInputLayerManager__clinit 0
OptimizedGameInputLayerManager.clinit : St -> (Z, St)
OptimizedGameInputLayerManager.clinit m =
  let (t1, m) = (jr_gget {{g:OptimizedGameInputLayerManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OptimizedGameInputLayerManager__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerManager.clinit m)
    ((Z/S +0), m)
  }
# jfn OptimizedGameInputLayerManager__initFields 1
OptimizedGameInputLayerManager.initFields : Z -> St -> (Z, St)
OptimizedGameInputLayerManager.initFields v_this m =
  ((Z/S +0), m)
# jfn OptimizedGameInputLayerManager__init_0 1
OptimizedGameInputLayerManager.init_0 : Z -> St -> (Z, St)
OptimizedGameInputLayerManager.init_0 v_this m =
  let (t1, m) = (LayerManagerNoDebug.s_getInstance_0 m)
  let (t2, m) = (LayerManager.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OptimizedGameInputLayerManager.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OptimizedGameInputLayerManager__new_0 0
OptimizedGameInputLayerManager.new_0 : St -> (Z, St)
OptimizedGameInputLayerManager.new_0 m =
  let (t1, m) = (OptimizedGameInputLayerManager.clinit m)
  let (t2, m) = (jnew {{c:OptimizedGameInputLayerManager}} {{s:OptimizedGameInputLayerManager}} m)
  let v_this = t2
  let (t3, m) = (OptimizedGameInputLayerManager.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

