# jpackage org.allbinary.game.score
# jclass NoScoreable extends Scoreable
# jglobal NoScoreable__sinit (Z/S +0)
# jglobal NoScoreable__sv_SINGLETON (Z/S +0)
# jfn NoScoreable__sget_SINGLETON 0
NoScoreable.sget_SINGLETON : St -> (Z, St)
NoScoreable.sget_SINGLETON m =
  let (t1, m) = (NoScoreable.clinit m)
  let (t2, m) = (jr_gget {{g:NoScoreable__sv_SINGLETON}} m)
  (t2, m)
# jfn NoScoreable__sset_SINGLETON 1
NoScoreable.sset_SINGLETON : Z -> St -> (Z, St)
NoScoreable.sset_SINGLETON v_v m =
  let (t1, m) = (NoScoreable.clinit m)
  let m = (jr_gset {{g:NoScoreable__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn NoScoreable__clinit 0
NoScoreable.clinit : St -> (Z, St)
NoScoreable.clinit m =
  let (t1, m) = (jr_gget {{g:NoScoreable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoScoreable__sinit}} (Z/S +1) m)
    let (t3, m) = (Scoreable.clinit m)
    let (t5, m) = (NoScoreable.new_0 m)
    let m = (jr_gset {{g:NoScoreable__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoScoreable__initFields 1
NoScoreable.initFields : Z -> St -> (Z, St)
NoScoreable.initFields v_this m =
  ((Z/S +0), m)
# jfn NoScoreable__s_getInstance_0 0
NoScoreable.s_getInstance_0 : St -> (Z, St)
NoScoreable.s_getInstance_0 m =
  let (t1, m) = (NoScoreable.clinit m)
  let (t2, m) = (NoScoreable.sget_SINGLETON m)
  (t2, m)
# jfn NoScoreable__init_0 1
NoScoreable.init_0 : Z -> St -> (Z, St)
NoScoreable.init_0 v_this m =
  let (t1, m) = (Scoreable.init_1 v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NoScoreable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn NoScoreable__new_0 0
NoScoreable.new_0 : St -> (Z, St)
NoScoreable.new_0 m =
  let (t1, m) = (NoScoreable.clinit m)
  let (t2, m) = (jnew {{c:NoScoreable}} {{s:NoScoreable}} m)
  let v_this = t2
  let (t3, m) = (NoScoreable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NoScoreable__m_addPoints_1__pI 2
NoScoreable.m_addPoints_1.pI : Z -> Z -> St -> (Z, St)
NoScoreable.m_addPoints_1.pI v_this v_p_points m =
  let v_l_points = v_p_points
  ((Z/S +0), m)
# jfn NoScoreable__m_removePoints_1__pI 2
NoScoreable.m_removePoints_1.pI : Z -> Z -> St -> (Z, St)
NoScoreable.m_removePoints_1.pI v_this v_p_points m =
  let v_l_points = v_p_points
  ((Z/S +0), m)

