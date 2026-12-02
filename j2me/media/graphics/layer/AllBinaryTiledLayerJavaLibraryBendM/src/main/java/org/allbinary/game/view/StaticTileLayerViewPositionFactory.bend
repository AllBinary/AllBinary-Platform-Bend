# jpackage org.allbinary.game.view
# jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
# jglobal StaticTileLayerViewPositionFactory__sinit (Z/S +0)
# jfn StaticTileLayerViewPositionFactory__clinit 0
StaticTileLayerViewPositionFactory.clinit : St -> (Z, St)
StaticTileLayerViewPositionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:StaticTileLayerViewPositionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StaticTileLayerViewPositionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StaticTileLayerViewPositionFactory__initFields 1
StaticTileLayerViewPositionFactory.initFields : Z -> St -> (Z, St)
StaticTileLayerViewPositionFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn StaticTileLayerViewPositionFactory__init_0 1
StaticTileLayerViewPositionFactory.init_0 : Z -> St -> (Z, St)
StaticTileLayerViewPositionFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StaticTileLayerViewPositionFactory.initFields v_this m)
    (t3, m)
  }
# jfn StaticTileLayerViewPositionFactory__new_0 0
StaticTileLayerViewPositionFactory.new_0 : St -> (Z, St)
StaticTileLayerViewPositionFactory.new_0 m =
  let (t1, m) = (StaticTileLayerViewPositionFactory.clinit m)
  let (t2, m) = (jnew {{c:StaticTileLayerViewPositionFactory}} {{s:StaticTileLayerViewPositionFactory}} m)
  let v_this = t2
  let (t3, m) = (StaticTileLayerViewPositionFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StaticTileLayerViewPositionFactory__m_getInstance_0 1
StaticTileLayerViewPositionFactory.m_getInstance_0 : Z -> St -> (Z, St)
StaticTileLayerViewPositionFactory.m_getInstance_0 v_this m =
  let (t1, m) = (StaticTileLayerIntoPositionViewPosition.new_0 m)
  (t1, m)

