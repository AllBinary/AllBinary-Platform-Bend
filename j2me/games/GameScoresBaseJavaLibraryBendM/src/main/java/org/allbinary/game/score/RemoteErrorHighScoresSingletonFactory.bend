# jlit 1a5da41a14e415bb27eca7db7ec3333a 82 101 109 111 116 101 32 72 105 103 104 32 83 99 111 114 101 115 32 68 105 100 32 78 111 116 32 76 111 97 100
# jpackage org.allbinary.game.score
# jclass RemoteErrorHighScoresSingletonFactory extends Object
# jglobal RemoteErrorHighScoresSingletonFactory__sinit (Z/S +0)
# jglobal RemoteErrorHighScoresSingletonFactory__sv_SINGLETON (Z/S +0)
# jfn RemoteErrorHighScoresSingletonFactory__sget_SINGLETON 0
RemoteErrorHighScoresSingletonFactory.sget_SINGLETON : St -> (Z, St)
RemoteErrorHighScoresSingletonFactory.sget_SINGLETON m =
  let (t1, m) = (RemoteErrorHighScoresSingletonFactory.clinit m)
  let (t2, m) = (jr_gget {{g:RemoteErrorHighScoresSingletonFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn RemoteErrorHighScoresSingletonFactory__sset_SINGLETON 1
RemoteErrorHighScoresSingletonFactory.sset_SINGLETON : Z -> St -> (Z, St)
RemoteErrorHighScoresSingletonFactory.sset_SINGLETON v_v m =
  let (t1, m) = (RemoteErrorHighScoresSingletonFactory.clinit m)
  let m = (jr_gset {{g:RemoteErrorHighScoresSingletonFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn RemoteErrorHighScoresSingletonFactory__clinit 0
RemoteErrorHighScoresSingletonFactory.clinit : St -> (Z, St)
RemoteErrorHighScoresSingletonFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RemoteErrorHighScoresSingletonFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RemoteErrorHighScoresSingletonFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (CommonStrings.s_getInstance_0 m)
    let (t6, m) = (jgetf_LOADING t5 m)
    let (t7, m) = (CommonStrings.s_getInstance_0 m)
    let (t8, m) = (jgetf_PERIODS t7 m)
    let (t9, m) = (HighScores.new_3 t6 {{l:1a5da41a14e415bb27eca7db7ec3333a}} t8 m)
    let m = (jr_gset {{g:RemoteErrorHighScoresSingletonFactory__sv_SINGLETON}} t9 m)
    ((Z/S +0), m)
  }
# jfn RemoteErrorHighScoresSingletonFactory__initFields 1
RemoteErrorHighScoresSingletonFactory.initFields : Z -> St -> (Z, St)
RemoteErrorHighScoresSingletonFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn RemoteErrorHighScoresSingletonFactory__init_0 1
RemoteErrorHighScoresSingletonFactory.init_0 : Z -> St -> (Z, St)
RemoteErrorHighScoresSingletonFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RemoteErrorHighScoresSingletonFactory.initFields v_this m)
    (t3, m)
  }
# jfn RemoteErrorHighScoresSingletonFactory__new_0 0
RemoteErrorHighScoresSingletonFactory.new_0 : St -> (Z, St)
RemoteErrorHighScoresSingletonFactory.new_0 m =
  let (t1, m) = (RemoteErrorHighScoresSingletonFactory.clinit m)
  let (t2, m) = (jnew {{c:RemoteErrorHighScoresSingletonFactory}} {{s:RemoteErrorHighScoresSingletonFactory}} m)
  let v_this = t2
  let (t3, m) = (RemoteErrorHighScoresSingletonFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RemoteErrorHighScoresSingletonFactory__s_getInstance_0 0
RemoteErrorHighScoresSingletonFactory.s_getInstance_0 : St -> (Z, St)
RemoteErrorHighScoresSingletonFactory.s_getInstance_0 m =
  let (t1, m) = (RemoteErrorHighScoresSingletonFactory.clinit m)
  let (t2, m) = (RemoteErrorHighScoresSingletonFactory.sget_SINGLETON m)
  (t2, m)

