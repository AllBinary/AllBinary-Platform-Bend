# jpackage org.allbinary.game.score
# jclass Scoreable extends Object implements ScoreableInterface
# jfield Scoreable points
# jglobal Scoreable__sinit (Z/S +0)
# jglobal Scoreable__sv_ID (Z/S +0)
# jfn Scoreable__sget_ID 0
Scoreable.sget_ID : St -> (Z, St)
Scoreable.sget_ID m =
  let (t1, m) = (Scoreable.clinit m)
  let (t2, m) = (jr_gget {{g:Scoreable__sv_ID}} m)
  (t2, m)
# jfn Scoreable__sset_ID 1
Scoreable.sset_ID : Z -> St -> (Z, St)
Scoreable.sset_ID v_v m =
  let (t1, m) = (Scoreable.clinit m)
  let m = (jr_gset {{g:Scoreable__sv_ID}} v_v m)
  (v_v, m)
# jfn Scoreable__clinit 0
Scoreable.clinit : St -> (Z, St)
Scoreable.clinit m =
  let (t1, m) = (jr_gget {{g:Scoreable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Scoreable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let (t6, m) = (jm_getAt_1.hI t5 (Z/S +3) m)
    let m = (jr_gset {{g:Scoreable__sv_ID}} t6 m)
    ((Z/S +0), m)
  }
# jfn Scoreable__initFields 1
Scoreable.initFields : Z -> St -> (Z, St)
Scoreable.initFields v_this m =
  ((Z/S +0), m)
# jfn Scoreable__init_1 2
Scoreable.init_1 : Z -> Z -> St -> (Z, St)
Scoreable.init_1 v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Scoreable.initFields v_this m)
    let (t4, m) = (Scoreable.uset_points v_this v_l_points m)
    ((Z/S +0), m)
  }
# jfn Scoreable__new_1 1
Scoreable.new_1 : Z -> St -> (Z, St)
Scoreable.new_1 v_p_points m =
  let (t1, m) = (Scoreable.clinit m)
  let (t2, m) = (jnew {{c:Scoreable}} {{s:Scoreable}} m)
  let v_this = t2
  let (t3, m) = (Scoreable.init_1 v_this v_p_points m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Scoreable__m_addPoints_1__pI 2
Scoreable.m_addPoints_1.pI : Z -> Z -> St -> (Z, St)
Scoreable.m_addPoints_1.pI v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (Scoreable.uget_points v_this m)
  let (t2, m) = (Scoreable.uset_points v_this (ji (jladd t1 v_l_points)) m)
  ((Z/S +0), m)
# jfn Scoreable__m_removePoints_1__pI 2
Scoreable.m_removePoints_1.pI : Z -> Z -> St -> (Z, St)
Scoreable.m_removePoints_1.pI v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (Scoreable.uget_points v_this m)
  let (t2, m) = (Scoreable.uset_points v_this (ji (jlsub t1 v_l_points)) m)
  ((Z/S +0), m)
# jfn Scoreable__m_setPoints_1__pI 2
Scoreable.m_setPoints_1.pI : Z -> Z -> St -> (Z, St)
Scoreable.m_setPoints_1.pI v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (Scoreable.uset_points v_this v_l_points m)
  ((Z/S +0), m)
# jfn Scoreable__m_getPoints_0 1
Scoreable.m_getPoints_0 : Z -> St -> (Z, St)
Scoreable.m_getPoints_0 v_this m =
  let (t1, m) = (Scoreable.uget_points v_this m)
  (t1, m)

