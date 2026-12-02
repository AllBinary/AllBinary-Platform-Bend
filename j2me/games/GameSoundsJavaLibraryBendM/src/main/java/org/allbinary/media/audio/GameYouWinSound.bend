# jlit 16b888818dd35107f23fd7ac315d723f 114 101 115 111 117 114 99 101 58 47 119 97 118 47 121 111 117 119 105 110 46 119 97 118
# jpackage org.allbinary.media.audio
# jclass GameYouWinSound extends CompositeSound
# jglobal GameYouWinSound__sinit (Z/S +0)
# jglobal GameYouWinSound__sv_soundInterface (Z/S +0)
# jfn GameYouWinSound__sget_soundInterface 0
GameYouWinSound.sget_soundInterface : St -> (Z, St)
GameYouWinSound.sget_soundInterface m =
  let (t1, m) = (GameYouWinSound.clinit m)
  let (t2, m) = (jr_gget {{g:GameYouWinSound__sv_soundInterface}} m)
  (t2, m)
# jfn GameYouWinSound__sset_soundInterface 1
GameYouWinSound.sset_soundInterface : Z -> St -> (Z, St)
GameYouWinSound.sset_soundInterface v_v m =
  let (t1, m) = (GameYouWinSound.clinit m)
  let m = (jr_gset {{g:GameYouWinSound__sv_soundInterface}} v_v m)
  (v_v, m)
# jfn GameYouWinSound__clinit 0
GameYouWinSound.clinit : St -> (Z, St)
GameYouWinSound.clinit m =
  let (t1, m) = (jr_gget {{g:GameYouWinSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameYouWinSound__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeSound.clinit m)
    let (t5, m) = (GameYouWinSound.new_0 m)
    let m = (jr_gset {{g:GameYouWinSound__sv_soundInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameYouWinSound__initFields 1
GameYouWinSound.initFields : Z -> St -> (Z, St)
GameYouWinSound.initFields v_this m =
  ((Z/S +0), m)
# jfn GameYouWinSound__init_0 1
GameYouWinSound.init_0 : Z -> St -> (Z, St)
GameYouWinSound.init_0 v_this m =
  let (t1, m) = (CompositeSound.init_1 v_this {{l:16b888818dd35107f23fd7ac315d723f}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameYouWinSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameYouWinSound__new_0 0
GameYouWinSound.new_0 : St -> (Z, St)
GameYouWinSound.new_0 m =
  let (t1, m) = (GameYouWinSound.clinit m)
  let (t2, m) = (jnew {{c:GameYouWinSound}} {{s:GameYouWinSound}} m)
  let v_this = t2
  let (t3, m) = (GameYouWinSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameYouWinSound__s_getInstance_0 0
GameYouWinSound.s_getInstance_0 : St -> (Z, St)
GameYouWinSound.s_getInstance_0 m =
  let (t1, m) = (GameYouWinSound.clinit m)
  let (t2, m) = (GameYouWinSound.sget_soundInterface m)
  (t2, m)

