# jpackage org.allbinary.game.tick
# jclass TickableLayerManager extends LayerManager
# jglobal TickableLayerManager__sinit (Z/S +0)
# jfn TickableLayerManager__clinit 0
TickableLayerManager.clinit : St -> (Z, St)
TickableLayerManager.clinit m =
  let (t1, m) = (jr_gget {{g:TickableLayerManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TickableLayerManager__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerManager.clinit m)
    ((Z/S +0), m)
  }
# jfn TickableLayerManager__initFields 1
TickableLayerManager.initFields : Z -> St -> (Z, St)
TickableLayerManager.initFields v_this m =
  ((Z/S +0), m)
# jfn TickableLayerManager__init_0 1
TickableLayerManager.init_0 : Z -> St -> (Z, St)
TickableLayerManager.init_0 v_this m =
  let (t1, m) = (LayerManagerNoDebug.s_getInstance_0 m)
  let (t2, m) = (LayerManager.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (TickableLayerManager.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TickableLayerManager__new_0 0
TickableLayerManager.new_0 : St -> (Z, St)
TickableLayerManager.new_0 m =
  let (t1, m) = (TickableLayerManager.clinit m)
  let (t2, m) = (jnew {{c:TickableLayerManager}} {{s:TickableLayerManager}} m)
  let v_this = t2
  let (t3, m) = (TickableLayerManager.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

