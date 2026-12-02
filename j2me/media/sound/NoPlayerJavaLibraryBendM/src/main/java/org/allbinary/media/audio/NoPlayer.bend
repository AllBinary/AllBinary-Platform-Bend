# jpackage org.allbinary.media.audio
# jclass NoPlayer extends BasicPlayer
# jglobal NoPlayer__sinit (Z/S +0)
# jglobal NoPlayer__sv_NO_PLAYER (Z/S +0)
# jfn NoPlayer__sget_NO_PLAYER 0
NoPlayer.sget_NO_PLAYER : St -> (Z, St)
NoPlayer.sget_NO_PLAYER m =
  let (t1, m) = (NoPlayer.clinit m)
  let (t2, m) = (jr_gget {{g:NoPlayer__sv_NO_PLAYER}} m)
  (t2, m)
# jfn NoPlayer__sset_NO_PLAYER 1
NoPlayer.sset_NO_PLAYER : Z -> St -> (Z, St)
NoPlayer.sset_NO_PLAYER v_v m =
  let (t1, m) = (NoPlayer.clinit m)
  let m = (jr_gset {{g:NoPlayer__sv_NO_PLAYER}} v_v m)
  (v_v, m)
# jfn NoPlayer__clinit 0
NoPlayer.clinit : St -> (Z, St)
NoPlayer.clinit m =
  let (t1, m) = (jr_gget {{g:NoPlayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoPlayer__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicPlayer.clinit m)
    let (t5, m) = (NoPlayer.new_0 m)
    let m = (jr_gset {{g:NoPlayer__sv_NO_PLAYER}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoPlayer__initFields 1
NoPlayer.initFields : Z -> St -> (Z, St)
NoPlayer.initFields v_this m =
  ((Z/S +0), m)
# jfn NoPlayer__init_0 1
NoPlayer.init_0 : Z -> St -> (Z, St)
NoPlayer.init_0 v_this m =
  let (t1, m) = (BasicPlayer.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoPlayer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoPlayer__new_0 0
NoPlayer.new_0 : St -> (Z, St)
NoPlayer.new_0 m =
  let (t1, m) = (NoPlayer.clinit m)
  let (t2, m) = (jnew {{c:NoPlayer}} {{s:NoPlayer}} m)
  let v_this = t2
  let (t3, m) = (NoPlayer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoPlayer__m_close_0 1
NoPlayer.m_close_0 : Z -> St -> (Z, St)
NoPlayer.m_close_0 v_this m =
  ((Z/S +0), m)
# jfn NoPlayer__m_getContentType_0 1
NoPlayer.m_getContentType_0 : Z -> St -> (Z, St)
NoPlayer.m_getContentType_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_STRING t1 m)
  (t2, m)
# jfn NoPlayer__m_getControl_1__pS 2
NoPlayer.m_getControl_1.pS : Z -> Z -> St -> (Z, St)
NoPlayer.m_getControl_1.pS v_this v_p_controlType m =
  let v_l_controlType = v_p_controlType
  let (t1, m) = (NullControl.new_0 m)
  (t1, m)
# jfn NoPlayer__m_getControls_0 1
NoPlayer.m_getControls_0 : Z -> St -> (Z, St)
NoPlayer.m_getControls_0 v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  (t1, m)

