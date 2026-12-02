# jpackage org.allbinary.game.score
# jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
# jglobal HighScoreCommandsFactory__sinit (Z/S +0)
# jglobal HighScoreCommandsFactory__sv_instance (Z/S +0)
# jfn HighScoreCommandsFactory__sget_instance 0
HighScoreCommandsFactory.sget_instance : St -> (Z, St)
HighScoreCommandsFactory.sget_instance m =
  let (t1, m) = (HighScoreCommandsFactory.clinit m)
  let (t2, m) = (jr_gget {{g:HighScoreCommandsFactory__sv_instance}} m)
  (t2, m)
# jfn HighScoreCommandsFactory__sset_instance 1
HighScoreCommandsFactory.sset_instance : Z -> St -> (Z, St)
HighScoreCommandsFactory.sset_instance v_v m =
  let (t1, m) = (HighScoreCommandsFactory.clinit m)
  let m = (jr_gset {{g:HighScoreCommandsFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn HighScoreCommandsFactory__clinit 0
HighScoreCommandsFactory.clinit : St -> (Z, St)
HighScoreCommandsFactory.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoreCommandsFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoreCommandsFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (HighScoreCommandsBaseFactory.clinit m)
    let (t5, m) = (HighScoreCommandsFactory.new_0 m)
    let m = (jr_gset {{g:HighScoreCommandsFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HighScoreCommandsFactory__initFields 1
HighScoreCommandsFactory.initFields : Z -> St -> (Z, St)
HighScoreCommandsFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn HighScoreCommandsFactory__s_getInstance_0 0
HighScoreCommandsFactory.s_getInstance_0 : St -> (Z, St)
HighScoreCommandsFactory.s_getInstance_0 m =
  let (t1, m) = (HighScoreCommandsFactory.clinit m)
  let (t2, m) = (HighScoreCommandsFactory.sget_instance m)
  (t2, m)
# jfn HighScoreCommandsFactory__init_0 1
HighScoreCommandsFactory.init_0 : Z -> St -> (Z, St)
HighScoreCommandsFactory.init_0 v_this m =
  let (t1, m) = (HighScoreCommands.s_getInstance_0 m)
  let (t2, m) = (jgetf_PERSONAL t1 m)
  let (t3, m) = (HighScoreCommands.s_getInstance_0 m)
  let (t4, m) = (jgetf_WORLD t3 m)
  let (t5, m) = (jr_arrayOfList [t2, t4] m)
  let (t6, m) = (HighScoreCommandsBaseFactory.init_1 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (HighScoreCommandsFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn HighScoreCommandsFactory__new_0 0
HighScoreCommandsFactory.new_0 : St -> (Z, St)
HighScoreCommandsFactory.new_0 m =
  let (t1, m) = (HighScoreCommandsFactory.clinit m)
  let (t2, m) = (jnew {{c:HighScoreCommandsFactory}} {{s:HighScoreCommandsFactory}} m)
  let v_this = t2
  let (t3, m) = (HighScoreCommandsFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

