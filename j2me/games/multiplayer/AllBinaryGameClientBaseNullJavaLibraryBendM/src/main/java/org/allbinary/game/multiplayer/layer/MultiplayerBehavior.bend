# jpackage org.allbinary.game.multiplayer.layer
# jclass MultiplayerBehavior extends Object
# jglobal MultiplayerBehavior__sinit (Z/S +0)
# jglobal MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR (Z/S +0)
# jfn MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR 0
MultiplayerBehavior.sget_NULL_MULTIPLAYER_BEHAVIOR : St -> (Z, St)
MultiplayerBehavior.sget_NULL_MULTIPLAYER_BEHAVIOR m =
  let (t1, m) = (MultiplayerBehavior.clinit m)
  let (t2, m) = (jr_gget {{g:MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR}} m)
  (t2, m)
# jfn MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR 1
MultiplayerBehavior.sset_NULL_MULTIPLAYER_BEHAVIOR : Z -> St -> (Z, St)
MultiplayerBehavior.sset_NULL_MULTIPLAYER_BEHAVIOR v_v m =
  let (t1, m) = (MultiplayerBehavior.clinit m)
  let m = (jr_gset {{g:MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR}} v_v m)
  (v_v, m)
# jfn MultiplayerBehavior__clinit 0
MultiplayerBehavior.clinit : St -> (Z, St)
MultiplayerBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:MultiplayerBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultiplayerBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StringUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_EMPTY_STRING t5 m)
    let (t7, m) = (MultiplayerBehavior.new_1 t6 m)
    let m = (jr_gset {{g:MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR}} t7 m)
    ((Z/S +0), m)
  }
# jfn MultiplayerBehavior__initFields 1
MultiplayerBehavior.initFields : Z -> St -> (Z, St)
MultiplayerBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn MultiplayerBehavior__init_1 2
MultiplayerBehavior.init_1 : Z -> Z -> St -> (Z, St)
MultiplayerBehavior.init_1 v_this v_p_username m =
  let v_l_username = v_p_username
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultiplayerBehavior.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn MultiplayerBehavior__new_1 1
MultiplayerBehavior.new_1 : Z -> St -> (Z, St)
MultiplayerBehavior.new_1 v_p_username m =
  let (t1, m) = (MultiplayerBehavior.clinit m)
  let (t2, m) = (jnew {{c:MultiplayerBehavior}} {{s:MultiplayerBehavior}} m)
  let v_this = t2
  let (t3, m) = (MultiplayerBehavior.init_1 v_this v_p_username m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultiplayerBehavior__m_startTick_0 1
MultiplayerBehavior.m_startTick_0 : Z -> St -> (Z, St)
MultiplayerBehavior.m_startTick_0 v_this m =
  ((Z/S +0), m)
# jfn MultiplayerBehavior__m_endTick_0 1
MultiplayerBehavior.m_endTick_0 : Z -> St -> (Z, St)
MultiplayerBehavior.m_endTick_0 v_this m =
  ((Z/S +0), m)
# jfn MultiplayerBehavior__m_getApproximateElapsed_0 1
MultiplayerBehavior.m_getApproximateElapsed_0 : Z -> St -> (Z, St)
MultiplayerBehavior.m_getApproximateElapsed_0 v_this m =
  ((Z/S +0), m)

