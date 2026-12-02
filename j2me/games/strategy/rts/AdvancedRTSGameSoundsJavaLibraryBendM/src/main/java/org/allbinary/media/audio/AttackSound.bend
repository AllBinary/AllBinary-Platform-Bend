# jlit ae0f30bdfa7ad6c3177fee576a491f06 114 101 115 111 117 114 99 101 58 47 119 97 118 47 97 116 116 97 99 107 46 119 97 118
# jpackage org.allbinary.media.audio
# jclass AttackSound extends CompositeSound
# jglobal AttackSound__sinit (Z/S +0)
# jglobal AttackSound__sv_soundInterface (Z/S +0)
# jfn AttackSound__sget_soundInterface 0
AttackSound.sget_soundInterface : St -> (Z, St)
AttackSound.sget_soundInterface m =
  let (t1, m) = (AttackSound.clinit m)
  let (t2, m) = (jr_gget {{g:AttackSound__sv_soundInterface}} m)
  (t2, m)
# jfn AttackSound__sset_soundInterface 1
AttackSound.sset_soundInterface : Z -> St -> (Z, St)
AttackSound.sset_soundInterface v_v m =
  let (t1, m) = (AttackSound.clinit m)
  let m = (jr_gset {{g:AttackSound__sv_soundInterface}} v_v m)
  (v_v, m)
# jfn AttackSound__clinit 0
AttackSound.clinit : St -> (Z, St)
AttackSound.clinit m =
  let (t1, m) = (jr_gget {{g:AttackSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AttackSound__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeSound.clinit m)
    let (t5, m) = (AttackSound.new_0 m)
    let m = (jr_gset {{g:AttackSound__sv_soundInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn AttackSound__initFields 1
AttackSound.initFields : Z -> St -> (Z, St)
AttackSound.initFields v_this m =
  ((Z/S +0), m)
# jfn AttackSound__init_0 1
AttackSound.init_0 : Z -> St -> (Z, St)
AttackSound.init_0 v_this m =
  let (t1, m) = (CompositeSound.init_1 v_this {{l:ae0f30bdfa7ad6c3177fee576a491f06}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AttackSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AttackSound__new_0 0
AttackSound.new_0 : St -> (Z, St)
AttackSound.new_0 m =
  let (t1, m) = (AttackSound.clinit m)
  let (t2, m) = (jnew {{c:AttackSound}} {{s:AttackSound}} m)
  let v_this = t2
  let (t3, m) = (AttackSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AttackSound__s_getInstance_0 0
AttackSound.s_getInstance_0 : St -> (Z, St)
AttackSound.s_getInstance_0 m =
  let (t1, m) = (AttackSound.clinit m)
  let (t2, m) = (AttackSound.sget_soundInterface m)
  (t2, m)

