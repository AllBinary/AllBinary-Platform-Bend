# jlit f38737db4841e90d4f94e4021f50a2c4 83 79 78 71
# jlit 677a4140665d332ef6fa310a55b77593 76 69 70 84 95 86 79 76 85 77 69
# jlit d4dea9dda5f71dc6e05e11ff36b01c13 82 73 71 72 84 95 86 79 76 85 77 69
# jpackage org.allbinary.media.audio.music
# jclass MusicStrings extends Object
# jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
# jglobal MusicStrings__sinit (Z/S +0)
# jglobal MusicStrings__sv_instance (Z/S +0)
# jfn MusicStrings__sget_instance 0
MusicStrings.sget_instance : St -> (Z, St)
MusicStrings.sget_instance m =
  let (t1, m) = (MusicStrings.clinit m)
  let (t2, m) = (jr_gget {{g:MusicStrings__sv_instance}} m)
  (t2, m)
# jfn MusicStrings__sset_instance 1
MusicStrings.sset_instance : Z -> St -> (Z, St)
MusicStrings.sset_instance v_v m =
  let (t1, m) = (MusicStrings.clinit m)
  let m = (jr_gset {{g:MusicStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn MusicStrings__clinit 0
MusicStrings.clinit : St -> (Z, St)
MusicStrings.clinit m =
  let (t1, m) = (jr_gget {{g:MusicStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MusicStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MusicStrings.new_0 m)
    let m = (jr_gset {{g:MusicStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MusicStrings__initFields 1
MusicStrings.initFields : Z -> St -> (Z, St)
MusicStrings.initFields v_this m =
  let (t1, m) = (MusicStrings.uset_SONG_EXTRA v_this {{l:f38737db4841e90d4f94e4021f50a2c4}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MusicStrings.uset_LEFT_VOLUME v_this {{l:677a4140665d332ef6fa310a55b77593}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (MusicStrings.uset_RIGHT_VOLUME v_this {{l:d4dea9dda5f71dc6e05e11ff36b01c13}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MusicStrings__init_0 1
MusicStrings.init_0 : Z -> St -> (Z, St)
MusicStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MusicStrings.initFields v_this m)
    (t3, m)
  }
# jfn MusicStrings__new_0 0
MusicStrings.new_0 : St -> (Z, St)
MusicStrings.new_0 m =
  let (t1, m) = (MusicStrings.clinit m)
  let (t2, m) = (jnew {{c:MusicStrings}} {{s:MusicStrings}} m)
  let v_this = t2
  let (t3, m) = (MusicStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MusicStrings__s_getInstance_0 0
MusicStrings.s_getInstance_0 : St -> (Z, St)
MusicStrings.s_getInstance_0 m =
  let (t1, m) = (MusicStrings.clinit m)
  let (t2, m) = (MusicStrings.sget_instance m)
  (t2, m)

