# jpackage org.allbinary.game.layer.geological.resources
# jclass ResourceWaypointLayer extends WaypointLayer
# jglobal ResourceWaypointLayer__sinit (Z/S +0)
# jfn ResourceWaypointLayer__clinit 0
ResourceWaypointLayer.clinit : St -> (Z, St)
ResourceWaypointLayer.clinit m =
  let (t1, m) = (jr_gget {{g:ResourceWaypointLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ResourceWaypointLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (WaypointLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn ResourceWaypointLayer__initFields 1
ResourceWaypointLayer.initFields : Z -> St -> (Z, St)
ResourceWaypointLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn ResourceWaypointLayer__init_10 11
ResourceWaypointLayer.init_10 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ResourceWaypointLayer.init_10 v_this v_p_remoteInfo v_p_parentLayer v_p_groupInterface v_p_rootName v_p_name v_p_animationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y m =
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
    let (t3, m) = (ResourceWaypointLayer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ResourceWaypointLayer__new_10 10
ResourceWaypointLayer.new_10 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ResourceWaypointLayer.new_10 v_p_remoteInfo v_p_parentLayer v_p_groupInterface v_p_rootName v_p_name v_p_animationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y m =
  let (t1, m) = (ResourceWaypointLayer.clinit m)
  let (t2, m) = (jnew {{c:ResourceWaypointLayer}} {{s:ResourceWaypointLayer}} m)
  let v_this = t2
  let (t3, m) = (ResourceWaypointLayer.init_10 v_this v_p_remoteInfo v_p_parentLayer v_p_groupInterface v_p_rootName v_p_name v_p_animationInterfaceFactoryInterface v_p_proceduralAnimationInterfaceFactoryInterface v_p_rectangle v_p_x v_p_y m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ResourceWaypointLayer__m_createHudPaintable_0 1
ResourceWaypointLayer.m_createHudPaintable_0 : Z -> St -> (Z, St)
ResourceWaypointLayer.m_createHudPaintable_0 v_this m =
  let (t1, m) = (GeologicalResourceInfoHudPaintableSingleton.s_getInstance_0 m)
  let v_l_rtsLayerHudPaintable = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ResourceWaypointLayer.uget_allBinaryGameLayerManagerP v_this m)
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
# jfn ResourceWaypointLayer__m_getHudPaintable_0 1
ResourceWaypointLayer.m_getHudPaintable_0 : Z -> St -> (Z, St)
ResourceWaypointLayer.m_getHudPaintable_0 v_this m =
  let (t1, m) = (GeologicalResourceInfoHudPaintableSingleton.s_getInstance_0 m)
  let v_l_rtsLayerHudPaintable = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_rtsLayerHudPaintable, m)
  }

