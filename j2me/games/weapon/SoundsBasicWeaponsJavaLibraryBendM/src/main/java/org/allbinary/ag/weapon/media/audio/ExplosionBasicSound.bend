# jlit a48f33cf4d5d117a6b83ac0c9919e27d 114 101 115 111 117 114 99 101 58 47 119 97 118 47 101 120 112 108 111 115 105 111 110 46 119 97 118
# jpackage org.allbinary.ag.weapon.media.audio
# jclass ExplosionBasicSound extends CompositeSound
# jglobal ExplosionBasicSound__sinit (Z/S +0)
# jglobal ExplosionBasicSound__sv_soundInterface (Z/S +0)
# jfn ExplosionBasicSound__sget_soundInterface 0
ExplosionBasicSound.sget_soundInterface : St -> (Z, St)
ExplosionBasicSound.sget_soundInterface m =
  let (t1, m) = (ExplosionBasicSound.clinit m)
  let (t2, m) = (jr_gget {{g:ExplosionBasicSound__sv_soundInterface}} m)
  (t2, m)
# jfn ExplosionBasicSound__sset_soundInterface 1
ExplosionBasicSound.sset_soundInterface : Z -> St -> (Z, St)
ExplosionBasicSound.sset_soundInterface v_v m =
  let (t1, m) = (ExplosionBasicSound.clinit m)
  let m = (jr_gset {{g:ExplosionBasicSound__sv_soundInterface}} v_v m)
  (v_v, m)
# jfn ExplosionBasicSound__clinit 0
ExplosionBasicSound.clinit : St -> (Z, St)
ExplosionBasicSound.clinit m =
  let (t1, m) = (jr_gget {{g:ExplosionBasicSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ExplosionBasicSound__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeSound.clinit m)
    let (t5, m) = (ExplosionBasicSound.new_0 m)
    let m = (jr_gset {{g:ExplosionBasicSound__sv_soundInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn ExplosionBasicSound__initFields 1
ExplosionBasicSound.initFields : Z -> St -> (Z, St)
ExplosionBasicSound.initFields v_this m =
  ((Z/S +0), m)
# jfn ExplosionBasicSound__init_0 1
ExplosionBasicSound.init_0 : Z -> St -> (Z, St)
ExplosionBasicSound.init_0 v_this m =
  let (t1, m) = (CompositeSound.init_1 v_this {{l:a48f33cf4d5d117a6b83ac0c9919e27d}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ExplosionBasicSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ExplosionBasicSound__new_0 0
ExplosionBasicSound.new_0 : St -> (Z, St)
ExplosionBasicSound.new_0 m =
  let (t1, m) = (ExplosionBasicSound.clinit m)
  let (t2, m) = (jnew {{c:ExplosionBasicSound}} {{s:ExplosionBasicSound}} m)
  let v_this = t2
  let (t3, m) = (ExplosionBasicSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ExplosionBasicSound__s_getInstance_0 0
ExplosionBasicSound.s_getInstance_0 : St -> (Z, St)
ExplosionBasicSound.s_getInstance_0 m =
  let (t1, m) = (ExplosionBasicSound.clinit m)
  let (t2, m) = (ExplosionBasicSound.sget_soundInterface m)
  (t2, m)

