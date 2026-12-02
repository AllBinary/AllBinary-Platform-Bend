# jlit cab652f61cc1e25b3fca5700d5498157 114 101 115 111 117 114 99 101 58 47 119 97 118 47 115 101 108 101 99 116 46 119 97 118
# jpackage org.allbinary.media.audio
# jclass SelectSound extends CompositeSound
# jglobal SelectSound__sinit (Z/S +0)
# jglobal SelectSound__sv_soundInterface (Z/S +0)
# jfn SelectSound__sget_soundInterface 0
SelectSound.sget_soundInterface : St -> (Z, St)
SelectSound.sget_soundInterface m =
  let (t1, m) = (SelectSound.clinit m)
  let (t2, m) = (jr_gget {{g:SelectSound__sv_soundInterface}} m)
  (t2, m)
# jfn SelectSound__sset_soundInterface 1
SelectSound.sset_soundInterface : Z -> St -> (Z, St)
SelectSound.sset_soundInterface v_v m =
  let (t1, m) = (SelectSound.clinit m)
  let m = (jr_gset {{g:SelectSound__sv_soundInterface}} v_v m)
  (v_v, m)
# jfn SelectSound__clinit 0
SelectSound.clinit : St -> (Z, St)
SelectSound.clinit m =
  let (t1, m) = (jr_gget {{g:SelectSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectSound__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeSound.clinit m)
    let (t5, m) = (SelectSound.new_0 m)
    let m = (jr_gset {{g:SelectSound__sv_soundInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn SelectSound__initFields 1
SelectSound.initFields : Z -> St -> (Z, St)
SelectSound.initFields v_this m =
  ((Z/S +0), m)
# jfn SelectSound__init_0 1
SelectSound.init_0 : Z -> St -> (Z, St)
SelectSound.init_0 v_this m =
  let (t1, m) = (CompositeSound.init_1 v_this {{l:cab652f61cc1e25b3fca5700d5498157}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SelectSound__new_0 0
SelectSound.new_0 : St -> (Z, St)
SelectSound.new_0 m =
  let (t1, m) = (SelectSound.clinit m)
  let (t2, m) = (jnew {{c:SelectSound}} {{s:SelectSound}} m)
  let v_this = t2
  let (t3, m) = (SelectSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectSound__s_getInstance_0 0
SelectSound.s_getInstance_0 : St -> (Z, St)
SelectSound.s_getInstance_0 m =
  let (t1, m) = (SelectSound.clinit m)
  let (t2, m) = (SelectSound.sget_soundInterface m)
  (t2, m)

