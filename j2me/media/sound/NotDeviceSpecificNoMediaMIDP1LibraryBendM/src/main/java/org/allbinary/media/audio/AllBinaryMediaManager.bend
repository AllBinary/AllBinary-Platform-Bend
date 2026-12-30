# jlit d696b0120bfcb3f1ce1acb45437a0310 65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 78 111 77 101 100 105 97 77 73 68 80 49
# jlit 8b880093f47cbc75a3a75b831acea66c 77 101 100 105 97 32 77 97 110 97 103 101 114
# jlit 004ad70a09b787900391bddff5fa2cd7 99 114 101 97 116 80 108 97 121 101 114 40 73 110 112 117 116 83 116 114 101 97 109 41
# jlit 0cfb800ab3304700fe345ac572ece932 99 114 101 97 116 80 108 97 121 101 114 40 108 111 99 97 116 111 114 41
# jpackage org.allbinary.media.audio
# jclass AllBinaryMediaManager extends Object
# jglobal AllBinaryMediaManager__sinit (Z/S +0)
# jglobal AllBinaryMediaManager__sv_CLASS_LOCK_OBJECT (Z/S +0)
# jfn AllBinaryMediaManager__sget_CLASS_LOCK_OBJECT 0
AllBinaryMediaManager.sget_CLASS_LOCK_OBJECT : St -> (Z, St)
AllBinaryMediaManager.sget_CLASS_LOCK_OBJECT m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryMediaManager__sv_CLASS_LOCK_OBJECT}} m)
  (t2, m)
# jfn AllBinaryMediaManager__sset_CLASS_LOCK_OBJECT 1
AllBinaryMediaManager.sset_CLASS_LOCK_OBJECT : Z -> St -> (Z, St)
AllBinaryMediaManager.sset_CLASS_LOCK_OBJECT v_v m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let m = (jr_gset {{g:AllBinaryMediaManager__sv_CLASS_LOCK_OBJECT}} v_v m)
  (v_v, m)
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
    let (t5, m) = (SynchObject.new_0 m)
    let m = (jr_gset {{g:AllBinaryMediaManager__sv_CLASS_LOCK_OBJECT}} t5 m)
    let m = (jr_gset {{g:AllBinaryMediaManager__sv_THIS}} {{l:d696b0120bfcb3f1ce1acb45437a0310}} m)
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
# jfn AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS 2
AllBinaryMediaManager.s_createPlayerFromInputStream_2.pOS : Z -> Z -> St -> (Z, St)
AllBinaryMediaManager.s_createPlayerFromInputStream_2.pOS v_p_stream v_p_type m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let v_l_stream = v_p_stream
  let v_l_type = v_p_type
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
      let (t8, m) = (jm_putF_3.hSSS v_l_logUtil t6 t7 {{l:004ad70a09b787900391bddff5fa2cd7}} m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (NoPlayer.sget_NO_PLAYER m)
        (t10, m)
      }
    }
  }
# jfn AllBinaryMediaManager__s_createPlayer_1__pS 1
AllBinaryMediaManager.s_createPlayer_1.pS : Z -> St -> (Z, St)
AllBinaryMediaManager.s_createPlayer_1.pS v_p_locator m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let v_l_locator = v_p_locator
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
      let (t8, m) = (jm_putF_3.hSSS v_l_logUtil t6 t7 {{l:0cfb800ab3304700fe345ac572ece932}} m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (NoPlayer.sget_NO_PLAYER m)
        (t10, m)
      }
    }
  }
# jfn AllBinaryMediaManager__s_playTone_3__pIII 3
AllBinaryMediaManager.s_playTone_3.pIII : Z -> Z -> Z -> St -> (Z, St)
AllBinaryMediaManager.s_playTone_3.pIII v_p_frequency v_p_time v_p_volume m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let v_l_frequency = v_p_frequency
  let v_l_time = v_p_time
  let v_l_volume = v_p_volume
  ((Z/S +0), m)
# jfn AllBinaryMediaManager__s_getSupportedContentTypes_1__pS 1
AllBinaryMediaManager.s_getSupportedContentTypes_1.pS : Z -> St -> (Z, St)
AllBinaryMediaManager.s_getSupportedContentTypes_1.pS v_p_protocol m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let v_l_protocol = v_p_protocol
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let (t3, m) = (jm_getArrayInstance_0 t2 m)
  (t3, m)
# jfn AllBinaryMediaManager__s_getSupportedProtocols_1__pS 1
AllBinaryMediaManager.s_getSupportedProtocols_1.pS : Z -> St -> (Z, St)
AllBinaryMediaManager.s_getSupportedProtocols_1.pS v_p_content_type m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let v_l_content_type = v_p_content_type
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let (t3, m) = (jm_getArrayInstance_0 t2 m)
  (t3, m)

