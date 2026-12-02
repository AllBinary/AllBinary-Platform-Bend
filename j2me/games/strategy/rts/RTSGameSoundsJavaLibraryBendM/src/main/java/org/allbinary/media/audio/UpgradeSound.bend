# jlit 5ece4b3204bb4e3b3448f404aa965cc7 114 101 115 111 117 114 99 101 58 47 119 97 118 47 117 112 103 114 97 100 101 46 119 97 118
# jpackage org.allbinary.media.audio
# jclass UpgradeSound extends CompositeSound
# jglobal UpgradeSound__sinit (Z/S +0)
# jglobal UpgradeSound__sv_soundInterface (Z/S +0)
# jfn UpgradeSound__sget_soundInterface 0
UpgradeSound.sget_soundInterface : St -> (Z, St)
UpgradeSound.sget_soundInterface m =
  let (t1, m) = (UpgradeSound.clinit m)
  let (t2, m) = (jr_gget {{g:UpgradeSound__sv_soundInterface}} m)
  (t2, m)
# jfn UpgradeSound__sset_soundInterface 1
UpgradeSound.sset_soundInterface : Z -> St -> (Z, St)
UpgradeSound.sset_soundInterface v_v m =
  let (t1, m) = (UpgradeSound.clinit m)
  let m = (jr_gset {{g:UpgradeSound__sv_soundInterface}} v_v m)
  (v_v, m)
# jfn UpgradeSound__clinit 0
UpgradeSound.clinit : St -> (Z, St)
UpgradeSound.clinit m =
  let (t1, m) = (jr_gget {{g:UpgradeSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:UpgradeSound__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeSound.clinit m)
    let (t5, m) = (UpgradeSound.new_0 m)
    let m = (jr_gset {{g:UpgradeSound__sv_soundInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn UpgradeSound__initFields 1
UpgradeSound.initFields : Z -> St -> (Z, St)
UpgradeSound.initFields v_this m =
  ((Z/S +0), m)
# jfn UpgradeSound__init_0 1
UpgradeSound.init_0 : Z -> St -> (Z, St)
UpgradeSound.init_0 v_this m =
  let (t1, m) = (CompositeSound.init_1 v_this {{l:5ece4b3204bb4e3b3448f404aa965cc7}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (UpgradeSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn UpgradeSound__new_0 0
UpgradeSound.new_0 : St -> (Z, St)
UpgradeSound.new_0 m =
  let (t1, m) = (UpgradeSound.clinit m)
  let (t2, m) = (jnew {{c:UpgradeSound}} {{s:UpgradeSound}} m)
  let v_this = t2
  let (t3, m) = (UpgradeSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn UpgradeSound__s_getInstance_0 0
UpgradeSound.s_getInstance_0 : St -> (Z, St)
UpgradeSound.s_getInstance_0 m =
  let (t1, m) = (UpgradeSound.clinit m)
  let (t2, m) = (UpgradeSound.sget_soundInterface m)
  (t2, m)

