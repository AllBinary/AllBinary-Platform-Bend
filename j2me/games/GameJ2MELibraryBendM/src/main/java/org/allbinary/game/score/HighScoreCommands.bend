# jlit 654da9c3dc837efedbdc2678177ad0b3 83 99 111 114 101 115
# jlit d36161903f4225d3b8b74cc611c8dac3 80 101 114 115 111 110 97 108
# jlit 56830c14c524a8e144781d2b16ebf1c9 87 111 114 108 100
# jpackage org.allbinary.game.score
# jclass HighScoreCommands extends Object
# jfield HighScoreCommands DISPLAY PERSONAL WORLD
# jglobal HighScoreCommands__sinit (Z/S +0)
# jglobal HighScoreCommands__sv_instance (Z/S +0)
# jfn HighScoreCommands__sget_instance 0
HighScoreCommands.sget_instance : St -> (Z, St)
HighScoreCommands.sget_instance m =
  let (t1, m) = (HighScoreCommands.clinit m)
  let (t2, m) = (jr_gget {{g:HighScoreCommands__sv_instance}} m)
  (t2, m)
# jfn HighScoreCommands__sset_instance 1
HighScoreCommands.sset_instance : Z -> St -> (Z, St)
HighScoreCommands.sset_instance v_v m =
  let (t1, m) = (HighScoreCommands.clinit m)
  let m = (jr_gset {{g:HighScoreCommands__sv_instance}} v_v m)
  (v_v, m)
# jfn HighScoreCommands__clinit 0
HighScoreCommands.clinit : St -> (Z, St)
HighScoreCommands.clinit m =
  let (t1, m) = (jr_gget {{g:HighScoreCommands__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScoreCommands__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (HighScoreCommands.new_0 m)
    let m = (jr_gset {{g:HighScoreCommands__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn HighScoreCommands__initFields 1
HighScoreCommands.initFields : Z -> St -> (Z, St)
HighScoreCommands.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (Command.sget_SCREEN m)
  let (t4, m) = (Command.new_4 {{l:654da9c3dc837efedbdc2678177ad0b3}} t2 t3 (Z/S +1) m)
  let (t5, m) = (HighScoreCommands.uset_DISPLAY v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (StringUtil.s_getInstance_0 m)
    let (t8, m) = (jgetf_EMPTY_STRING t7 m)
    let (t9, m) = (Command.sget_SCREEN m)
    let (t10, m) = (Command.new_4 {{l:d36161903f4225d3b8b74cc611c8dac3}} t8 t9 (Z/S +1) m)
    let (t11, m) = (HighScoreCommands.uset_PERSONAL v_this t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (StringUtil.s_getInstance_0 m)
      let (t14, m) = (jgetf_EMPTY_STRING t13 m)
      let (t15, m) = (Command.sget_SCREEN m)
      let (t16, m) = (Command.new_4 {{l:56830c14c524a8e144781d2b16ebf1c9}} t14 t15 (Z/S +1) m)
      let (t17, m) = (HighScoreCommands.uset_WORLD v_this t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn HighScoreCommands__init_0 1
HighScoreCommands.init_0 : Z -> St -> (Z, St)
HighScoreCommands.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScoreCommands.initFields v_this m)
    (t3, m)
  }
# jfn HighScoreCommands__new_0 0
HighScoreCommands.new_0 : St -> (Z, St)
HighScoreCommands.new_0 m =
  let (t1, m) = (HighScoreCommands.clinit m)
  let (t2, m) = (jnew {{c:HighScoreCommands}} {{s:HighScoreCommands}} m)
  let v_this = t2
  let (t3, m) = (HighScoreCommands.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScoreCommands__s_getInstance_0 0
HighScoreCommands.s_getInstance_0 : St -> (Z, St)
HighScoreCommands.s_getInstance_0 m =
  let (t1, m) = (HighScoreCommands.clinit m)
  let (t2, m) = (HighScoreCommands.sget_instance m)
  (t2, m)

