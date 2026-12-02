# jlit a98cdcf4ec575e0d3e14349950fbe082 114 101 115 111 117 114 99 101 58 47 119 97 118 47 100 111 119 110 103 114 97 100 101 46 119 97 118
# jpackage org.allbinary.media.audio
# jclass DowngradeSound extends CompositeSound
# jglobal DowngradeSound__sinit (Z/S +0)
# jglobal DowngradeSound__sv_soundInterface (Z/S +0)
# jfn DowngradeSound__sget_soundInterface 0
DowngradeSound.sget_soundInterface : St -> (Z, St)
DowngradeSound.sget_soundInterface m =
  let (t1, m) = (DowngradeSound.clinit m)
  let (t2, m) = (jr_gget {{g:DowngradeSound__sv_soundInterface}} m)
  (t2, m)
# jfn DowngradeSound__sset_soundInterface 1
DowngradeSound.sset_soundInterface : Z -> St -> (Z, St)
DowngradeSound.sset_soundInterface v_v m =
  let (t1, m) = (DowngradeSound.clinit m)
  let m = (jr_gset {{g:DowngradeSound__sv_soundInterface}} v_v m)
  (v_v, m)
# jfn DowngradeSound__clinit 0
DowngradeSound.clinit : St -> (Z, St)
DowngradeSound.clinit m =
  let (t1, m) = (jr_gget {{g:DowngradeSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DowngradeSound__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeSound.clinit m)
    let (t5, m) = (DowngradeSound.new_0 m)
    let m = (jr_gset {{g:DowngradeSound__sv_soundInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn DowngradeSound__initFields 1
DowngradeSound.initFields : Z -> St -> (Z, St)
DowngradeSound.initFields v_this m =
  ((Z/S +0), m)
# jfn DowngradeSound__init_0 1
DowngradeSound.init_0 : Z -> St -> (Z, St)
DowngradeSound.init_0 v_this m =
  let (t1, m) = (CompositeSound.init_1 v_this {{l:a98cdcf4ec575e0d3e14349950fbe082}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DowngradeSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn DowngradeSound__new_0 0
DowngradeSound.new_0 : St -> (Z, St)
DowngradeSound.new_0 m =
  let (t1, m) = (DowngradeSound.clinit m)
  let (t2, m) = (jnew {{c:DowngradeSound}} {{s:DowngradeSound}} m)
  let v_this = t2
  let (t3, m) = (DowngradeSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DowngradeSound__s_getInstance_0 0
DowngradeSound.s_getInstance_0 : St -> (Z, St)
DowngradeSound.s_getInstance_0 m =
  let (t1, m) = (DowngradeSound.clinit m)
  let (t2, m) = (DowngradeSound.sget_soundInterface m)
  (t2, m)

