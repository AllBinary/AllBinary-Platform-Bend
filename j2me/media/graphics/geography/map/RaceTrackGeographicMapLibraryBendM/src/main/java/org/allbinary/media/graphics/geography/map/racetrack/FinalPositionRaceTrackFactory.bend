# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass FinalPositionRaceTrackFactory extends Object
# jglobal FinalPositionRaceTrackFactory__sinit (Z/S +0)
# jglobal FinalPositionRaceTrackFactory__sv_FIRST_POSITION (Z/S +0)
# jfn FinalPositionRaceTrackFactory__sget_FIRST_POSITION 0
FinalPositionRaceTrackFactory.sget_FIRST_POSITION : St -> (Z, St)
FinalPositionRaceTrackFactory.sget_FIRST_POSITION m =
  let (t1, m) = (FinalPositionRaceTrackFactory.clinit m)
  let (t2, m) = (jr_gget {{g:FinalPositionRaceTrackFactory__sv_FIRST_POSITION}} m)
  (t2, m)
# jfn FinalPositionRaceTrackFactory__sset_FIRST_POSITION 1
FinalPositionRaceTrackFactory.sset_FIRST_POSITION : Z -> St -> (Z, St)
FinalPositionRaceTrackFactory.sset_FIRST_POSITION v_v m =
  let (t1, m) = (FinalPositionRaceTrackFactory.clinit m)
  let m = (jr_gset {{g:FinalPositionRaceTrackFactory__sv_FIRST_POSITION}} v_v m)
  (v_v, m)
# jglobal FinalPositionRaceTrackFactory__sv_index (Z/S +0)
# jfn FinalPositionRaceTrackFactory__sget_index 0
FinalPositionRaceTrackFactory.sget_index : St -> (Z, St)
FinalPositionRaceTrackFactory.sget_index m =
  let (t1, m) = (FinalPositionRaceTrackFactory.clinit m)
  let (t2, m) = (jr_gget {{g:FinalPositionRaceTrackFactory__sv_index}} m)
  (t2, m)
# jfn FinalPositionRaceTrackFactory__sset_index 1
FinalPositionRaceTrackFactory.sset_index : Z -> St -> (Z, St)
FinalPositionRaceTrackFactory.sset_index v_v m =
  let (t1, m) = (FinalPositionRaceTrackFactory.clinit m)
  let m = (jr_gset {{g:FinalPositionRaceTrackFactory__sv_index}} v_v m)
  (v_v, m)
# jfn FinalPositionRaceTrackFactory__clinit 0
FinalPositionRaceTrackFactory.clinit : St -> (Z, St)
FinalPositionRaceTrackFactory.clinit m =
  let (t1, m) = (jr_gget {{g:FinalPositionRaceTrackFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FinalPositionRaceTrackFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:FinalPositionRaceTrackFactory__sv_FIRST_POSITION}} (Z/S +1) m)
    let (t6, m) = (FinalPositionRaceTrackFactory.sget_FIRST_POSITION m)
    let m = (jr_gset {{g:FinalPositionRaceTrackFactory__sv_index}} t6 m)
    ((Z/S +0), m)
  }
# jfn FinalPositionRaceTrackFactory__initFields 1
FinalPositionRaceTrackFactory.initFields : Z -> St -> (Z, St)
FinalPositionRaceTrackFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn FinalPositionRaceTrackFactory__init_0 1
FinalPositionRaceTrackFactory.init_0 : Z -> St -> (Z, St)
FinalPositionRaceTrackFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FinalPositionRaceTrackFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FinalPositionRaceTrackFactory__new_0 0
FinalPositionRaceTrackFactory.new_0 : St -> (Z, St)
FinalPositionRaceTrackFactory.new_0 m =
  let (t1, m) = (FinalPositionRaceTrackFactory.clinit m)
  let (t2, m) = (jnew {{c:FinalPositionRaceTrackFactory}} {{s:FinalPositionRaceTrackFactory}} m)
  let v_this = t2
  let (t3, m) = (FinalPositionRaceTrackFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FinalPositionRaceTrackFactory__s_getInstance_0 0
FinalPositionRaceTrackFactory.s_getInstance_0 : St -> (Z, St)
FinalPositionRaceTrackFactory.s_getInstance_0 m =
  let (t1, m) = (FinalPositionRaceTrackFactory.clinit m)
  let (t2, m) = (FinalPositionRaceTrackFactory.sget_index m)
  let (t3, m) = (FinalPositionRaceTrackFactory.sset_index (ji (jladd t2 (Z/S +1))) m)
  ((ji (jlsub t3 (Z/S +1))), m)
# jfn FinalPositionRaceTrackFactory__s_reset_0 0
FinalPositionRaceTrackFactory.s_reset_0 : St -> (Z, St)
FinalPositionRaceTrackFactory.s_reset_0 m =
  let (t1, m) = (FinalPositionRaceTrackFactory.clinit m)
  let (t2, m) = (FinalPositionRaceTrackFactory.sget_FIRST_POSITION m)
  let (t3, m) = (FinalPositionRaceTrackFactory.sset_index t2 m)
  ((Z/S +0), m)

