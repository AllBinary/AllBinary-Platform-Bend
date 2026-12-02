# jlit af8e896ac9b3364edd805099b8013239 114 101 115 111 117 114 99 101 58 47 119 97 118 47 98 117 105 108 100 105 110 103 46 119 97 118
# jpackage org.allbinary.media.audio
# jclass BuildingSound extends CompositeSound
# jglobal BuildingSound__sinit (Z/S +0)
# jglobal BuildingSound__sv_soundInterface (Z/S +0)
# jfn BuildingSound__sget_soundInterface 0
BuildingSound.sget_soundInterface : St -> (Z, St)
BuildingSound.sget_soundInterface m =
  let (t1, m) = (BuildingSound.clinit m)
  let (t2, m) = (jr_gget {{g:BuildingSound__sv_soundInterface}} m)
  (t2, m)
# jfn BuildingSound__sset_soundInterface 1
BuildingSound.sset_soundInterface : Z -> St -> (Z, St)
BuildingSound.sset_soundInterface v_v m =
  let (t1, m) = (BuildingSound.clinit m)
  let m = (jr_gset {{g:BuildingSound__sv_soundInterface}} v_v m)
  (v_v, m)
# jfn BuildingSound__clinit 0
BuildingSound.clinit : St -> (Z, St)
BuildingSound.clinit m =
  let (t1, m) = (jr_gget {{g:BuildingSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BuildingSound__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeSound.clinit m)
    let (t5, m) = (BuildingSound.new_0 m)
    let m = (jr_gset {{g:BuildingSound__sv_soundInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn BuildingSound__initFields 1
BuildingSound.initFields : Z -> St -> (Z, St)
BuildingSound.initFields v_this m =
  ((Z/S +0), m)
# jfn BuildingSound__init_0 1
BuildingSound.init_0 : Z -> St -> (Z, St)
BuildingSound.init_0 v_this m =
  let (t1, m) = (CompositeSound.init_1 v_this {{l:af8e896ac9b3364edd805099b8013239}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BuildingSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BuildingSound__new_0 0
BuildingSound.new_0 : St -> (Z, St)
BuildingSound.new_0 m =
  let (t1, m) = (BuildingSound.clinit m)
  let (t2, m) = (jnew {{c:BuildingSound}} {{s:BuildingSound}} m)
  let v_this = t2
  let (t3, m) = (BuildingSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BuildingSound__s_getInstance_0 0
BuildingSound.s_getInstance_0 : St -> (Z, St)
BuildingSound.s_getInstance_0 m =
  let (t1, m) = (BuildingSound.clinit m)
  let (t2, m) = (BuildingSound.sget_soundInterface m)
  (t2, m)

