# jpackage org.allbinary.game
# jclass NullIntermissionEnableListener extends Object implements IntermissionEnableListenerInterface
# jglobal NullIntermissionEnableListener__sinit (Z/S +0)
# jglobal NullIntermissionEnableListener__sv_SINGLETON (Z/S +0)
# jfn NullIntermissionEnableListener__sget_SINGLETON 0
NullIntermissionEnableListener.sget_SINGLETON : St -> (Z, St)
NullIntermissionEnableListener.sget_SINGLETON m =
  let (t1, m) = (NullIntermissionEnableListener.clinit m)
  let (t2, m) = (jr_gget {{g:NullIntermissionEnableListener__sv_SINGLETON}} m)
  (t2, m)
# jfn NullIntermissionEnableListener__sset_SINGLETON 1
NullIntermissionEnableListener.sset_SINGLETON : Z -> St -> (Z, St)
NullIntermissionEnableListener.sset_SINGLETON v_v m =
  let (t1, m) = (NullIntermissionEnableListener.clinit m)
  let m = (jr_gset {{g:NullIntermissionEnableListener__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn NullIntermissionEnableListener__clinit 0
NullIntermissionEnableListener.clinit : St -> (Z, St)
NullIntermissionEnableListener.clinit m =
  let (t1, m) = (jr_gget {{g:NullIntermissionEnableListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullIntermissionEnableListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullIntermissionEnableListener.new_0 m)
    let m = (jr_gset {{g:NullIntermissionEnableListener__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn NullIntermissionEnableListener__initFields 1
NullIntermissionEnableListener.initFields : Z -> St -> (Z, St)
NullIntermissionEnableListener.initFields v_this m =
  ((Z/S +0), m)
# jfn NullIntermissionEnableListener__s_getInstance_0 0
NullIntermissionEnableListener.s_getInstance_0 : St -> (Z, St)
NullIntermissionEnableListener.s_getInstance_0 m =
  let (t1, m) = (NullIntermissionEnableListener.clinit m)
  let (t2, m) = (NullIntermissionEnableListener.sget_SINGLETON m)
  (t2, m)
# jfn NullIntermissionEnableListener__init_0 1
NullIntermissionEnableListener.init_0 : Z -> St -> (Z, St)
NullIntermissionEnableListener.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullIntermissionEnableListener.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NullIntermissionEnableListener__new_0 0
NullIntermissionEnableListener.new_0 : St -> (Z, St)
NullIntermissionEnableListener.new_0 m =
  let (t1, m) = (NullIntermissionEnableListener.clinit m)
  let (t2, m) = (jnew {{c:NullIntermissionEnableListener}} {{s:NullIntermissionEnableListener}} m)
  let v_this = t2
  let (t3, m) = (NullIntermissionEnableListener.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullIntermissionEnableListener__m_notifyIntermission_1__pZ 2
NullIntermissionEnableListener.m_notifyIntermission_1.pZ : Z -> Z -> St -> (Z, St)
NullIntermissionEnableListener.m_notifyIntermission_1.pZ v_this v_p_enable m =
  let v_l_enable = v_p_enable
  ((Z/S +0), m)

