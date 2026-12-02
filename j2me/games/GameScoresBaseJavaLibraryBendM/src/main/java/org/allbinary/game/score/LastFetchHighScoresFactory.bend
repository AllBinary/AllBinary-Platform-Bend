# jpackage org.allbinary.game.score
# jclass LastFetchHighScoresFactory extends Object
# jfield LastFetchHighScoresFactory highScoresArray
# jglobal LastFetchHighScoresFactory__sinit (Z/S +0)
# jglobal LastFetchHighScoresFactory__sv_instance (Z/S +0)
# jfn LastFetchHighScoresFactory__sget_instance 0
LastFetchHighScoresFactory.sget_instance : St -> (Z, St)
LastFetchHighScoresFactory.sget_instance m =
  let (t1, m) = (LastFetchHighScoresFactory.clinit m)
  let (t2, m) = (jr_gget {{g:LastFetchHighScoresFactory__sv_instance}} m)
  (t2, m)
# jfn LastFetchHighScoresFactory__sset_instance 1
LastFetchHighScoresFactory.sset_instance : Z -> St -> (Z, St)
LastFetchHighScoresFactory.sset_instance v_v m =
  let (t1, m) = (LastFetchHighScoresFactory.clinit m)
  let m = (jr_gset {{g:LastFetchHighScoresFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn LastFetchHighScoresFactory__clinit 0
LastFetchHighScoresFactory.clinit : St -> (Z, St)
LastFetchHighScoresFactory.clinit m =
  let (t1, m) = (jr_gget {{g:LastFetchHighScoresFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LastFetchHighScoresFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:LastFetchHighScoresFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn LastFetchHighScoresFactory__initFields 1
LastFetchHighScoresFactory.initFields : Z -> St -> (Z, St)
LastFetchHighScoresFactory.initFields v_this m =
  let (t1, m) = (NoHighScoresFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_NO_HIGH_SCORES t1 m)
  let (t3, m) = (LastFetchHighScoresFactory.uset_highScoresArray v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LastFetchHighScoresFactory__init_0 1
LastFetchHighScoresFactory.init_0 : Z -> St -> (Z, St)
LastFetchHighScoresFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LastFetchHighScoresFactory.initFields v_this m)
    (t3, m)
  }
# jfn LastFetchHighScoresFactory__new_0 0
LastFetchHighScoresFactory.new_0 : St -> (Z, St)
LastFetchHighScoresFactory.new_0 m =
  let (t1, m) = (LastFetchHighScoresFactory.clinit m)
  let (t2, m) = (jnew {{c:LastFetchHighScoresFactory}} {{s:LastFetchHighScoresFactory}} m)
  let v_this = t2
  let (t3, m) = (LastFetchHighScoresFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LastFetchHighScoresFactory__s_getInstance_0 0
LastFetchHighScoresFactory.s_getInstance_0 : St -> (Z, St)
LastFetchHighScoresFactory.s_getInstance_0 m =
  let (t1, m) = (LastFetchHighScoresFactory.clinit m)
  let (t2, m) = (LastFetchHighScoresFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (LastFetchHighScoresFactory.new_0 m)
    let (t6, m) = (LastFetchHighScoresFactory.sset_instance t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t8, m) = (LastFetchHighScoresFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }

