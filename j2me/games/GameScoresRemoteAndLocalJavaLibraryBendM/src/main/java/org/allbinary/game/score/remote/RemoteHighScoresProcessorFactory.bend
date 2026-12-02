# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresProcessorFactory extends Object
# jglobal RemoteHighScoresProcessorFactory__sinit (Z/S +0)
# jglobal RemoteHighScoresProcessorFactory__sv_SINGLETON (Z/S +0)
# jfn RemoteHighScoresProcessorFactory__sget_SINGLETON 0
RemoteHighScoresProcessorFactory.sget_SINGLETON : St -> (Z, St)
RemoteHighScoresProcessorFactory.sget_SINGLETON m =
  let (t1, m) = (RemoteHighScoresProcessorFactory.clinit m)
  let (t2, m) = (jr_gget {{g:RemoteHighScoresProcessorFactory__sv_SINGLETON}} m)
  (t2, m)
# jfn RemoteHighScoresProcessorFactory__sset_SINGLETON 1
RemoteHighScoresProcessorFactory.sset_SINGLETON : Z -> St -> (Z, St)
RemoteHighScoresProcessorFactory.sset_SINGLETON v_v m =
  let (t1, m) = (RemoteHighScoresProcessorFactory.clinit m)
  let m = (jr_gset {{g:RemoteHighScoresProcessorFactory__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn RemoteHighScoresProcessorFactory__clinit 0
RemoteHighScoresProcessorFactory.clinit : St -> (Z, St)
RemoteHighScoresProcessorFactory.clinit m =
  let (t1, m) = (jr_gget {{g:RemoteHighScoresProcessorFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RemoteHighScoresProcessorFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (RemoteHighScoresProcessor.new_0 m)
    let m = (jr_gset {{g:RemoteHighScoresProcessorFactory__sv_SINGLETON}} t5 m)
    ((Z/S +0), m)
  }
# jfn RemoteHighScoresProcessorFactory__initFields 1
RemoteHighScoresProcessorFactory.initFields : Z -> St -> (Z, St)
RemoteHighScoresProcessorFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn RemoteHighScoresProcessorFactory__init_0 1
RemoteHighScoresProcessorFactory.init_0 : Z -> St -> (Z, St)
RemoteHighScoresProcessorFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RemoteHighScoresProcessorFactory.initFields v_this m)
    (t3, m)
  }
# jfn RemoteHighScoresProcessorFactory__new_0 0
RemoteHighScoresProcessorFactory.new_0 : St -> (Z, St)
RemoteHighScoresProcessorFactory.new_0 m =
  let (t1, m) = (RemoteHighScoresProcessorFactory.clinit m)
  let (t2, m) = (jnew {{c:RemoteHighScoresProcessorFactory}} {{s:RemoteHighScoresProcessorFactory}} m)
  let v_this = t2
  let (t3, m) = (RemoteHighScoresProcessorFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RemoteHighScoresProcessorFactory__s_getInstance_0 0
RemoteHighScoresProcessorFactory.s_getInstance_0 : St -> (Z, St)
RemoteHighScoresProcessorFactory.s_getInstance_0 m =
  let (t1, m) = (RemoteHighScoresProcessorFactory.clinit m)
  let (t2, m) = (RemoteHighScoresProcessorFactory.sget_SINGLETON m)
  (t2, m)

