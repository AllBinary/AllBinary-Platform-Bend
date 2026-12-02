# jpackage org.allbinary.game.health
# jclass NullHealthListener extends Object implements HealthListenerInterface
# jglobal NullHealthListener__sinit (Z/S +0)
# jglobal NullHealthListener__sv_NULL_HEALTH_LISTENER (Z/S +0)
# jfn NullHealthListener__sget_NULL_HEALTH_LISTENER 0
NullHealthListener.sget_NULL_HEALTH_LISTENER : St -> (Z, St)
NullHealthListener.sget_NULL_HEALTH_LISTENER m =
  let (t1, m) = (NullHealthListener.clinit m)
  let (t2, m) = (jr_gget {{g:NullHealthListener__sv_NULL_HEALTH_LISTENER}} m)
  (t2, m)
# jfn NullHealthListener__sset_NULL_HEALTH_LISTENER 1
NullHealthListener.sset_NULL_HEALTH_LISTENER : Z -> St -> (Z, St)
NullHealthListener.sset_NULL_HEALTH_LISTENER v_v m =
  let (t1, m) = (NullHealthListener.clinit m)
  let m = (jr_gset {{g:NullHealthListener__sv_NULL_HEALTH_LISTENER}} v_v m)
  (v_v, m)
# jfn NullHealthListener__clinit 0
NullHealthListener.clinit : St -> (Z, St)
NullHealthListener.clinit m =
  let (t1, m) = (jr_gget {{g:NullHealthListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullHealthListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullHealthListener.new_0 m)
    let m = (jr_gset {{g:NullHealthListener__sv_NULL_HEALTH_LISTENER}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullHealthListener__initFields 1
NullHealthListener.initFields : Z -> St -> (Z, St)
NullHealthListener.initFields v_this m =
  ((Z/S +0), m)
# jfn NullHealthListener__init_0 1
NullHealthListener.init_0 : Z -> St -> (Z, St)
NullHealthListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullHealthListener.initFields v_this m)
    (t3, m)
  }
# jfn NullHealthListener__new_0 0
NullHealthListener.new_0 : St -> (Z, St)
NullHealthListener.new_0 m =
  let (t1, m) = (NullHealthListener.clinit m)
  let (t2, m) = (jnew {{c:NullHealthListener}} {{s:NullHealthListener}} m)
  let v_this = t2
  let (t3, m) = (NullHealthListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullHealthListener__m_onHealthChange_0 1
NullHealthListener.m_onHealthChange_0 : Z -> St -> (Z, St)
NullHealthListener.m_onHealthChange_0 v_this m =
  ((Z/S +0), m)

