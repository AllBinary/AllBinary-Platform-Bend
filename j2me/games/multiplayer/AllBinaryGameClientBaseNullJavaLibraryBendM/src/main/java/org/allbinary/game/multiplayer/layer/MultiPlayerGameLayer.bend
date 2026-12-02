# jpackage org.allbinary.game.multiplayer.layer
# jclass MultiPlayerGameLayer extends CollidableDestroyableDamageableLayer implements MultiPlayerGameLayerInterface
# jglobal MultiPlayerGameLayer__sinit (Z/S +0)
# jfn MultiPlayerGameLayer__clinit 0
MultiPlayerGameLayer.clinit : St -> (Z, St)
MultiPlayerGameLayer.clinit m =
  let (t1, m) = (jr_gget {{g:MultiPlayerGameLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultiPlayerGameLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (CollidableDestroyableDamageableLayer.clinit m)
    ((Z/S +0), m)
  }
# jfn MultiPlayerGameLayer__initFields 1
MultiPlayerGameLayer.initFields : Z -> St -> (Z, St)
MultiPlayerGameLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn MultiPlayerGameLayer__init_5 6
MultiPlayerGameLayer.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MultiPlayerGameLayer.init_5 v_this v_p_remoteInfo v_p_groupInterface v_p_name v_p_layerInfo v_p_viewPosition m =
  let v_l_remoteInfo = v_p_remoteInfo
  let v_l_groupInterface = v_p_groupInterface
  let v_l_name = v_p_name
  let v_l_layerInfo = v_p_layerInfo
  let v_l_viewPosition = v_p_viewPosition
  let (t1, m) = (CollidableDestroyableDamageableLayer.init_4 v_this v_l_groupInterface v_l_name v_l_layerInfo v_l_viewPosition m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultiPlayerGameLayer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MultiPlayerGameLayer__new_5 5
MultiPlayerGameLayer.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
MultiPlayerGameLayer.new_5 v_p_remoteInfo v_p_groupInterface v_p_name v_p_layerInfo v_p_viewPosition m =
  let (t1, m) = (MultiPlayerGameLayer.clinit m)
  let (t2, m) = (jnew {{c:MultiPlayerGameLayer}} {{s:MultiPlayerGameLayer}} m)
  let v_this = t2
  let (t3, m) = (MultiPlayerGameLayer.init_5 v_this v_p_remoteInfo v_p_groupInterface v_p_name v_p_layerInfo v_p_viewPosition m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultiPlayerGameLayer__m_getMultiplayerBehavior_0 1
MultiPlayerGameLayer.m_getMultiplayerBehavior_0 : Z -> St -> (Z, St)
MultiPlayerGameLayer.m_getMultiplayerBehavior_0 v_this m =
  let (t1, m) = (MultiplayerBehavior.sget_NULL_MULTIPLAYER_BEHAVIOR m)
  (t1, m)
# jfn MultiPlayerGameLayer__m_setPingInfo_1__pZ 2
MultiPlayerGameLayer.m_setPingInfo_1.pZ : Z -> Z -> St -> (Z, St)
MultiPlayerGameLayer.m_setPingInfo_1.pZ v_this v_p_show m =
  let v_l_show = v_p_show
  ((Z/S +0), m)
# jfn MultiPlayerGameLayer__m_setFiring_1__pI 2
MultiPlayerGameLayer.m_setFiring_1.pI : Z -> Z -> St -> (Z, St)
MultiPlayerGameLayer.m_setFiring_1.pI v_this v_p_firing m =
  let v_l_firing = v_p_firing
  ((Z/S +0), m)
# jfn MultiPlayerGameLayer__m_getFiring_0 1
MultiPlayerGameLayer.m_getFiring_0 : Z -> St -> (Z, St)
MultiPlayerGameLayer.m_getFiring_0 v_this m =
  ((Z/S +0), m)

