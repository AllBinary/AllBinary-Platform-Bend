# jpackage org.allbinary.media.audio
# jclass NoSound extends Sound
# jglobal NoSound__sinit (Z/S +0)
# jglobal NoSound__sv_instance (Z/S +0)
# jfn NoSound__sget_instance 0
NoSound.sget_instance : St -> (Z, St)
NoSound.sget_instance m =
  let (t1, m) = (NoSound.clinit m)
  let (t2, m) = (jr_gget {{g:NoSound__sv_instance}} m)
  (t2, m)
# jfn NoSound__sset_instance 1
NoSound.sset_instance : Z -> St -> (Z, St)
NoSound.sset_instance v_v m =
  let (t1, m) = (NoSound.clinit m)
  let m = (jr_gset {{g:NoSound__sv_instance}} v_v m)
  (v_v, m)
# jfn NoSound__clinit 0
NoSound.clinit : St -> (Z, St)
NoSound.clinit m =
  let (t1, m) = (jr_gget {{g:NoSound__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NoSound__sinit}} (Z/S +1) m)
    let (t3, m) = (Sound.clinit m)
    let (t5, m) = (NoSound.new_0 m)
    let m = (jr_gset {{g:NoSound__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn NoSound__initFields 1
NoSound.initFields : Z -> St -> (Z, St)
NoSound.initFields v_this m =
  ((Z/S +0), m)
# jfn NoSound__s_getInstance_0 0
NoSound.s_getInstance_0 : St -> (Z, St)
NoSound.s_getInstance_0 m =
  let (t1, m) = (NoSound.clinit m)
  let (t2, m) = (NoSound.sget_instance m)
  (t2, m)
# jfn NoSound__init_0 1
NoSound.init_0 : Z -> St -> (Z, St)
NoSound.init_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (Sound.init_1 v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NoSound.initFields v_this m)
    let (t6, m) = (NoPlayer.sget_NO_PLAYER m)
    let (t7, m) = (jm_setPlayerP_1.hU v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn NoSound__new_0 0
NoSound.new_0 : St -> (Z, St)
NoSound.new_0 m =
  let (t1, m) = (NoSound.clinit m)
  let (t2, m) = (jnew {{c:NoSound}} {{s:NoSound}} m)
  let v_this = t2
  let (t3, m) = (NoSound.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

