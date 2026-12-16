# jpackage org.allbinary.logic.util.event
# jclass NullEventListener extends Object implements EventListenerInterface
# jglobal NullEventListener__sinit (Z/S +0)
# jglobal NullEventListener__sv_NULL_EVENT_LISTENER (Z/S +0)
# jfn NullEventListener__sget_NULL_EVENT_LISTENER 0
NullEventListener.sget_NULL_EVENT_LISTENER : St -> (Z, St)
NullEventListener.sget_NULL_EVENT_LISTENER m =
  let (t1, m) = (NullEventListener.clinit m)
  let (t2, m) = (jr_gget {{g:NullEventListener__sv_NULL_EVENT_LISTENER}} m)
  (t2, m)
# jfn NullEventListener__sset_NULL_EVENT_LISTENER 1
NullEventListener.sset_NULL_EVENT_LISTENER : Z -> St -> (Z, St)
NullEventListener.sset_NULL_EVENT_LISTENER v_v m =
  let (t1, m) = (NullEventListener.clinit m)
  let m = (jr_gset {{g:NullEventListener__sv_NULL_EVENT_LISTENER}} v_v m)
  (v_v, m)
# jfn NullEventListener__clinit 0
NullEventListener.clinit : St -> (Z, St)
NullEventListener.clinit m =
  let (t1, m) = (jr_gget {{g:NullEventListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullEventListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullEventListener.new_0 m)
    let m = (jr_gset {{g:NullEventListener__sv_NULL_EVENT_LISTENER}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullEventListener__initFields 1
NullEventListener.initFields : Z -> St -> (Z, St)
NullEventListener.initFields v_this m =
  ((Z/S +0), m)
# jfn NullEventListener__init_0 1
NullEventListener.init_0 : Z -> St -> (Z, St)
NullEventListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullEventListener.initFields v_this m)
    (t3, m)
  }
# jfn NullEventListener__new_0 0
NullEventListener.new_0 : St -> (Z, St)
NullEventListener.new_0 m =
  let (t1, m) = (NullEventListener.clinit m)
  let (t2, m) = (jnew {{c:NullEventListener}} {{s:NullEventListener}} m)
  let v_this = t2
  let (t3, m) = (NullEventListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject 2
NullEventListener.m_onEvent_1.pO.xAllBinaryEventObject : Z -> Z -> St -> (Z, St)
NullEventListener.m_onEvent_1.pO.xAllBinaryEventObject v_this v_p_eventObject m =
  let v_l_eventObject = v_p_eventObject
  ((Z/S +0), m)

