# jlit 0292934c31894159d79fa147d6c0b1f2 114 101 115 111 117 114 99 101 58 47 119 97 118 47 109 105 110 101 46 119 97 118
# jpackage org.allbinary.ag.weapon.media.audio
# jclass DropWeaponSound extends CompositeSound
# jglobal DropWeaponSound__sinit (Z/S +0)
# jglobal DropWeaponSound__sv_soundInterface (Z/S +0)
# jfn DropWeaponSound__sget_soundInterface 0
DropWeaponSound.sget_soundInterface : St -> (Z, St)
DropWeaponSound.sget_soundInterface m =
  let (t1, m) = (DropWeaponSound.clinit m)
  let (t2, m) = (jr_gget {{g:DropWeaponSound__sv_soundInterface}} m)
  (t2, m)
# jfn DropWeaponSound__sset_soundInterface 1
DropWeaponSound.sset_soundInterface : Z -> St -> (Z, St)
DropWeaponSound.sset_soundInterface v_v m =
  let (t1, m) = (DropWeaponSound.clinit m)
  let m = (jr_gset {{g:DropWeaponSound__sv_soundInterface}} v_v m)
  (v_v, m)
# jfn DropWeaponSound__clinit 0
DropWeaponSound.clinit : St -> (Z, St)
DropWeaponSound.clinit m =
  let (t1, m) = (jr_gget {{g:DropWeaponSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DropWeaponSound__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeSound.clinit m)
    let (t5, m) = (DropWeaponSound.new_0 m)
    let m = (jr_gset {{g:DropWeaponSound__sv_soundInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn DropWeaponSound__initFields 1
DropWeaponSound.initFields : Z -> St -> (Z, St)
DropWeaponSound.initFields v_this m =
  ((Z/S +0), m)
# jfn DropWeaponSound__init_0 1
DropWeaponSound.init_0 : Z -> St -> (Z, St)
DropWeaponSound.init_0 v_this m =
  let (t1, m) = (CompositeSound.init_1 v_this {{l:0292934c31894159d79fa147d6c0b1f2}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DropWeaponSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DropWeaponSound__new_0 0
DropWeaponSound.new_0 : St -> (Z, St)
DropWeaponSound.new_0 m =
  let (t1, m) = (DropWeaponSound.clinit m)
  let (t2, m) = (jnew {{c:DropWeaponSound}} {{s:DropWeaponSound}} m)
  let v_this = t2
  let (t3, m) = (DropWeaponSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DropWeaponSound__s_getInstance_0 0
DropWeaponSound.s_getInstance_0 : St -> (Z, St)
DropWeaponSound.s_getInstance_0 m =
  let (t1, m) = (DropWeaponSound.clinit m)
  let (t2, m) = (DropWeaponSound.sget_soundInterface m)
  (t2, m)

