# jlit dce3c29bc3d4c992c9cced54e536c0c1 114 101 115 111 117 114 99 101 58 47 119 97 118 47 101 114 114 111 114 46 119 97 118
# jpackage org.allbinary.media.audio
# jclass ErrorSound extends CompositeSound
# jglobal ErrorSound__sinit (Z/S +0)
# jglobal ErrorSound__sv_soundInterface (Z/S +0)
# jfn ErrorSound__sget_soundInterface 0
ErrorSound.sget_soundInterface : St -> (Z, St)
ErrorSound.sget_soundInterface m =
  let (t1, m) = (ErrorSound.clinit m)
  let (t2, m) = (jr_gget {{g:ErrorSound__sv_soundInterface}} m)
  (t2, m)
# jfn ErrorSound__sset_soundInterface 1
ErrorSound.sset_soundInterface : Z -> St -> (Z, St)
ErrorSound.sset_soundInterface v_v m =
  let (t1, m) = (ErrorSound.clinit m)
  let m = (jr_gset {{g:ErrorSound__sv_soundInterface}} v_v m)
  (v_v, m)
# jfn ErrorSound__clinit 0
ErrorSound.clinit : St -> (Z, St)
ErrorSound.clinit m =
  let (t1, m) = (jr_gget {{g:ErrorSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ErrorSound__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeSound.clinit m)
    let (t5, m) = (ErrorSound.new_0 m)
    let m = (jr_gset {{g:ErrorSound__sv_soundInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn ErrorSound__initFields 1
ErrorSound.initFields : Z -> St -> (Z, St)
ErrorSound.initFields v_this m =
  ((Z/S +0), m)
# jfn ErrorSound__init_0 1
ErrorSound.init_0 : Z -> St -> (Z, St)
ErrorSound.init_0 v_this m =
  let (t1, m) = (CompositeSound.init_1 v_this {{l:dce3c29bc3d4c992c9cced54e536c0c1}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ErrorSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ErrorSound__new_0 0
ErrorSound.new_0 : St -> (Z, St)
ErrorSound.new_0 m =
  let (t1, m) = (ErrorSound.clinit m)
  let (t2, m) = (jnew {{c:ErrorSound}} {{s:ErrorSound}} m)
  let v_this = t2
  let (t3, m) = (ErrorSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ErrorSound__s_getInstance_0 0
ErrorSound.s_getInstance_0 : St -> (Z, St)
ErrorSound.s_getInstance_0 m =
  let (t1, m) = (ErrorSound.clinit m)
  let (t2, m) = (ErrorSound.sget_soundInterface m)
  (t2, m)

