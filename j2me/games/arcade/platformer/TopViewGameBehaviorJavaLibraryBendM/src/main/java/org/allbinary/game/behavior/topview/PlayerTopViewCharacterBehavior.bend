# jpackage org.allbinary.game.behavior.topview
# jclass PlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
# jfield PlayerTopViewCharacterBehavior logUtil
# jglobal PlayerTopViewCharacterBehavior__sinit (Z/S +0)
# jfn PlayerTopViewCharacterBehavior__clinit 0
PlayerTopViewCharacterBehavior.clinit : St -> (Z, St)
PlayerTopViewCharacterBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:PlayerTopViewCharacterBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlayerTopViewCharacterBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (TopViewCharacterBehavior.clinit m)
    ((Z/S +0), m)
  }
# jfn PlayerTopViewCharacterBehavior__initFields 1
PlayerTopViewCharacterBehavior.initFields : Z -> St -> (Z, St)
PlayerTopViewCharacterBehavior.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PlayerTopViewCharacterBehavior.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerTopViewCharacterBehavior__init_0 1
PlayerTopViewCharacterBehavior.init_0 : Z -> St -> (Z, St)
PlayerTopViewCharacterBehavior.init_0 v_this m =
  let (t1, m) = (TopViewCharacterBehavior.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlayerTopViewCharacterBehavior.initFields v_this m)
    (t3, m)
  }
# jfn PlayerTopViewCharacterBehavior__new_0 0
PlayerTopViewCharacterBehavior.new_0 : St -> (Z, St)
PlayerTopViewCharacterBehavior.new_0 m =
  let (t1, m) = (PlayerTopViewCharacterBehavior.clinit m)
  let (t2, m) = (jnew {{c:PlayerTopViewCharacterBehavior}} {{s:PlayerTopViewCharacterBehavior}} m)
  let v_this = t2
  let (t3, m) = (PlayerTopViewCharacterBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlayerTopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition 7
PlayerTopViewCharacterBehavior.m_terrainEvent_6.pOOIIAO.xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PlayerTopViewCharacterBehavior.m_terrainEvent_6.pOOIIAO.xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellPosition v_this v_p_layer v_p_direction v_p_x v_p_y v_p_geographicMapInterfaceArray v_p_geographicMapCellPosition m =
  let v_l_layer = v_p_layer
  let v_l_direction = v_p_direction
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (TrackingEventHandler.s_getInstance_0 m)
  let (t2, m) = (TrackingEventCircularStaticPool.s_getInstance_0 m)
  let (t3, m) = (jm_getNextInstance_1.hO.xAllBinaryLayer t2 v_l_layer m)
  let (t4, m) = (jm_fireEvent_1.hU.xTrackingEvent t1 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int 5
PlayerTopViewCharacterBehavior.m_terrainMove_4.pOAII.xAllBinaryLayer_BasicGeographicMapA_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PlayerTopViewCharacterBehavior.m_terrainMove_4.pOAII.xAllBinaryLayer_BasicGeographicMapA_int_int v_this v_p_layer v_p_geographicMapInterfaceArray v_p_x v_p_y m =
  let v_l_layer = v_p_layer
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (BasicGeographicMapUtil.s_getInstance_0 m)
  let v_l_basicGeographicMapUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setPosition_3.hAII.xBasicGeographicMapA_int_int v_l_basicGeographicMapUtil v_l_geographicMapInterfaceArray v_l_x v_l_y m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PlayerTopViewCharacterBehavior__m_moveIfOnScreen_3__pOII__xAllBinaryLayer_int_int 4
PlayerTopViewCharacterBehavior.m_moveIfOnScreen_3.pOII.xAllBinaryLayer_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
PlayerTopViewCharacterBehavior.m_moveIfOnScreen_3.pOII.xAllBinaryLayer_int_int v_this v_p_layer v_p_ax v_p_ay m =
  let v_l_layer = v_p_layer
  let v_l_ax = v_p_ax
  let v_l_ay = v_p_ay
  ((Z/S +0), m)
# jfn PlayerTopViewCharacterBehavior__m_isTiledLayerMoveable_3__pOII__xAllBinaryTiledLayer_int_int 4
PlayerTopViewCharacterBehavior.m_isTiledLayerMoveable_3.pOII.xAllBinaryTiledLayer_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
PlayerTopViewCharacterBehavior.m_isTiledLayerMoveable_3.pOII.xAllBinaryTiledLayer_int_int v_this v_p_terrainTiledLayer v_p_x v_p_y m =
  let v_l_terrainTiledLayer = v_p_terrainTiledLayer
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jm_getXP_0 v_l_terrainTiledLayer m)
  let (t2, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let (t3, m) = (jm_getLastWidth_0 t2 m)
  let (t4, m) = (jm_getWidth_0 v_l_terrainTiledLayer m)
  let (t6, m) = if (| (zlt (ji (jladd t1 t3)) t4) (zlt v_l_x (Z/S +0))) { let (t5, m) = (jm_getXP_0 v_l_terrainTiledLayer m); ((| (zgt t5 (Z/S +0)) (zgt v_l_x (Z/S +0))), m) } else { (0, m) }
  ((zb t6), m)

