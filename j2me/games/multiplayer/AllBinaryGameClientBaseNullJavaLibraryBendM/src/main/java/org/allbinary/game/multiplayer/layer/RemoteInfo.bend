# jpackage org.allbinary.game.multiplayer.layer
# jclass RemoteInfo extends Object
# jglobal RemoteInfo__sinit (Z/S +0)
# jglobal RemoteInfo__sv_NEW_PLAYER_ID (Z/S +0)
# jfn RemoteInfo__sget_NEW_PLAYER_ID 0
RemoteInfo.sget_NEW_PLAYER_ID : St -> (Z, St)
RemoteInfo.sget_NEW_PLAYER_ID m =
  let (t1, m) = (RemoteInfo.clinit m)
  let (t2, m) = (jr_gget {{g:RemoteInfo__sv_NEW_PLAYER_ID}} m)
  (t2, m)
# jfn RemoteInfo__sset_NEW_PLAYER_ID 1
RemoteInfo.sset_NEW_PLAYER_ID : Z -> St -> (Z, St)
RemoteInfo.sset_NEW_PLAYER_ID v_v m =
  let (t1, m) = (RemoteInfo.clinit m)
  let m = (jr_gset {{g:RemoteInfo__sv_NEW_PLAYER_ID}} v_v m)
  (v_v, m)
# jglobal RemoteInfo__sv_REMOTE_INFO (Z/S +0)
# jfn RemoteInfo__sget_REMOTE_INFO 0
RemoteInfo.sget_REMOTE_INFO : St -> (Z, St)
RemoteInfo.sget_REMOTE_INFO m =
  let (t1, m) = (RemoteInfo.clinit m)
  let (t2, m) = (jr_gget {{g:RemoteInfo__sv_REMOTE_INFO}} m)
  (t2, m)
# jfn RemoteInfo__sset_REMOTE_INFO 1
RemoteInfo.sset_REMOTE_INFO : Z -> St -> (Z, St)
RemoteInfo.sset_REMOTE_INFO v_v m =
  let (t1, m) = (RemoteInfo.clinit m)
  let m = (jr_gset {{g:RemoteInfo__sv_REMOTE_INFO}} v_v m)
  (v_v, m)
# jfn RemoteInfo__clinit 0
RemoteInfo.clinit : St -> (Z, St)
RemoteInfo.clinit m =
  let (t1, m) = (jr_gget {{g:RemoteInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RemoteInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:RemoteInfo__sv_NEW_PLAYER_ID}} (Z/S +0) m)
    let (t6, m) = (StringUtil.s_getInstance_0 m)
    let (t7, m) = (jgetf_EMPTY_STRING t6 m)
    let (t8, m) = (RemoteInfo.sget_NEW_PLAYER_ID m)
    let (t9, m) = (RemoteInfo.new_4 t7 (Z/S -1) (Z/S -1) t8 m)
    let m = (jr_gset {{g:RemoteInfo__sv_REMOTE_INFO}} t9 m)
    ((Z/S +0), m)
  }
# jfn RemoteInfo__initFields 1
RemoteInfo.initFields : Z -> St -> (Z, St)
RemoteInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn RemoteInfo__init_4 5
RemoteInfo.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RemoteInfo.init_4 v_this v_p_username v_p_actorSessionId v_p_playerInputId v_p_id m =
  let v_l_username = v_p_username
  let v_l_actorSessionId = v_p_actorSessionId
  let v_l_playerInputId = v_p_playerInputId
  let v_l_id = v_p_id
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RemoteInfo.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RemoteInfo__new_4 4
RemoteInfo.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
RemoteInfo.new_4 v_p_username v_p_actorSessionId v_p_playerInputId v_p_id m =
  let (t1, m) = (RemoteInfo.clinit m)
  let (t2, m) = (jnew {{c:RemoteInfo}} {{s:RemoteInfo}} m)
  let v_this = t2
  let (t3, m) = (RemoteInfo.init_4 v_this v_p_username v_p_actorSessionId v_p_playerInputId v_p_id m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

