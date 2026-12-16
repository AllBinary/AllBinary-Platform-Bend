# jlit 027cf860df0683fa9c42c5876c6574d6 82 97 99 101 84 114 97 99 107 80 105 99 107 117 112 76 97 121 101 114
# jpackage org.allbinary.game.layer.pickup
# jclass RaceTrackPickupLayer extends PickupLayer
# jfield RaceTrackPickupLayer viewPositionEventHandler
# jglobal RaceTrackPickupLayer__sinit (Z/S +0)
# jglobal RaceTrackPickupLayer__sv_NAME (Z/S +0)
# jfn RaceTrackPickupLayer__sget_NAME 0
RaceTrackPickupLayer.sget_NAME : St -> (Z, St)
RaceTrackPickupLayer.sget_NAME m =
  let (t1, m) = (RaceTrackPickupLayer.clinit m)
  let (t2, m) = (jr_gget {{g:RaceTrackPickupLayer__sv_NAME}} m)
  (t2, m)
# jfn RaceTrackPickupLayer__sset_NAME 1
RaceTrackPickupLayer.sset_NAME : Z -> St -> (Z, St)
RaceTrackPickupLayer.sset_NAME v_v m =
  let (t1, m) = (RaceTrackPickupLayer.clinit m)
  let m = (jr_gset {{g:RaceTrackPickupLayer__sv_NAME}} v_v m)
  (v_v, m)
# jfn RaceTrackPickupLayer__clinit 0
RaceTrackPickupLayer.clinit : St -> (Z, St)
RaceTrackPickupLayer.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackPickupLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackPickupLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (PickupLayer.clinit m)
    let m = (jr_gset {{g:RaceTrackPickupLayer__sv_NAME}} {{l:027cf860df0683fa9c42c5876c6574d6}} m)
    ((Z/S +0), m)
  }
# jfn RaceTrackPickupLayer__initFields 1
RaceTrackPickupLayer.initFields : Z -> St -> (Z, St)
RaceTrackPickupLayer.initFields v_this m =
  let (t1, m) = (ViewPositionEventHandler.s_getInstance_0 m)
  let (t2, m) = (RaceTrackPickupLayer.uset_viewPositionEventHandler v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RaceTrackPickupLayer__init_0 1
RaceTrackPickupLayer.init_0 : Z -> St -> (Z, St)
RaceTrackPickupLayer.init_0 v_this m =
  let (t1, m) = (RaceTrackPickupLayer.uget_NAME v_this m)
  let (t2, m) = (RemoteInfo.sget_REMOTE_INFO m)
  let (t3, m) = (CountedPickedUpLayerInterfaceFactory.sget_NULL_COUNTED_PICKUP_LAYER_FACTORY m)
  let (t4, m) = (NullAnimationFactory.s_getFactoryInstance_0 m)
  let (t5, m) = (jm_getInstance_1.hI t4 (Z/S +0) m)
  let (t6, m) = (PointFactory.s_getInstance_0 m)
  let (t7, m) = (jgetf_ZERO_ZERO t6 m)
  let (t8, m) = (Rectangle.new_3 t7 (Z/S +0) (Z/S +0) m)
  let (t9, m) = (TileLayerPositionIntoViewPosition.new_0 m)
  let (t10, m) = (PickupLayer.init_7 v_this t1 t2 (Z/S +0) t3 t5 t8 t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t12, m) = (RaceTrackPickupLayer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RaceTrackPickupLayer__new_0 0
RaceTrackPickupLayer.new_0 : St -> (Z, St)
RaceTrackPickupLayer.new_0 m =
  let (t1, m) = (RaceTrackPickupLayer.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackPickupLayer}} {{s:RaceTrackPickupLayer}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackPickupLayer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer 2
RaceTrackPickupLayer.m_setTiledLayer_1.pO.xAllBinaryTiledLayer : Z -> Z -> St -> (Z, St)
RaceTrackPickupLayer.m_setTiledLayer_1.pO.xAllBinaryTiledLayer v_this v_p_tiledLayer m =
  let v_l_tiledLayer = v_p_tiledLayer
  let (t1, m) = (jm_getViewPosition_0 v_this m)
  let v_l_viewPosition = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_setTiledLayer_1.hO.xAllBinaryTiledLayer v_l_viewPosition v_l_tiledLayer m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (RaceTrackPickupLayer.uget_viewPositionEventHandler v_this m)
      let (t6, m) = (jm_addListener_1.hO.xAllBinaryLayer t5 v_this m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RaceTrackPickupLayer__m_setDestroyed_1__pZ 2
RaceTrackPickupLayer.m_setDestroyed_1.pZ : Z -> Z -> St -> (Z, St)
RaceTrackPickupLayer.m_setDestroyed_1.pZ v_this v_p_destroyed m =
  let v_l_destroyed = v_p_destroyed
  let (t1, m) = (PickupLayer.m_setDestroyed_1.hZ v_this v_l_destroyed m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_isDestroyed_0 v_this m)
    let (jc, jr, m) = if (ztrue t3) {
      let (t4, m) = (RaceTrackPickupLayer.uget_viewPositionEventHandler v_this m)
      let (t5, m) = (jm_removeListener_1.hO t4 v_this m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }

