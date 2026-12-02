# jlit 9610a6e9f0fa8b861a06250c5f0128aa 114 101 115 111 117 114 99 101 58 47 119 97 118 47 102 105 114 101 119 111 114 107 115 46 119 97 118
# jpackage org.allbinary.media.audio
# jclass FireworksSound extends CompositeSound
# jglobal FireworksSound__sinit (Z/S +0)
# jglobal FireworksSound__sv_soundInterface (Z/S +0)
# jfn FireworksSound__sget_soundInterface 0
FireworksSound.sget_soundInterface : St -> (Z, St)
FireworksSound.sget_soundInterface m =
  let (t1, m) = (FireworksSound.clinit m)
  let (t2, m) = (jr_gget {{g:FireworksSound__sv_soundInterface}} m)
  (t2, m)
# jfn FireworksSound__sset_soundInterface 1
FireworksSound.sset_soundInterface : Z -> St -> (Z, St)
FireworksSound.sset_soundInterface v_v m =
  let (t1, m) = (FireworksSound.clinit m)
  let m = (jr_gset {{g:FireworksSound__sv_soundInterface}} v_v m)
  (v_v, m)
# jfn FireworksSound__clinit 0
FireworksSound.clinit : St -> (Z, St)
FireworksSound.clinit m =
  let (t1, m) = (jr_gget {{g:FireworksSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FireworksSound__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeSound.clinit m)
    let (t5, m) = (FireworksSound.new_0 m)
    let m = (jr_gset {{g:FireworksSound__sv_soundInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn FireworksSound__initFields 1
FireworksSound.initFields : Z -> St -> (Z, St)
FireworksSound.initFields v_this m =
  ((Z/S +0), m)
# jfn FireworksSound__init_0 1
FireworksSound.init_0 : Z -> St -> (Z, St)
FireworksSound.init_0 v_this m =
  let (t1, m) = (CompositeSound.init_1 v_this {{l:9610a6e9f0fa8b861a06250c5f0128aa}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FireworksSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FireworksSound__new_0 0
FireworksSound.new_0 : St -> (Z, St)
FireworksSound.new_0 m =
  let (t1, m) = (FireworksSound.clinit m)
  let (t2, m) = (jnew {{c:FireworksSound}} {{s:FireworksSound}} m)
  let v_this = t2
  let (t3, m) = (FireworksSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FireworksSound__s_getInstance_0 0
FireworksSound.s_getInstance_0 : St -> (Z, St)
FireworksSound.s_getInstance_0 m =
  let (t1, m) = (FireworksSound.clinit m)
  let (t2, m) = (FireworksSound.sget_soundInterface m)
  (t2, m)

