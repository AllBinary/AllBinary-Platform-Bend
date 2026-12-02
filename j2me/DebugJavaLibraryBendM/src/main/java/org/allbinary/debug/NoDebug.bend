# jpackage org.allbinary.debug
# jclass NoDebug extends Object implements DebugInterface
# jglobal NoDebug__sinit (Z/S +0)
# jglobal NoDebug__sv_SINGLETON (Z/S +0)
# jfn NoDebug__sget_SINGLETON 0
NoDebug.sget_SINGLETON : St -> (Z, St)
NoDebug.sget_SINGLETON m =
  let (t1, m) = (NoDebug.clinit m)
  let (t2, m) = (jr_gget {{g:NoDebug__sv_SINGLETON}} m)
  (t2, m)
# jfn NoDebug__sset_SINGLETON 1
NoDebug.sset_SINGLETON : Z -> St -> (Z, St)
NoDebug.sset_SINGLETON v_v m =
  let (t1, m) = (NoDebug.clinit m)
  let m = (jr_gset {{g:NoDebug__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn NoDebug__clinit 0
NoDebug.clinit : St -> (Z, St)
NoDebug.clinit m =
  let (t1, m) = (jr_gget {{g:NoDebug__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoDebug__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NoDebug.new_0 m)
    let m = (jr_gset {{g:NoDebug__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoDebug__initFields 1
NoDebug.initFields : Z -> St -> (Z, St)
NoDebug.initFields v_this m =
  ((Z/S +0), m)
# jfn NoDebug__init_0 1
NoDebug.init_0 : Z -> St -> (Z, St)
NoDebug.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoDebug.initFields v_this m)
    (t3, m)
  }
# jfn NoDebug__new_0 0
NoDebug.new_0 : St -> (Z, St)
NoDebug.new_0 m =
  let (t1, m) = (NoDebug.clinit m)
  let (t2, m) = (jnew {{c:NoDebug}} {{s:NoDebug}} m)
  let v_this = t2
  let (t3, m) = (NoDebug.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoDebug__s_getInstance_0 0
NoDebug.s_getInstance_0 : St -> (Z, St)
NoDebug.s_getInstance_0 m =
  let (t1, m) = (NoDebug.clinit m)
  let (t2, m) = (NoDebug.sget_SINGLETON m)
  (t2, m)
# jfn NoDebug__m_start_0 1
NoDebug.m_start_0 : Z -> St -> (Z, St)
NoDebug.m_start_0 v_this m =
  ((Z/S +0), m)
# jfn NoDebug__m_stop_0 1
NoDebug.m_stop_0 : Z -> St -> (Z, St)
NoDebug.m_stop_0 v_this m =
  ((Z/S +0), m)
# jfn NoDebug__m_getMaxTime_0 1
NoDebug.m_getMaxTime_0 : Z -> St -> (Z, St)
NoDebug.m_getMaxTime_0 v_this m =
  ((Z/S +10000), m)
# jfn NoDebug__m_getStartTime_0 1
NoDebug.m_getStartTime_0 : Z -> St -> (Z, St)
NoDebug.m_getStartTime_0 v_this m =
  ((Z/S +0), m)
# jfn NoDebug__m_isRunning_0 1
NoDebug.m_isRunning_0 : Z -> St -> (Z, St)
NoDebug.m_isRunning_0 v_this m =
  ((Z/S +0), m)

