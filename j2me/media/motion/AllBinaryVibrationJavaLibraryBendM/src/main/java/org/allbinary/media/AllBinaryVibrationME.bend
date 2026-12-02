# jpackage org.allbinary.media
# jclass AllBinaryVibrationME extends Object
# jglobal AllBinaryVibrationME__sinit (Z/S +0)
# jfn AllBinaryVibrationME__clinit 0
AllBinaryVibrationME.clinit : St -> (Z, St)
AllBinaryVibrationME.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryVibrationME__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryVibrationME__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AllBinaryVibrationME__initFields 1
AllBinaryVibrationME.initFields : Z -> St -> (Z, St)
AllBinaryVibrationME.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryVibrationME__init_0 1
AllBinaryVibrationME.init_0 : Z -> St -> (Z, St)
AllBinaryVibrationME.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryVibrationME.initFields v_this m)
    (t3, m)
  }
# jfn AllBinaryVibrationME__new_0 0
AllBinaryVibrationME.new_0 : St -> (Z, St)
AllBinaryVibrationME.new_0 m =
  let (t1, m) = (AllBinaryVibrationME.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryVibrationME}} {{s:AllBinaryVibrationME}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryVibrationME.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryVibrationME__m_vibrate_3__pIII 4
AllBinaryVibrationME.m_vibrate_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryVibrationME.m_vibrate_3.pIII v_this v_p_duration v_p_type v_p_volume m =
  let v_l_duration = v_p_duration
  let v_l_type = v_p_type
  let v_l_volume = v_p_volume
  ((Z/S +0), m)

