# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresSubmissionProcessorFactory extends Object
# jglobal RemoteHighScoresSubmissionProcessorFactory__sinit (Z/S +0)
# jglobal RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON (Z/S +0)
# jfn RemoteHighScoresSubmissionProcessorFactory__sget_SINGLETON 0
RemoteHighScoresSubmissionProcessorFactory.sget_SINGLETON : St -> (Z, St)
RemoteHighScoresSubmissionProcessorFactory.sget_SINGLETON m =
  let (t1, m) = (RemoteHighScoresSubmissionProcessorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn RemoteHighScoresSubmissionProcessorFactory__sset_SINGLETON 1
RemoteHighScoresSubmissionProcessorFactory.sset_SINGLETON : Z -> St -> (Z, St)
RemoteHighScoresSubmissionProcessorFactory.sset_SINGLETON v_v m =
  let (t1, m) = (RemoteHighScoresSubmissionProcessorFactory.clinit m)
  let m = (jr_gset {{g:RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn RemoteHighScoresSubmissionProcessorFactory__clinit 0
RemoteHighScoresSubmissionProcessorFactory.clinit : St -> (Z, St)
RemoteHighScoresSubmissionProcessorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RemoteHighScoresSubmissionProcessorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RemoteHighScoresSubmissionProcessorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RemoteHighScoresSubmissionProcessor.new_0 m)
    let m = (jr_gset {{g:RemoteHighScoresSubmissionProcessorFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn RemoteHighScoresSubmissionProcessorFactory__initFields 1
RemoteHighScoresSubmissionProcessorFactory.initFields : Z -> St -> (Z, St)
RemoteHighScoresSubmissionProcessorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn RemoteHighScoresSubmissionProcessorFactory__init_0 1
RemoteHighScoresSubmissionProcessorFactory.init_0 : Z -> St -> (Z, St)
RemoteHighScoresSubmissionProcessorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RemoteHighScoresSubmissionProcessorFactory.initFields v_this m)
    (t3, m)
  }
# jfn RemoteHighScoresSubmissionProcessorFactory__new_0 0
RemoteHighScoresSubmissionProcessorFactory.new_0 : St -> (Z, St)
RemoteHighScoresSubmissionProcessorFactory.new_0 m =
  let (t1, m) = (RemoteHighScoresSubmissionProcessorFactory.clinit m)
  let (t2, m) = (jnew {{c:RemoteHighScoresSubmissionProcessorFactory}} {{s:RemoteHighScoresSubmissionProcessorFactory}} m)
  let v_this = t2
  let (t3, m) = (RemoteHighScoresSubmissionProcessorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RemoteHighScoresSubmissionProcessorFactory__s_getInstance_0 0
RemoteHighScoresSubmissionProcessorFactory.s_getInstance_0 : St -> (Z, St)
RemoteHighScoresSubmissionProcessorFactory.s_getInstance_0 m =
  let (t1, m) = (RemoteHighScoresSubmissionProcessorFactory.clinit m)
  let (t2, m) = (RemoteHighScoresSubmissionProcessorFactory.sget_SINGLETON m)
  (t2, m)

