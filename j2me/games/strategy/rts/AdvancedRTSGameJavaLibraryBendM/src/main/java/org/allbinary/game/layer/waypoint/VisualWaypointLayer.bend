# jpackage org.allbinary.game.layer.waypoint
# jclass VisualWaypointLayer extends WaypointLayer
# jglobal VisualWaypointLayer__sinit (Z/S +0)
# jfn VisualWaypointLayer__clinit 0
VisualWaypointLayer.clinit : St -> (Z, St)
VisualWaypointLayer.clinit m =
  let (t1, m) = (jr_gget {{g:VisualWaypointLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VisualWaypointLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (WaypointLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn VisualWaypointLayer__initFields 1
VisualWaypointLayer.initFields : Z -> St -> (Z, St)
VisualWaypointLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn VisualWaypointLayer__init_10 11
VisualWaypointLayer.init_10 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
VisualWaypointLayer.init_10 v_this v_p_remoteInfo v_p_parentLayer v_p_groupInterface v_p_rootName v_p_name v_p_animationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y m =
  let v_l_remoteInfo = v_p_remoteInfo
  let v_l_parentLayer = v_p_parentLayer
  let v_l_groupInterface = v_p_groupInterface
  let v_l_rootName = v_p_rootName
  let v_l_name = v_p_name
  let v_l_animationInterfaceFactoryInterface = v_p_animationInterfaceFactoryInterface
  let v_l_proceduralAnimationInterfaceFactoryInterface = v_p_proceduralAnimationInterfaceFactoryInterface
  let v_l_rectangle = v_p_rectangle
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (WaypointLayer.init_10 v_this v_l_remoteInfo v_l_parentLayer v_l_groupInterface v_l_rootName v_l_name v_l_animationInterfaceFactoryInterface v_l_proceduralAnimationInterfaceFactoryInterface v_l_rectangle v_l_x v_l_y m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VisualWaypointLayer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn VisualWaypointLayer__new_10 10
VisualWaypointLayer.new_10 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
VisualWaypointLayer.new_10 v_p_remoteInfo v_p_parentLayer v_p_groupInterface v_p_rootName v_p_name v_p_animationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y m =
  let (t1, m) = (VisualWaypointLayer.clinit m)
  let (t2, m) = (jnew {{c:VisualWaypointLayer}} {{s:VisualWaypointLayer}} m)
  let v_this = t2
  let (t3, m) = (VisualWaypointLayer.init_10 v_this v_p_remoteInfo v_p_parentLayer v_p_groupInterface v_p_rootName v_p_name v_p_animationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VisualWaypointLayer__m_createHudPaintable_0 1
VisualWaypointLayer.m_createHudPaintable_0 : Z -> St -> (Z, St)
VisualWaypointLayer.m_createHudPaintable_0 v_this m =
  let (t1, m) = (WaypointInfoHudPaintableSingleton.s_getInstance_0 m)
  let v_l_rtsLayerHudPaintable = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VisualWaypointLayer.uget_allBinaryGameLayerManagerP v_this m)
    let (t4, m) = (jm_getForegroundBasicColor_0 t3 m)
    let (t5, m) = (jm_setBasicColorP_1.hU v_l_rtsLayerHudPaintable t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_setRtsLayer_1.hO v_l_rtsLayerHudPaintable v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_rtsLayerHudPaintable, m)
      }
    }
  }
# jfn VisualWaypointLayer__m_getHudPaintable_0 1
VisualWaypointLayer.m_getHudPaintable_0 : Z -> St -> (Z, St)
VisualWaypointLayer.m_getHudPaintable_0 v_this m =
  let (t1, m) = (WaypointInfoHudPaintableSingleton.s_getInstance_0 m)
  let v_l_rtsLayerHudPaintable = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_rtsLayerHudPaintable, m)
  }

