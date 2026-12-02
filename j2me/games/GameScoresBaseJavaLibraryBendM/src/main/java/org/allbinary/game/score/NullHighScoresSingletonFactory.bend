# jlit 5f42add4b560726b4fdfa7784348c22e 72 105 103 104 32 83 99 111 114 101 115 32 78 111 116 32 76 111 97 100 101 100
# jpackage org.allbinary.game.score
# jclass NullHighScoresSingletonFactory extends Object
# jglobal NullHighScoresSingletonFactory__sinit (Z/S +0)
# jglobal NullHighScoresSingletonFactory__sv_SINGLETON (Z/S +0)
# jfn NullHighScoresSingletonFactory__sget_SINGLETON 0
NullHighScoresSingletonFactory.sget_SINGLETON : St -> (Z, St)
NullHighScoresSingletonFactory.sget_SINGLETON m =
  let (t1, m) = (NullHighScoresSingletonFactory.clinit m)
  let (t2, m) = (jr_gget {{g:NullHighScoresSingletonFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn NullHighScoresSingletonFactory__sset_SINGLETON 1
NullHighScoresSingletonFactory.sset_SINGLETON : Z -> St -> (Z, St)
NullHighScoresSingletonFactory.sset_SINGLETON v_v m =
  let (t1, m) = (NullHighScoresSingletonFactory.clinit m)
  let m = (jr_gset {{g:NullHighScoresSingletonFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn NullHighScoresSingletonFactory__clinit 0
NullHighScoresSingletonFactory.clinit : St -> (Z, St)
NullHighScoresSingletonFactory.clinit m =
  let (t1, m) = (jr_gget {{g:NullHighScoresSingletonFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NullHighScoresSingletonFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CommonStrings.s_getInstance_0 m)
    let (t6, m) = (jgetf_LOADING t5 m)
    let (t7, m) = (CommonStrings.s_getInstance_0 m)
    let (t8, m) = (jgetf_PERIODS t7 m)
    let (t9, m) = (HighScores.new_3 t6 {{l:5f42add4b560726b4fdfa7784348c22e}} t8 m)
    let m = (jr_gset {{g:NullHighScoresSingletonFactory__sv_SINGLETON}} t9 m)
    ((Z/S +0), m)
  }
# jfn NullHighScoresSingletonFactory__initFields 1
NullHighScoresSingletonFactory.initFields : Z -> St -> (Z, St)
NullHighScoresSingletonFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn NullHighScoresSingletonFactory__init_0 1
NullHighScoresSingletonFactory.init_0 : Z -> St -> (Z, St)
NullHighScoresSingletonFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (NullHighScoresSingletonFactory.initFields v_this m)
    (t3, m)
  }
# jfn NullHighScoresSingletonFactory__new_0 0
NullHighScoresSingletonFactory.new_0 : St -> (Z, St)
NullHighScoresSingletonFactory.new_0 m =
  let (t1, m) = (NullHighScoresSingletonFactory.clinit m)
  let (t2, m) = (jnew {{c:NullHighScoresSingletonFactory}} {{s:NullHighScoresSingletonFactory}} m)
  let v_this = t2
  let (t3, m) = (NullHighScoresSingletonFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn NullHighScoresSingletonFactory__s_getInstance_0 0
NullHighScoresSingletonFactory.s_getInstance_0 : St -> (Z, St)
NullHighScoresSingletonFactory.s_getInstance_0 m =
  let (t1, m) = (NullHighScoresSingletonFactory.clinit m)
  let (t2, m) = (NullHighScoresSingletonFactory.sget_SINGLETON m)
  (t2, m)

