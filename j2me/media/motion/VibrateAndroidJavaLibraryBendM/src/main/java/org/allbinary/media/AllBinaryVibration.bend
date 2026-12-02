# jpackage org.allbinary.media
# jclass AllBinaryVibration extends AllBinaryVibrationME
# jfield AllBinaryVibration vibrator
# jglobal AllBinaryVibration__sinit (Z/S +0)
# jglobal AllBinaryVibration__sv_VIBRATION (Z/S +0)
# jfn AllBinaryVibration__sget_VIBRATION 0
AllBinaryVibration.sget_VIBRATION : St -> (Z, St)
AllBinaryVibration.sget_VIBRATION m =
  let (t1, m) = (AllBinaryVibration.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryVibration__sv_VIBRATION}} m)
  (t2, m)
# jfn AllBinaryVibration__sset_VIBRATION 1
AllBinaryVibration.sset_VIBRATION : Z -> St -> (Z, St)
AllBinaryVibration.sset_VIBRATION v_v m =
  let (t1, m) = (AllBinaryVibration.clinit m)
  let m = (jr_gset {{g:AllBinaryVibration__sv_VIBRATION}} v_v m)
  (v_v, m)
# jfn AllBinaryVibration__clinit 0
AllBinaryVibration.clinit : St -> (Z, St)
AllBinaryVibration.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryVibration__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryVibration__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryVibrationME.clinit m)
    let (t5, m) = (AllBinaryNoVibration.sget_NO_VIBRATION m)
    let m = (jr_gset {{g:AllBinaryVibration__sv_VIBRATION}} t5 m)
    ((Z/S +0), m)
  }
# jfn AllBinaryVibration__initFields 1
AllBinaryVibration.initFields : Z -> St -> (Z, St)
AllBinaryVibration.initFields v_this m =
  let (t1, m) = (ResourceUtil.s_getInstance_0 m)
  let (t2, m) = (jm_getContext_0 t1 m)
  let (t3, m) = (Context.sget_VIBRATOR_SERVICE m)
  let (t4, m) = (jm_getSystemService_1.hU t2 t3 m)
  let (t5, m) = (AllBinaryVibration.uset_vibrator v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryVibration__init_0 1
AllBinaryVibration.init_0 : Z -> St -> (Z, St)
AllBinaryVibration.init_0 v_this m =
  let (t1, m) = (AllBinaryVibrationME.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryVibration.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AllBinaryVibration__new_0 0
AllBinaryVibration.new_0 : St -> (Z, St)
AllBinaryVibration.new_0 m =
  let (t1, m) = (AllBinaryVibration.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryVibration}} {{s:AllBinaryVibration}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryVibration.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryVibration__s_getInstance_0 0
AllBinaryVibration.s_getInstance_0 : St -> (Z, St)
AllBinaryVibration.s_getInstance_0 m =
  let (t1, m) = (AllBinaryVibration.clinit m)
  let (t2, m) = (AllBinaryVibration.sget_VIBRATION m)
  (t2, m)
# jfn AllBinaryVibration__s_init_0 0
AllBinaryVibration.s_init_0 : St -> (Z, St)
AllBinaryVibration.s_init_0 m =
  let (t1, m) = (AllBinaryVibration.clinit m)
  let (t2, m) = (GameConfigurationCentral.s_getInstance_0 m)
  let (t3, m) = (jgetf_VIBRATION t2 m)
  let (t4, m) = (jm_getValue_0 t3 m)
  let (t5, m) = (jm_intValue_0 t4 m)
  let (jc, jr, m) = if (zeq t5 (Z/S +0)) {
    let (t6, m) = (AllBinaryNoVibration.sget_NO_VIBRATION m)
    let (t7, m) = (AllBinaryVibration.sset_VIBRATION t6 m)
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (AllBinaryVibration.new_0 m)
    let (t9, m) = (AllBinaryVibration.sset_VIBRATION t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn AllBinaryVibration__m_vibrate_3__pIII 4
AllBinaryVibration.m_vibrate_3.pIII : Z -> Z -> Z -> Z -> St -> (Z, St)
AllBinaryVibration.m_vibrate_3.pIII v_this v_p_duration v_p_type v_p_volume m =
  let v_l_duration = v_p_duration
  let v_l_type = v_p_type
  let v_l_volume = v_p_volume
  let (t1, m) = (AllBinaryVibration.uget_vibrator v_this m)
  let (t2, m) = (jm_vibrate_1.hL t1 v_l_duration m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

