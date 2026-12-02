# jpackage org.allbinary.game.input
# jclass GameInputLayerManager extends LayerManager
# jglobal GameInputLayerManager__sinit (Z/S +0)
# jfn GameInputLayerManager__clinit 0
GameInputLayerManager.clinit : St -> (Z, St)
GameInputLayerManager.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputLayerManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputLayerManager__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerManager.clinit m)
    ((Z/S +0), m)
  }
# jfn GameInputLayerManager__initFields 1
GameInputLayerManager.initFields : Z -> St -> (Z, St)
GameInputLayerManager.initFields v_this m =
  ((Z/S +0), m)
# jfn GameInputLayerManager__init_0 1
GameInputLayerManager.init_0 : Z -> St -> (Z, St)
GameInputLayerManager.init_0 v_this m =
  let (t1, m) = (LayerManagerNoDebug.s_getInstance_0 m)
  let (t2, m) = (LayerManager.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameInputLayerManager.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameInputLayerManager__new_0 0
GameInputLayerManager.new_0 : St -> (Z, St)
GameInputLayerManager.new_0 m =
  let (t1, m) = (GameInputLayerManager.clinit m)
  let (t2, m) = (jnew {{c:GameInputLayerManager}} {{s:GameInputLayerManager}} m)
  let v_this = t2
  let (t3, m) = (GameInputLayerManager.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

