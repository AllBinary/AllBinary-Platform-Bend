# jlit 0422204c3ffc4887ec1ef9ad4d956163 114 101 115 111 117 114 99 101 58 47 119 97 118 47 121 111 117 108 111 115 101 46 119 97 118
# jpackage org.allbinary.media.audio
# jclass GameYouLoseSound extends CompositeSound
# jglobal GameYouLoseSound__sinit (Z/S +0)
# jglobal GameYouLoseSound__sv_soundInterface (Z/S +0)
# jfn GameYouLoseSound__sget_soundInterface 0
GameYouLoseSound.sget_soundInterface : St -> (Z, St)
GameYouLoseSound.sget_soundInterface m =
  let (t1, m) = (GameYouLoseSound.clinit m)
  let (t2, m) = (jr_gget {{g:GameYouLoseSound__sv_soundInterface}} m)
  (t2, m)
# jfn GameYouLoseSound__sset_soundInterface 1
GameYouLoseSound.sset_soundInterface : Z -> St -> (Z, St)
GameYouLoseSound.sset_soundInterface v_v m =
  let (t1, m) = (GameYouLoseSound.clinit m)
  let m = (jr_gset {{g:GameYouLoseSound__sv_soundInterface}} v_v m)
  (v_v, m)
# jfn GameYouLoseSound__clinit 0
GameYouLoseSound.clinit : St -> (Z, St)
GameYouLoseSound.clinit m =
  let (t1, m) = (jr_gget {{g:GameYouLoseSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameYouLoseSound__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeSound.clinit m)
    let (t5, m) = (GameYouLoseSound.new_0 m)
    let m = (jr_gset {{g:GameYouLoseSound__sv_soundInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameYouLoseSound__initFields 1
GameYouLoseSound.initFields : Z -> St -> (Z, St)
GameYouLoseSound.initFields v_this m =
  ((Z/S +0), m)
# jfn GameYouLoseSound__init_0 1
GameYouLoseSound.init_0 : Z -> St -> (Z, St)
GameYouLoseSound.init_0 v_this m =
  let (t1, m) = (CompositeSound.init_1 v_this {{l:0422204c3ffc4887ec1ef9ad4d956163}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameYouLoseSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameYouLoseSound__new_0 0
GameYouLoseSound.new_0 : St -> (Z, St)
GameYouLoseSound.new_0 m =
  let (t1, m) = (GameYouLoseSound.clinit m)
  let (t2, m) = (jnew {{c:GameYouLoseSound}} {{s:GameYouLoseSound}} m)
  let v_this = t2
  let (t3, m) = (GameYouLoseSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameYouLoseSound__s_getInstance_0 0
GameYouLoseSound.s_getInstance_0 : St -> (Z, St)
GameYouLoseSound.s_getInstance_0 m =
  let (t1, m) = (GameYouLoseSound.clinit m)
  let (t2, m) = (GameYouLoseSound.sget_soundInterface m)
  (t2, m)

