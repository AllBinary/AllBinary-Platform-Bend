# jlit 0e4d0d47cc68ec37a3ed34d3b812b104 114 101 115 111 117 114 99 101 58 47 119 97 118 47 119 111 114 107 46 119 97 118
# jpackage org.allbinary.media.audio
# jclass WorkSound extends CompositeSound
# jglobal WorkSound__sinit (Z/S +0)
# jglobal WorkSound__sv_soundInterface (Z/S +0)
# jfn WorkSound__sget_soundInterface 0
WorkSound.sget_soundInterface : St -> (Z, St)
WorkSound.sget_soundInterface m =
  let (t1, m) = (WorkSound.clinit m)
  let (t2, m) = (jr_gget {{g:WorkSound__sv_soundInterface}} m)
  (t2, m)
# jfn WorkSound__sset_soundInterface 1
WorkSound.sset_soundInterface : Z -> St -> (Z, St)
WorkSound.sset_soundInterface v_v m =
  let (t1, m) = (WorkSound.clinit m)
  let m = (jr_gset {{g:WorkSound__sv_soundInterface}} v_v m)
  (v_v, m)
# jfn WorkSound__clinit 0
WorkSound.clinit : St -> (Z, St)
WorkSound.clinit m =
  let (t1, m) = (jr_gget {{g:WorkSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:WorkSound__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeSound.clinit m)
    let (t5, m) = (WorkSound.new_0 m)
    let m = (jr_gset {{g:WorkSound__sv_soundInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn WorkSound__initFields 1
WorkSound.initFields : Z -> St -> (Z, St)
WorkSound.initFields v_this m =
  ((Z/S +0), m)
# jfn WorkSound__init_0 1
WorkSound.init_0 : Z -> St -> (Z, St)
WorkSound.init_0 v_this m =
  let (t1, m) = (CompositeSound.init_1 v_this {{l:0e4d0d47cc68ec37a3ed34d3b812b104}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (WorkSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn WorkSound__new_0 0
WorkSound.new_0 : St -> (Z, St)
WorkSound.new_0 m =
  let (t1, m) = (WorkSound.clinit m)
  let (t2, m) = (jnew {{c:WorkSound}} {{s:WorkSound}} m)
  let v_this = t2
  let (t3, m) = (WorkSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn WorkSound__s_getInstance_0 0
WorkSound.s_getInstance_0 : St -> (Z, St)
WorkSound.s_getInstance_0 m =
  let (t1, m) = (WorkSound.clinit m)
  let (t2, m) = (WorkSound.sget_soundInterface m)
  (t2, m)

