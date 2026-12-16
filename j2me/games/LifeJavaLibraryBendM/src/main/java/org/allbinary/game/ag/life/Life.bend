# jlit dd51c4fb7e84973564c2d027b8395e69 84 111 32 77 97 110 121 32 76 105 118 101 115
# jpackage org.allbinary.game.ag.life
# jclass Life extends Object implements LifeInterface
# jfield Life lives startLives maxlives
# jglobal Life__sinit (Z/S +0)
# jglobal Life__sv_NO_LIFE (Z/S +0)
# jfn Life__sget_NO_LIFE 0
Life.sget_NO_LIFE : St -> (Z, St)
Life.sget_NO_LIFE m =
  let (t1, m) = (Life.clinit m)
  let (t2, m) = (jr_gget {{g:Life__sv_NO_LIFE}} m)
  (t2, m)
# jfn Life__sset_NO_LIFE 1
Life.sset_NO_LIFE : Z -> St -> (Z, St)
Life.sset_NO_LIFE v_v m =
  let (t1, m) = (Life.clinit m)
  let m = (jr_gset {{g:Life__sv_NO_LIFE}} v_v m)
  (v_v, m)
# jfn Life__clinit 0
Life.clinit : St -> (Z, St)
Life.clinit m =
  let (t1, m) = (jr_gget {{g:Life__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Life__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (Life.s_createLife_0 m)
    let m = (jr_gset {{g:Life__sv_NO_LIFE}} t5 m)
    ((Z/S +0), m)
  }
# jfn Life__initFields 1
Life.initFields : Z -> St -> (Z, St)
Life.initFields v_this m =
  ((Z/S +0), m)
# jfn Life__s_createLife_0 0
Life.s_createLife_0 : St -> (Z, St)
Life.s_createLife_0 m =
  let (t1, m) = (Life.clinit m)
  let (jc, jr, m) = (Life.s_createLife_0.jl1 m)
  if (== jc 0) {
    let (t4, m) = (jr_gget {{g:jexc}} m)
    let (t6, m) = if (zne t4 (Z/S +0)) { let (t5, m) = (jr_catch {{c:Exception}} m); (t5, m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (t7, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t7
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t9, m) = (RuntimeException.new_0 m)
      let (t10, m) = (jthrow t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
Life.s_createLife_0.jl1 : St -> (u24, Z, St)
Life.s_createLife_0.jl1 m =
  let (t2, m) = (Life.new_2 (Z/S +0) (Z/S +0) m)
  let v_jreturn_N66089 = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N66089, m)
  }
# jfn Life__init_2 3
Life.init_2 : Z -> Z -> Z -> St -> (Z, St)
Life.init_2 v_this v_p_lives v_p_maxlives m =
  let v_l_lives = v_p_lives
  let v_l_maxlives = v_p_maxlives
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Life.initFields v_this m)
    let (t4, m) = (Life.uset_maxlives v_this v_l_maxlives m)
    let (t5, m) = (Life.uget_maxlives v_this m)
    let (jc, jr, m) = if (zgt v_l_lives t5) {
      let (t6, m) = (Exception.new_1 {{l:dd51c4fb7e84973564c2d027b8395e69}} m)
      let (t7, m) = (jthrow t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t9, m) = (Life.uset_lives v_this v_l_lives m)
      let (t10, m) = (Life.uset_startLives v_this v_l_lives m)
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn Life__new_2 2
Life.new_2 : Z -> Z -> St -> (Z, St)
Life.new_2 v_p_lives v_p_maxlives m =
  let (t1, m) = (Life.clinit m)
  let (t2, m) = (jnew {{c:Life}} {{s:Life}} m)
  let v_this = t2
  let (t3, m) = (Life.init_2 v_this v_p_lives v_p_maxlives m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Life__m_get_0 1
Life.m_get_0 : Z -> St -> (Z, St)
Life.m_get_0 v_this m =
  let (t1, m) = (Life.uget_lives v_this m)
  (t1, m)
# jfn Life__m_set_1__pI 2
Life.m_set_1.pI : Z -> Z -> St -> (Z, St)
Life.m_set_1.pI v_this v_p_lives m =
  let v_l_lives = v_p_lives
  let (t1, m) = (Life.uset_lives v_this v_l_lives m)
  ((Z/S +0), m)
# jfn Life__m_reset_0 1
Life.m_reset_0 : Z -> St -> (Z, St)
Life.m_reset_0 v_this m =
  let (t1, m) = (Life.uget_startLives v_this m)
  let (t2, m) = (Life.uset_lives v_this t1 m)
  ((Z/S +0), m)
# jfn Life__m_add_1__pI 2
Life.m_add_1.pI : Z -> Z -> St -> (Z, St)
Life.m_add_1.pI v_this v_p_lives m =
  let v_l_lives = v_p_lives
  let (t1, m) = (jm_reachedLimit_0 v_this m)
  let (t2, m) = (jnot t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (Life.uget_lives v_this m)
    let (t4, m) = (jm_getMaxlives_0 v_this m)
    let (jc, jr, m) = if (zle (ji (jladd t3 v_l_lives)) t4) {
      let (t5, m) = (Life.uget_lives v_this m)
      let (t6, m) = (Life.uset_lives v_this (jr_i16 (ji (jladd t5 v_l_lives))) m)
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_getMaxlives_0 v_this m)
      let (t8, m) = (Life.uset_lives v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn Life__m_isAlive_0 1
Life.m_isAlive_0 : Z -> St -> (Z, St)
Life.m_isAlive_0 v_this m =
  let (t1, m) = (Life.uget_lives v_this m)
  if (zle t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +1), m)
  }
# jfn Life__m_getMaxlives_0 1
Life.m_getMaxlives_0 : Z -> St -> (Z, St)
Life.m_getMaxlives_0 v_this m =
  let (t1, m) = (Life.uget_maxlives v_this m)
  (t1, m)
# jfn Life__m_reachedLimit_0 1
Life.m_reachedLimit_0 : Z -> St -> (Z, St)
Life.m_reachedLimit_0 v_this m =
  let (t1, m) = (Life.uget_lives v_this m)
  let (t2, m) = (Life.uget_maxlives v_this m)
  let (t4, m) = if (zgt t1 t2) { (1, m) } else { let (t3, m) = (Life.uget_lives v_this m); ((zlt t3 (Z/S +0)), m) }
  if t4 {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn Life__m_deaths_1__pI 2
Life.m_deaths_1.pI : Z -> Z -> St -> (Z, St)
Life.m_deaths_1.pI v_this v_p_lives m =
  let v_l_lives = v_p_lives
  let (t1, m) = (jm_reachedLimit_0 v_this m)
  let (t2, m) = (jnot t1 m)
  let m = if (ztrue t2) {
    let (t3, m) = (Life.uget_lives v_this m)
    let m = if (zge (ji (jlsub t3 v_l_lives)) (Z/S +0)) {
      let (t4, m) = (Life.uget_lives v_this m)
      let (t5, m) = (Life.uset_lives v_this (jr_i16 (ji (jlsub t4 v_l_lives))) m)
      m
    } else {
      let (t6, m) = (Life.uset_lives v_this (Z/S +0) m)
      m
    }
    m
  } else {
    m
  }
  ((Z/S +0), m)
# jfn Life__m_getStartLives_0 1
Life.m_getStartLives_0 : Z -> St -> (Z, St)
Life.m_getStartLives_0 v_this m =
  let (t1, m) = (Life.uget_startLives v_this m)
  (t1, m)
# jfn Life__m_setStartLives_1__pI 2
Life.m_setStartLives_1.pI : Z -> Z -> St -> (Z, St)
Life.m_setStartLives_1.pI v_this v_p_startLives m =
  let v_l_startLives = v_p_startLives
  let (t1, m) = (Life.uset_startLives v_this v_l_startLives m)
  ((Z/S +0), m)

