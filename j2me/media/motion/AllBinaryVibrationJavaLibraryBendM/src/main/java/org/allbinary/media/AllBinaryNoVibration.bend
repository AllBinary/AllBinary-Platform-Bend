# jpackage org.allbinary.media
# jclass AllBinaryNoVibration extends AllBinaryVibrationME
# jglobal AllBinaryNoVibration__sinit (Z/S +0)
# jglobal AllBinaryNoVibration__sv_NO_VIBRATION (Z/S +0)
# jfn AllBinaryNoVibration__sget_NO_VIBRATION 0
AllBinaryNoVibration.sget_NO_VIBRATION : St -> (Z, St)
AllBinaryNoVibration.sget_NO_VIBRATION m =
  let (t1, m) = (AllBinaryNoVibration.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryNoVibration__sv_NO_VIBRATION}} m)
  (t2, m)
# jfn AllBinaryNoVibration__sset_NO_VIBRATION 1
AllBinaryNoVibration.sset_NO_VIBRATION : Z -> St -> (Z, St)
AllBinaryNoVibration.sset_NO_VIBRATION v_v m =
  let (t1, m) = (AllBinaryNoVibration.clinit m)
  let m = (jr_gset {{g:AllBinaryNoVibration__sv_NO_VIBRATION}} v_v m)
  (v_v, m)
# jfn AllBinaryNoVibration__clinit 0
AllBinaryNoVibration.clinit : St -> (Z, St)
AllBinaryNoVibration.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryNoVibration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryNoVibration__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryVibrationME.clinit m)
    let (t5, m) = (AllBinaryNoVibration.new_0 m)
    let m = (jr_gset {{g:AllBinaryNoVibration__sv_NO_VIBRATION}} t5 m)
    ((Z/S +0), m)
  }
# jfn AllBinaryNoVibration__initFields 1
AllBinaryNoVibration.initFields : Z -> St -> (Z, St)
AllBinaryNoVibration.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryNoVibration__init_0 1
AllBinaryNoVibration.init_0 : Z -> St -> (Z, St)
AllBinaryNoVibration.init_0 v_this m =
  let (t1, m) = (AllBinaryVibrationME.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryNoVibration.initFields v_this m)
    (t3, m)
  }
# jfn AllBinaryNoVibration__new_0 0
AllBinaryNoVibration.new_0 : St -> (Z, St)
AllBinaryNoVibration.new_0 m =
  let (t1, m) = (AllBinaryNoVibration.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryNoVibration}} {{s:AllBinaryNoVibration}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryNoVibration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryNoVibration__m_vibrate_3__pIII 4
AllBinaryNoVibration.m_vibrate_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryNoVibration.m_vibrate_3.pIII v_this v_p_duration v_p_type v_p_volume m =
  let v_l_duration = v_p_duration
  let v_l_type = v_p_type
  let v_l_volume = v_p_volume
  ((Z/S +0), m)

