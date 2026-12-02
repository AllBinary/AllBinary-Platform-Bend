# jlit 986fb399482888e3ddbcf345f8c571af 77 105 110 105 32 77 97 112
# jlit 2f8894563a529dd3ae077b959b35c216 65 117 116 111 32 70 105 110 105 115 104 32 65 73
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTrackGameFeature extends GameFeature
# jglobal RaceTrackGameFeature__sinit (Z/S +0)
# jglobal RaceTrackGameFeature__sv_MINI_MAP (Z/S +0)
# jfn RaceTrackGameFeature__sget_MINI_MAP 0
RaceTrackGameFeature.sget_MINI_MAP : St -> (Z, St)
RaceTrackGameFeature.sget_MINI_MAP m =
  let (t1, m) = (RaceTrackGameFeature.clinit m)
  let (t2, m) = (jr_gget {{g:RaceTrackGameFeature__sv_MINI_MAP}} m)
  (t2, m)
# jfn RaceTrackGameFeature__sset_MINI_MAP 1
RaceTrackGameFeature.sset_MINI_MAP : Z -> St -> (Z, St)
RaceTrackGameFeature.sset_MINI_MAP v_v m =
  let (t1, m) = (RaceTrackGameFeature.clinit m)
  let m = (jr_gset {{g:RaceTrackGameFeature__sv_MINI_MAP}} v_v m)
  (v_v, m)
# jglobal RaceTrackGameFeature__sv_AUTO_FINISH_AI (Z/S +0)
# jfn RaceTrackGameFeature__sget_AUTO_FINISH_AI 0
RaceTrackGameFeature.sget_AUTO_FINISH_AI : St -> (Z, St)
RaceTrackGameFeature.sget_AUTO_FINISH_AI m =
  let (t1, m) = (RaceTrackGameFeature.clinit m)
  let (t2, m) = (jr_gget {{g:RaceTrackGameFeature__sv_AUTO_FINISH_AI}} m)
  (t2, m)
# jfn RaceTrackGameFeature__sset_AUTO_FINISH_AI 1
RaceTrackGameFeature.sset_AUTO_FINISH_AI : Z -> St -> (Z, St)
RaceTrackGameFeature.sset_AUTO_FINISH_AI v_v m =
  let (t1, m) = (RaceTrackGameFeature.clinit m)
  let m = (jr_gset {{g:RaceTrackGameFeature__sv_AUTO_FINISH_AI}} v_v m)
  (v_v, m)
# jfn RaceTrackGameFeature__clinit 0
RaceTrackGameFeature.clinit : St -> (Z, St)
RaceTrackGameFeature.clinit m =
  let (t1, m) = (jr_gget {{g:RaceTrackGameFeature__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RaceTrackGameFeature__sinit}} (Z/S +1) m)
    let (t3, m) = (GameFeature.clinit m)
    let (t5, m) = (RaceTrackGameFeature.new_1 {{l:986fb399482888e3ddbcf345f8c571af}} m)
    let m = (jr_gset {{g:RaceTrackGameFeature__sv_MINI_MAP}} t5 m)
    let (t7, m) = (RaceTrackGameFeature.new_1 {{l:2f8894563a529dd3ae077b959b35c216}} m)
    let m = (jr_gset {{g:RaceTrackGameFeature__sv_AUTO_FINISH_AI}} t7 m)
    ((Z/S +0), m)
  }
# jfn RaceTrackGameFeature__initFields 1
RaceTrackGameFeature.initFields : Z -> St -> (Z, St)
RaceTrackGameFeature.initFields v_this m =
  ((Z/S +0), m)
# jfn RaceTrackGameFeature__init_1 2
RaceTrackGameFeature.init_1 : Z -> Z -> St -> (Z, St)
RaceTrackGameFeature.init_1 v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (GameFeature.init_1 v_this v_l_name m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RaceTrackGameFeature.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RaceTrackGameFeature__new_1 1
RaceTrackGameFeature.new_1 : Z -> St -> (Z, St)
RaceTrackGameFeature.new_1 v_p_name m =
  let (t1, m) = (RaceTrackGameFeature.clinit m)
  let (t2, m) = (jnew {{c:RaceTrackGameFeature}} {{s:RaceTrackGameFeature}} m)
  let v_this = t2
  let (t3, m) = (RaceTrackGameFeature.init_1 v_this v_p_name m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

