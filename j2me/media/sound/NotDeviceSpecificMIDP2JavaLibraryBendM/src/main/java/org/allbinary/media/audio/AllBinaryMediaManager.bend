# jlit 9d9ce67c21ad62e7f22632d08196c09c 65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 78 111 77 73 80 68 50
# jlit 8b880093f47cbc75a3a75b831acea66c 77 101 100 105 97 32 77 97 110 97 103 101 114
# jpackage org.allbinary.media.audio
# jclass AllBinaryMediaManager extends Object
# jglobal AllBinaryMediaManager__sinit (Z/S +0)
# jglobal AllBinaryMediaManager__sv_THIS (Z/S +0)
# jfn AllBinaryMediaManager__sget_THIS 0
AllBinaryMediaManager.sget_THIS : St -> (Z, St)
AllBinaryMediaManager.sget_THIS m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryMediaManager__sv_THIS}} m)
  (t2, m)
# jfn AllBinaryMediaManager__sset_THIS 1
AllBinaryMediaManager.sset_THIS : Z -> St -> (Z, St)
AllBinaryMediaManager.sset_THIS v_v m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let m = (jr_gset {{g:AllBinaryMediaManager__sv_THIS}} v_v m)
  (v_v, m)
# jfn AllBinaryMediaManager__clinit 0
AllBinaryMediaManager.clinit : St -> (Z, St)
AllBinaryMediaManager.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryMediaManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryMediaManager__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let m = (jr_gset {{g:AllBinaryMediaManager__sv_THIS}} {{l:9d9ce67c21ad62e7f22632d08196c09c}} m)
    ((Z/S +0), m)
  }
# jfn AllBinaryMediaManager__initFields 1
AllBinaryMediaManager.initFields : Z -> St -> (Z, St)
AllBinaryMediaManager.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryMediaManager__init_0 1
AllBinaryMediaManager.init_0 : Z -> St -> (Z, St)
AllBinaryMediaManager.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryMediaManager.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn AllBinaryMediaManager__new_0 0
AllBinaryMediaManager.new_0 : St -> (Z, St)
AllBinaryMediaManager.new_0 m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryMediaManager}} {{s:AllBinaryMediaManager}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryMediaManager.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryMediaManager__s_isMuted_0 0
AllBinaryMediaManager.s_isMuted_0 : St -> (Z, St)
AllBinaryMediaManager.s_isMuted_0 m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  ((Z/S +0), m)
# jfn AllBinaryMediaManager__s_setMuted_1__pZ 1
AllBinaryMediaManager.s_setMuted_1.pZ : Z -> St -> (Z, St)
AllBinaryMediaManager.s_setMuted_1.pZ v_p_aMuted m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let v_l_aMuted = v_p_aMuted
  ((Z/S +0), m)
# jfn AllBinaryMediaManager__s_update_0 0
AllBinaryMediaManager.s_update_0 : St -> (Z, St)
AllBinaryMediaManager.s_update_0 m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  ((Z/S +1), m)
# jfn AllBinaryMediaManager__s_init_1__pO 1
AllBinaryMediaManager.s_init_1.pO : Z -> St -> (Z, St)
AllBinaryMediaManager.s_init_1.pO v_p_soundsFactoryInterface m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let v_l_soundsFactoryInterface = v_p_soundsFactoryInterface
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonString = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_START v_l_commonString m)
      let (t7, m) = (AllBinaryMediaManager.sget_THIS m)
      let (t8, m) = (jgetf_INIT v_l_commonString m)
      let (t9, m) = (jm_putF_3.hSSS v_l_logUtil t6 t7 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (ProgressCanvasFactory.s_getInstance_0 m)
        let (t12, m) = (jm_addNormalPortion_2.hIS t11 (Z/S +50) {{l:8b880093f47cbc75a3a75b831acea66c}} m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (Sounds.new_1 v_l_soundsFactoryInterface m)
          let (t15, m) = (jm_init_0 t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn AllBinaryMediaManager__s_shutdown_1__pO 1
AllBinaryMediaManager.s_shutdown_1.pO : Z -> St -> (Z, St)
AllBinaryMediaManager.s_shutdown_1.pO v_p_soundsFactoryInterface m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let v_l_soundsFactoryInterface = v_p_soundsFactoryInterface
  let (t2, m) = (Sounds.new_1 v_l_soundsFactoryInterface m)
  let (t3, m) = (jm_stopAll_0 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (Sounds.new_1 v_l_soundsFactoryInterface m)
    let (t6, m) = (jm_closeAll_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (TsUtil.s_getInstance_0 m)
      let (t9, m) = (jm_gc_0 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn AllBinaryMediaManager__s_createPlayer_1__pS 1
AllBinaryMediaManager.s_createPlayer_1.pS : Z -> St -> (Z, St)
AllBinaryMediaManager.s_createPlayer_1.pS v_p_resource m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let v_l_resource = v_p_resource
  let (t2, m) = (Features.s_getInstance_0 m)
  let (t3, m) = (GameFeatureFactory.s_getInstance_0 m)
  let (t4, m) = (jgetf_SOUND t3 m)
  let (t5, m) = (jm_isFeature_1.hU t2 t4 m)
  if (ztrue t5) {
    let (t6, m) = (TsUtil.s_getInstance_0 m)
    let (t7, m) = (Manager.sget_TONE_DEVICE_LOCATOR m)
    let (t8, m) = (jm_compareTo_2.hSS t6 v_l_resource t7 m)
    if (zeq t8 (Z/S +0)) {
      let (t9, m) = (Manager.s_createPlayer_1.hS v_l_resource m)
      (t9, m)
    } else {
      let (t10, m) = (ResourceUtil.s_getInstance_0 m)
      let (t11, m) = (jm_getResourceAsStream_1.hS t10 v_l_resource m)
      let v_l_inputStream = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (MIDPUtil.s_getInstance_0 m)
        let (t14, m) = (AudioContentTypeDataFactory.s_getInstance_0 m)
        let (t15, m) = (jgetf_MIME_AUDIO_WAV t14 m)
        let (t16, m) = (jm_getName_0 t15 m)
        let (t17, m) = (jm_createPlayerFromInputStream_2.hOS.xInputStream_String t13 v_l_inputStream t16 m)
        (t17, m)
      }
    }
  } else {
    let (t18, m) = (NoPlayer.sget_NO_PLAYER m)
    (t18, m)
  }
# jfn AllBinaryMediaManager__s_playTone_3__pIII 3
AllBinaryMediaManager.s_playTone_3.pIII : Z -> Z -> Z -> St -> (Z, St)
AllBinaryMediaManager.s_playTone_3.pIII v_p_frequency v_p_time v_p_volume m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let v_l_frequency = v_p_frequency
  let v_l_time = v_p_time
  let v_l_volume = v_p_volume
  let (t2, m) = (Features.s_getInstance_0 m)
  let (t3, m) = (GameFeatureFactory.s_getInstance_0 m)
  let (t4, m) = (jgetf_SOUND t3 m)
  let (t5, m) = (jm_isFeature_1.hU t2 t4 m)
  let (jc, jr, m) = if (ztrue t5) {
    let (t6, m) = (Manager.s_playTone_3.hIII v_l_frequency v_l_time v_l_volume m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }

