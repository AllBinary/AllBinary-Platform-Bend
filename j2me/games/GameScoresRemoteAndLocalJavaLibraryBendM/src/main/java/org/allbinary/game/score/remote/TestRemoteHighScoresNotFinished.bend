# jlit 6616a544981e740660ae156233bf4fed 71 58 92 109 110 116 92 98 99 92 109 121 100 101 118 92 119 111 114 107 92 97 108 108 98 105 110 97 114 121 95 115 114 99 92 108 105 99 101 110 115 105 110 103 92 100 97 116 97 92
# jpackage org.allbinary.game.score.remote
# jclass TestRemoteHighScoresNotFinished extends Object
# jglobal TestRemoteHighScoresNotFinished__sinit (Z/S +0)
# jglobal TestRemoteHighScoresNotFinished__sv_PATH (Z/S +0)
# jfn TestRemoteHighScoresNotFinished__sget_PATH 0
TestRemoteHighScoresNotFinished.sget_PATH : St -> (Z, St)
TestRemoteHighScoresNotFinished.sget_PATH m =
  let (t1, m) = (TestRemoteHighScoresNotFinished.clinit m)
  let (t2, m) = (jr_gget {{g:TestRemoteHighScoresNotFinished__sv_PATH}} m)
  (t2, m)
# jfn TestRemoteHighScoresNotFinished__sset_PATH 1
TestRemoteHighScoresNotFinished.sset_PATH : Z -> St -> (Z, St)
TestRemoteHighScoresNotFinished.sset_PATH v_v m =
  let (t1, m) = (TestRemoteHighScoresNotFinished.clinit m)
  let m = (jr_gset {{g:TestRemoteHighScoresNotFinished__sv_PATH}} v_v m)
  (v_v, m)
# jfn TestRemoteHighScoresNotFinished__clinit 0
TestRemoteHighScoresNotFinished.clinit : St -> (Z, St)
TestRemoteHighScoresNotFinished.clinit m =
  let (t1, m) = (jr_gget {{g:TestRemoteHighScoresNotFinished__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TestRemoteHighScoresNotFinished__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:TestRemoteHighScoresNotFinished__sv_PATH}} {{l:6616a544981e740660ae156233bf4fed}} m)
    ((Z/S +0), m)
  }
# jfn TestRemoteHighScoresNotFinished__initFields 1
TestRemoteHighScoresNotFinished.initFields : Z -> St -> (Z, St)
TestRemoteHighScoresNotFinished.initFields v_this m =
  ((Z/S +0), m)
# jfn TestRemoteHighScoresNotFinished__init_0 1
TestRemoteHighScoresNotFinished.init_0 : Z -> St -> (Z, St)
TestRemoteHighScoresNotFinished.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TestRemoteHighScoresNotFinished.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TestRemoteHighScoresNotFinished__new_0 0
TestRemoteHighScoresNotFinished.new_0 : St -> (Z, St)
TestRemoteHighScoresNotFinished.new_0 m =
  let (t1, m) = (TestRemoteHighScoresNotFinished.clinit m)
  let (t2, m) = (jnew {{c:TestRemoteHighScoresNotFinished}} {{s:TestRemoteHighScoresNotFinished}} m)
  let v_this = t2
  let (t3, m) = (TestRemoteHighScoresNotFinished.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TestRemoteHighScoresNotFinished__s_main_1__pA 1
TestRemoteHighScoresNotFinished.s_main_1.pA : Z -> St -> (Z, St)
TestRemoteHighScoresNotFinished.s_main_1.pA v_p_args m =
  let (t1, m) = (TestRemoteHighScoresNotFinished.clinit m)
  let v_l_args = v_p_args
  let (t2, m) = (TestRemoteHighScoresNotFinished.new_0 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

