# jlit e77aea45c6d28cb8159d5864e3d9a211 114 101 115 111 117 114 99 101 58 47 119 97 118 47 98 101 103 105 110 46 119 97 118
# jpackage org.allbinary.media.audio
# jclass GameBeginSound extends CompositeSound
# jglobal GameBeginSound__sinit (Z/S +0)
# jglobal GameBeginSound__sv_soundInterface (Z/S +0)
# jfn GameBeginSound__sget_soundInterface 0
GameBeginSound.sget_soundInterface : St -> (Z, St)
GameBeginSound.sget_soundInterface m =
  let (t1, m) = (GameBeginSound.clinit m)
  let (t2, m) = (jr_gget {{g:GameBeginSound__sv_soundInterface}} m)
  (t2, m)
# jfn GameBeginSound__sset_soundInterface 1
GameBeginSound.sset_soundInterface : Z -> St -> (Z, St)
GameBeginSound.sset_soundInterface v_v m =
  let (t1, m) = (GameBeginSound.clinit m)
  let m = (jr_gset {{g:GameBeginSound__sv_soundInterface}} v_v m)
  (v_v, m)
# jfn GameBeginSound__clinit 0
GameBeginSound.clinit : St -> (Z, St)
GameBeginSound.clinit m =
  let (t1, m) = (jr_gget {{g:GameBeginSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameBeginSound__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeSound.clinit m)
    let (t5, m) = (GameBeginSound.new_0 m)
    let m = (jr_gset {{g:GameBeginSound__sv_soundInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameBeginSound__initFields 1
GameBeginSound.initFields : Z -> St -> (Z, St)
GameBeginSound.initFields v_this m =
  ((Z/S +0), m)
# jfn GameBeginSound__init_0 1
GameBeginSound.init_0 : Z -> St -> (Z, St)
GameBeginSound.init_0 v_this m =
  let (t1, m) = (CompositeSound.init_1 v_this {{l:e77aea45c6d28cb8159d5864e3d9a211}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameBeginSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameBeginSound__new_0 0
GameBeginSound.new_0 : St -> (Z, St)
GameBeginSound.new_0 m =
  let (t1, m) = (GameBeginSound.clinit m)
  let (t2, m) = (jnew {{c:GameBeginSound}} {{s:GameBeginSound}} m)
  let v_this = t2
  let (t3, m) = (GameBeginSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameBeginSound__s_getInstance_0 0
GameBeginSound.s_getInstance_0 : St -> (Z, St)
GameBeginSound.s_getInstance_0 m =
  let (t1, m) = (GameBeginSound.clinit m)
  let (t2, m) = (GameBeginSound.sget_soundInterface m)
  (t2, m)

