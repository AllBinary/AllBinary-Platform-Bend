# jpackage org.allbinary.game.view
# jclass TileLayerPositionIntoViewPosition extends ViewPosition
# jfield TileLayerPositionIntoViewPosition tiledLayer
# jglobal TileLayerPositionIntoViewPosition__sinit (Z/S +0)
# jfn TileLayerPositionIntoViewPosition__clinit 0
TileLayerPositionIntoViewPosition.clinit : St -> (Z, St)
TileLayerPositionIntoViewPosition.clinit m =
  let (t1, m) = (jr_gget {{g:TileLayerPositionIntoViewPosition__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TileLayerPositionIntoViewPosition__sinit}} (Z/S +1) m)
    let (t3, m) = (ViewPosition.clinit m)
    ((Z/S +0), m)
  }
# jfn TileLayerPositionIntoViewPosition__initFields 1
TileLayerPositionIntoViewPosition.initFields : Z -> St -> (Z, St)
TileLayerPositionIntoViewPosition.initFields v_this m =
  let (t1, m) = (NullLayer.s_getInstance_0 m)
  let (t2, m) = (TileLayerPositionIntoViewPosition.uset_tiledLayer v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TileLayerPositionIntoViewPosition__init_0 1
TileLayerPositionIntoViewPosition.init_0 : Z -> St -> (Z, St)
TileLayerPositionIntoViewPosition.init_0 v_this m =
  let (t1, m) = (ViewPosition.init_3 v_this (Z/S +0) (Z/S +0) (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TileLayerPositionIntoViewPosition.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TileLayerPositionIntoViewPosition__new_0 0
TileLayerPositionIntoViewPosition.new_0 : St -> (Z, St)
TileLayerPositionIntoViewPosition.new_0 m =
  let (t1, m) = (TileLayerPositionIntoViewPosition.clinit m)
  let (t2, m) = (jnew {{c:TileLayerPositionIntoViewPosition}} {{s:TileLayerPositionIntoViewPosition}} m)
  let v_this = t2
  let (t3, m) = (TileLayerPositionIntoViewPosition.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TileLayerPositionIntoViewPosition__m_getX_0 1
TileLayerPositionIntoViewPosition.m_getX_0 : Z -> St -> (Z, St)
TileLayerPositionIntoViewPosition.m_getX_0 v_this m =
  let (t1, m) = (ViewPosition.m_getX_0 v_this m)
  let (t2, m) = (TileLayerPositionIntoViewPosition.uget_tiledLayer v_this m)
  let (t3, m) = (jm_getXP_0 t2 m)
  ((ji (jlsub t1 t3)), m)
# jfn TileLayerPositionIntoViewPosition__m_getY_0 1
TileLayerPositionIntoViewPosition.m_getY_0 : Z -> St -> (Z, St)
TileLayerPositionIntoViewPosition.m_getY_0 v_this m =
  let (t1, m) = (ViewPosition.m_getY_0 v_this m)
  let (t2, m) = (TileLayerPositionIntoViewPosition.uget_tiledLayer v_this m)
  let (t3, m) = (jm_getYP_0 t2 m)
  ((ji (jlsub t1 t3)), m)
# jfn TileLayerPositionIntoViewPosition__m_getZ_0 1
TileLayerPositionIntoViewPosition.m_getZ_0 : Z -> St -> (Z, St)
TileLayerPositionIntoViewPosition.m_getZ_0 v_this m =
  let (t1, m) = (ViewPosition.m_getZ_0 v_this m)
  let (t2, m) = (TileLayerPositionIntoViewPosition.uget_tiledLayer v_this m)
  let (t3, m) = (jm_getZP_0 t2 m)
  ((ji (jlsub t1 t3)), m)
# jfn TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO__xAllBinaryTiledLayer 2
TileLayerPositionIntoViewPosition.m_setTiledLayer_1.pO.xAllBinaryTiledLayer : Z -> Z -> St -> (Z, St)
TileLayerPositionIntoViewPosition.m_setTiledLayer_1.pO.xAllBinaryTiledLayer v_this v_p_tiledLayer m =
  let v_l_tiledLayer = v_p_tiledLayer
  let (t1, m) = (TileLayerPositionIntoViewPosition.uset_tiledLayer v_this v_l_tiledLayer m)
  ((Z/S +0), m)

