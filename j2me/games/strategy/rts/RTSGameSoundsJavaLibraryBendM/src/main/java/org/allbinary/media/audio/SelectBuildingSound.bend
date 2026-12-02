# jlit cd1e109cc685575b30fa423446daa8bf 114 101 115 111 117 114 99 101 58 47 119 97 118 47 115 101 108 101 99 116 95 98 117 105 108 100 105 110 103 46 119 97 118
# jpackage org.allbinary.media.audio
# jclass SelectBuildingSound extends CompositeSound
# jglobal SelectBuildingSound__sinit (Z/S +0)
# jglobal SelectBuildingSound__sv_soundInterface (Z/S +0)
# jfn SelectBuildingSound__sget_soundInterface 0
SelectBuildingSound.sget_soundInterface : St -> (Z, St)
SelectBuildingSound.sget_soundInterface m =
  let (t1, m) = (SelectBuildingSound.clinit m)
  let (t2, m) = (jr_gget {{g:SelectBuildingSound__sv_soundInterface}} m)
  (t2, m)
# jfn SelectBuildingSound__sset_soundInterface 1
SelectBuildingSound.sset_soundInterface : Z -> St -> (Z, St)
SelectBuildingSound.sset_soundInterface v_v m =
  let (t1, m) = (SelectBuildingSound.clinit m)
  let m = (jr_gset {{g:SelectBuildingSound__sv_soundInterface}} v_v m)
  (v_v, m)
# jfn SelectBuildingSound__clinit 0
SelectBuildingSound.clinit : St -> (Z, St)
SelectBuildingSound.clinit m =
  let (t1, m) = (jr_gget {{g:SelectBuildingSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SelectBuildingSound__sinit}} (Z/S +1) m)
    let (t3, m) = (CompositeSound.clinit m)
    let (t5, m) = (SelectBuildingSound.new_0 m)
    let m = (jr_gset {{g:SelectBuildingSound__sv_soundInterface}} t5 m)
    ((Z/S +0), m)
  }
# jfn SelectBuildingSound__initFields 1
SelectBuildingSound.initFields : Z -> St -> (Z, St)
SelectBuildingSound.initFields v_this m =
  ((Z/S +0), m)
# jfn SelectBuildingSound__init_0 1
SelectBuildingSound.init_0 : Z -> St -> (Z, St)
SelectBuildingSound.init_0 v_this m =
  let (t1, m) = (CompositeSound.init_1 v_this {{l:cd1e109cc685575b30fa423446daa8bf}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SelectBuildingSound.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn SelectBuildingSound__new_0 0
SelectBuildingSound.new_0 : St -> (Z, St)
SelectBuildingSound.new_0 m =
  let (t1, m) = (SelectBuildingSound.clinit m)
  let (t2, m) = (jnew {{c:SelectBuildingSound}} {{s:SelectBuildingSound}} m)
  let v_this = t2
  let (t3, m) = (SelectBuildingSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SelectBuildingSound__s_getInstance_0 0
SelectBuildingSound.s_getInstance_0 : St -> (Z, St)
SelectBuildingSound.s_getInstance_0 m =
  let (t1, m) = (SelectBuildingSound.clinit m)
  let (t2, m) = (SelectBuildingSound.sget_soundInterface m)
  (t2, m)

