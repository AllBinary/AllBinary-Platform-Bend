# jpackage org.allbinary.game
# jclass BasicGameInfoFactory extends Object
# jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
# jglobal BasicGameInfoFactory__sinit (Z/S +0)
# jglobal BasicGameInfoFactory__sv_SINGLETON (Z/S +0)
# jfn BasicGameInfoFactory__sget_SINGLETON 0
BasicGameInfoFactory.sget_SINGLETON : St -> (Z, St)
BasicGameInfoFactory.sget_SINGLETON m =
  let (t1, m) = (BasicGameInfoFactory.clinit m)
  let (t2, m) = (jr_gget {{g:BasicGameInfoFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn BasicGameInfoFactory__sset_SINGLETON 1
BasicGameInfoFactory.sset_SINGLETON : Z -> St -> (Z, St)
BasicGameInfoFactory.sset_SINGLETON v_v m =
  let (t1, m) = (BasicGameInfoFactory.clinit m)
  let m = (jr_gset {{g:BasicGameInfoFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn BasicGameInfoFactory__clinit 0
BasicGameInfoFactory.clinit : St -> (Z, St)
BasicGameInfoFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicGameInfoFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicGameInfoFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicGameInfoFactory.new_0 m)
    let m = (jr_gset {{g:BasicGameInfoFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicGameInfoFactory__initFields 1
BasicGameInfoFactory.initFields : Z -> St -> (Z, St)
BasicGameInfoFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicGameInfoFactory__s_getInstance_0 0
BasicGameInfoFactory.s_getInstance_0 : St -> (Z, St)
BasicGameInfoFactory.s_getInstance_0 m =
  let (t1, m) = (BasicGameInfoFactory.clinit m)
  let (t2, m) = (BasicGameInfoFactory.sget_SINGLETON m)
  (t2, m)
# jfn BasicGameInfoFactory__init_0 1
BasicGameInfoFactory.init_0 : Z -> St -> (Z, St)
BasicGameInfoFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicGameInfoFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicGameInfoFactory__new_0 0
BasicGameInfoFactory.new_0 : St -> (Z, St)
BasicGameInfoFactory.new_0 m =
  let (t1, m) = (BasicGameInfoFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicGameInfoFactory}} {{s:BasicGameInfoFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicGameInfoFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicGameInfoFactory__m_init_1__pI 2
BasicGameInfoFactory.m_init_1.pI : Z -> Z -> St -> (Z, St)
BasicGameInfoFactory.m_init_1.pI v_this v_p_total m =
  let v_l_total = v_p_total
  let (t1, m) = (BasicGameInfoFactory.uset_currentReleaseIndex v_this (Z/S +0) m)
  let (t2, m) = (BasicGameInfoFactory.uset_currentDestroyIndex v_this (Z/S +0) m)
  let (t3, m) = (BasicGameInfoFactory.uset_total v_this v_l_total m)
  ((Z/S +0), m)
# jfn BasicGameInfoFactory__m_isPeaked_0 1
BasicGameInfoFactory.m_isPeaked_0 : Z -> St -> (Z, St)
BasicGameInfoFactory.m_isPeaked_0 v_this m =
  let (t1, m) = (BasicGameInfoFactory.uget_currentDestroyIndex v_this m)
  let (t2, m) = (BasicGameInfoFactory.uget_total v_this m)
  if (zge t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicGameInfoFactory__m_howManyLeft_0 1
BasicGameInfoFactory.m_howManyLeft_0 : Z -> St -> (Z, St)
BasicGameInfoFactory.m_howManyLeft_0 v_this m =
  let (t1, m) = (BasicGameInfoFactory.uget_total v_this m)
  let (t2, m) = (BasicGameInfoFactory.uget_currentDestroyIndex v_this m)
  ((ji (jlsub t1 t2)), m)

