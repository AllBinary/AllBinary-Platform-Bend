# jpackage org.allbinary.game.collision.layer
# jclass CollidableInterfaceLayerManager extends LayerManager
# jglobal CollidableInterfaceLayerManager__sinit (Z/S +0)
# jfn CollidableInterfaceLayerManager__clinit 0
CollidableInterfaceLayerManager.clinit : St -> (Z, St)
CollidableInterfaceLayerManager.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableInterfaceLayerManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableInterfaceLayerManager__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerManager.clinit m)
    ((Z/S +0), m)
  }
# jfn CollidableInterfaceLayerManager__initFields 1
CollidableInterfaceLayerManager.initFields : Z -> St -> (Z, St)
CollidableInterfaceLayerManager.initFields v_this m =
  ((Z/S +0), m)
# jfn CollidableInterfaceLayerManager__init_0 1
CollidableInterfaceLayerManager.init_0 : Z -> St -> (Z, St)
CollidableInterfaceLayerManager.init_0 v_this m =
  let (t1, m) = (LayerManagerNoDebug.s_getInstance_0 m)
  let (t2, m) = (LayerManager.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CollidableInterfaceLayerManager.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CollidableInterfaceLayerManager__new_0 0
CollidableInterfaceLayerManager.new_0 : St -> (Z, St)
CollidableInterfaceLayerManager.new_0 m =
  let (t1, m) = (CollidableInterfaceLayerManager.clinit m)
  let (t2, m) = (jnew {{c:CollidableInterfaceLayerManager}} {{s:CollidableInterfaceLayerManager}} m)
  let v_this = t2
  let (t3, m) = (CollidableInterfaceLayerManager.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

