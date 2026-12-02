# jpackage org.allbinary.game.view
# jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
# jglobal StaticTileLayerIntoPositionViewPosition__sinit (Z/S +0)
# jglobal StaticTileLayerIntoPositionViewPosition__sv_tiledLayer (Z/S +0)
# jfn StaticTileLayerIntoPositionViewPosition__sget_tiledLayer 0
StaticTileLayerIntoPositionViewPosition.sget_tiledLayer : St -> (Z, St)
StaticTileLayerIntoPositionViewPosition.sget_tiledLayer m =
  let (t1, m) = (StaticTileLayerIntoPositionViewPosition.clinit m)
  let (t2, m) = (jr_gget {{g:StaticTileLayerIntoPositionViewPosition__sv_tiledLayer}} m)
  (t2, m)
# jfn StaticTileLayerIntoPositionViewPosition__sset_tiledLayer 1
StaticTileLayerIntoPositionViewPosition.sset_tiledLayer : Z -> St -> (Z, St)
StaticTileLayerIntoPositionViewPosition.sset_tiledLayer v_v m =
  let (t1, m) = (StaticTileLayerIntoPositionViewPosition.clinit m)
  let m = (jr_gset {{g:StaticTileLayerIntoPositionViewPosition__sv_tiledLayer}} v_v m)
  (v_v, m)
# jglobal StaticTileLayerIntoPositionViewPosition__sv_layer (Z/S +0)
# jfn StaticTileLayerIntoPositionViewPosition__sget_layer 0
StaticTileLayerIntoPositionViewPosition.sget_layer : St -> (Z, St)
StaticTileLayerIntoPositionViewPosition.sget_layer m =
  let (t1, m) = (StaticTileLayerIntoPositionViewPosition.clinit m)
  let (t2, m) = (jr_gget {{g:StaticTileLayerIntoPositionViewPosition__sv_layer}} m)
  (t2, m)
# jfn StaticTileLayerIntoPositionViewPosition__sset_layer 1
StaticTileLayerIntoPositionViewPosition.sset_layer : Z -> St -> (Z, St)
StaticTileLayerIntoPositionViewPosition.sset_layer v_v m =
  let (t1, m) = (StaticTileLayerIntoPositionViewPosition.clinit m)
  let m = (jr_gset {{g:StaticTileLayerIntoPositionViewPosition__sv_layer}} v_v m)
  (v_v, m)
# jfn StaticTileLayerIntoPositionViewPosition__clinit 0
StaticTileLayerIntoPositionViewPosition.clinit : St -> (Z, St)
StaticTileLayerIntoPositionViewPosition.clinit m =
  let (t1, m) = (jr_gget {{g:StaticTileLayerIntoPositionViewPosition__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StaticTileLayerIntoPositionViewPosition__sinit}} (Z/S +1) m)
    let (t3, m) = (ViewPosition.clinit m)
    let (t5, m) = (NullLayer.s_getInstance_0 m)
    let m = (jr_gset {{g:StaticTileLayerIntoPositionViewPosition__sv_tiledLayer}} t5 m)
    let (t7, m) = (AllBinaryLayer.sget_NULL_ALLBINARY_LAYER m)
    let m = (jr_gset {{g:StaticTileLayerIntoPositionViewPosition__sv_layer}} t7 m)
    ((Z/S +0), m)
  }
# jfn StaticTileLayerIntoPositionViewPosition__initFields 1
StaticTileLayerIntoPositionViewPosition.initFields : Z -> St -> (Z, St)
StaticTileLayerIntoPositionViewPosition.initFields v_this m =
  ((Z/S +0), m)
# jfn StaticTileLayerIntoPositionViewPosition__init_0 1
StaticTileLayerIntoPositionViewPosition.init_0 : Z -> St -> (Z, St)
StaticTileLayerIntoPositionViewPosition.init_0 v_this m =
  let (t1, m) = (ViewPosition.init_3 v_this (Z/S +0) (Z/S +0) (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StaticTileLayerIntoPositionViewPosition.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StaticTileLayerIntoPositionViewPosition__new_0 0
StaticTileLayerIntoPositionViewPosition.new_0 : St -> (Z, St)
StaticTileLayerIntoPositionViewPosition.new_0 m =
  let (t1, m) = (StaticTileLayerIntoPositionViewPosition.clinit m)
  let (t2, m) = (jnew {{c:StaticTileLayerIntoPositionViewPosition}} {{s:StaticTileLayerIntoPositionViewPosition}} m)
  let v_this = t2
  let (t3, m) = (StaticTileLayerIntoPositionViewPosition.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn StaticTileLayerIntoPositionViewPosition__m_getX_0 1
StaticTileLayerIntoPositionViewPosition.m_getX_0 : Z -> St -> (Z, St)
StaticTileLayerIntoPositionViewPosition.m_getX_0 v_this m =
  let (t1, m) = (ViewPosition.m_getX_0 v_this m)
  let (t2, m) = (StaticTileLayerIntoPositionViewPosition.sget_tiledLayer m)
  let (t3, m) = (jm_getXP_0 t2 m)
  ((ji (jlsub t1 t3)), m)
# jfn StaticTileLayerIntoPositionViewPosition__m_getY_0 1
StaticTileLayerIntoPositionViewPosition.m_getY_0 : Z -> St -> (Z, St)
StaticTileLayerIntoPositionViewPosition.m_getY_0 v_this m =
  let (t1, m) = (ViewPosition.m_getY_0 v_this m)
  let (t2, m) = (StaticTileLayerIntoPositionViewPosition.sget_tiledLayer m)
  let (t3, m) = (jm_getYP_0 t2 m)
  ((ji (jlsub t1 t3)), m)
# jfn StaticTileLayerIntoPositionViewPosition__m_getZ_0 1
StaticTileLayerIntoPositionViewPosition.m_getZ_0 : Z -> St -> (Z, St)
StaticTileLayerIntoPositionViewPosition.m_getZ_0 v_this m =
  let (t1, m) = (ViewPosition.m_getZ_0 v_this m)
  let (t2, m) = (StaticTileLayerIntoPositionViewPosition.sget_tiledLayer m)
  let (t3, m) = (jm_getZP_0 t2 m)
  ((ji (jlsub t1 t3)), m)
# jfn StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO 1
StaticTileLayerIntoPositionViewPosition.s_setTiledLayer_1.pO : Z -> St -> (Z, St)
StaticTileLayerIntoPositionViewPosition.s_setTiledLayer_1.pO v_p_tiledLayer m =
  let (t1, m) = (StaticTileLayerIntoPositionViewPosition.clinit m)
  let v_l_tiledLayer = v_p_tiledLayer
  let (t2, m) = (StaticTileLayerIntoPositionViewPosition.sset_tiledLayer v_l_tiledLayer m)
  ((Z/S +0), m)

