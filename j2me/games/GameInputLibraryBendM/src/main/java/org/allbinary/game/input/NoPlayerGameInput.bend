# jpackage org.allbinary.game.input
# jclass NoPlayerGameInput extends PlayerGameInput
# jglobal NoPlayerGameInput__sinit (Z/S +0)
# jglobal NoPlayerGameInput__sv_SINGLETON (Z/S +0)
# jfn NoPlayerGameInput__sget_SINGLETON 0
NoPlayerGameInput.sget_SINGLETON : St -> (Z, St)
NoPlayerGameInput.sget_SINGLETON m =
  let (t1, m) = (NoPlayerGameInput.clinit m)
  let (t2, m) = (jr_gget {{g:NoPlayerGameInput__sv_SINGLETON}} m)
  (t2, m)
# jfn NoPlayerGameInput__sset_SINGLETON 1
NoPlayerGameInput.sset_SINGLETON : Z -> St -> (Z, St)
NoPlayerGameInput.sset_SINGLETON v_v m =
  let (t1, m) = (NoPlayerGameInput.clinit m)
  let m = (jr_gset {{g:NoPlayerGameInput__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn NoPlayerGameInput__clinit 0
NoPlayerGameInput.clinit : St -> (Z, St)
NoPlayerGameInput.clinit m =
  let (t1, m) = (jr_gget {{g:NoPlayerGameInput__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoPlayerGameInput__sinit}} (Z/S +1) m)
    let (t3, m) = (PlayerGameInput.clinit m)
    let (t5, m) = (NoPlayerGameInput.new_0 m)
    let m = (jr_gset {{g:NoPlayerGameInput__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoPlayerGameInput__initFields 1
NoPlayerGameInput.initFields : Z -> St -> (Z, St)
NoPlayerGameInput.initFields v_this m =
  ((Z/S +0), m)
# jfn NoPlayerGameInput__s_getInstance_0 0
NoPlayerGameInput.s_getInstance_0 : St -> (Z, St)
NoPlayerGameInput.s_getInstance_0 m =
  let (t1, m) = (NoPlayerGameInput.clinit m)
  let (t2, m) = (NoPlayerGameInput.sget_SINGLETON m)
  (t2, m)
# jfn NoPlayerGameInput__init_0 1
NoPlayerGameInput.init_0 : Z -> St -> (Z, St)
NoPlayerGameInput.init_0 v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (BasicArrayListD.new_0 m)
  let (t3, m) = (PlayerGameInput.init_3 v_this t1 t2 (Z/S -1) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NoPlayerGameInput.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoPlayerGameInput__new_0 0
NoPlayerGameInput.new_0 : St -> (Z, St)
NoPlayerGameInput.new_0 m =
  let (t1, m) = (NoPlayerGameInput.clinit m)
  let (t2, m) = (jnew {{c:NoPlayerGameInput}} {{s:NoPlayerGameInput}} m)
  let v_this = t2
  let (t3, m) = (NoPlayerGameInput.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoPlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent 2
NoPlayerGameInput.m_onDownGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
NoPlayerGameInput.m_onDownGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)
# jfn NoPlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent 2
NoPlayerGameInput.m_onUpGameKeyEvent_1.pO.xGameKeyEvent : Z -> Z -> St -> (Z, St)
NoPlayerGameInput.m_onUpGameKeyEvent_1.pO.xGameKeyEvent v_this v_p_gameKeyEvent m =
  let v_l_gameKeyEvent = v_p_gameKeyEvent
  ((Z/S +0), m)

