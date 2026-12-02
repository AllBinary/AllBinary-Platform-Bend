# jpackage org.allbinary.game.collision
# jclass OptimizedAllBinaryCollisionLayerManager extends LayerManager
# jglobal OptimizedAllBinaryCollisionLayerManager__sinit (Z/S +0)
# jfn OptimizedAllBinaryCollisionLayerManager__clinit 0
OptimizedAllBinaryCollisionLayerManager.clinit : St -> (Z, St)
OptimizedAllBinaryCollisionLayerManager.clinit m =
  let (t1, m) = (jr_gget {{g:OptimizedAllBinaryCollisionLayerManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OptimizedAllBinaryCollisionLayerManager__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerManager.clinit m)
    ((Z/S +0), m)
  }
# jfn OptimizedAllBinaryCollisionLayerManager__initFields 1
OptimizedAllBinaryCollisionLayerManager.initFields : Z -> St -> (Z, St)
OptimizedAllBinaryCollisionLayerManager.initFields v_this m =
  ((Z/S +0), m)
# jfn OptimizedAllBinaryCollisionLayerManager__init_0 1
OptimizedAllBinaryCollisionLayerManager.init_0 : Z -> St -> (Z, St)
OptimizedAllBinaryCollisionLayerManager.init_0 v_this m =
  let (t1, m) = (LayerManagerNoDebug.s_getInstance_0 m)
  let (t2, m) = (LayerManager.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OptimizedAllBinaryCollisionLayerManager.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OptimizedAllBinaryCollisionLayerManager__new_0 0
OptimizedAllBinaryCollisionLayerManager.new_0 : St -> (Z, St)
OptimizedAllBinaryCollisionLayerManager.new_0 m =
  let (t1, m) = (OptimizedAllBinaryCollisionLayerManager.clinit m)
  let (t2, m) = (jnew {{c:OptimizedAllBinaryCollisionLayerManager}} {{s:OptimizedAllBinaryCollisionLayerManager}} m)
  let v_this = t2
  let (t3, m) = (OptimizedAllBinaryCollisionLayerManager.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

