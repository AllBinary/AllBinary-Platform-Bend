# jlit 07d904f88499c902be05b60f506186c8 65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 80 67
# jlit 53e0bc807028b72d87aeb45d192192e3 99 114 101 97 116 101 80 108 97 121 101 114
# jlit 8b880093f47cbc75a3a75b831acea66c 77 101 100 105 97 32 77 97 110 97 103 101 114
# jlit f94a7cccc6461884b8cf4fc2fce2d681 78 111 32 73 109 112 108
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
# jglobal AllBinaryMediaManager__sv_CREATE_PLAYER (Z/S +0)
# jfn AllBinaryMediaManager__sget_CREATE_PLAYER 0
AllBinaryMediaManager.sget_CREATE_PLAYER : St -> (Z, St)
AllBinaryMediaManager.sget_CREATE_PLAYER m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryMediaManager__sv_CREATE_PLAYER}} m)
  (t2, m)
# jfn AllBinaryMediaManager__sset_CREATE_PLAYER 1
AllBinaryMediaManager.sset_CREATE_PLAYER : Z -> St -> (Z, St)
AllBinaryMediaManager.sset_CREATE_PLAYER v_v m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let m = (jr_gset {{g:AllBinaryMediaManager__sv_CREATE_PLAYER}} v_v m)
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
    let m = (jr_gset {{g:AllBinaryMediaManager__sv_THIS}} {{l:07d904f88499c902be05b60f506186c8}} m)
    let m = (jr_gset {{g:AllBinaryMediaManager__sv_CREATE_PLAYER}} {{l:53e0bc807028b72d87aeb45d192192e3}} m)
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
  let (t3, m) = if (zne v_l_resource (Z/S +0)) { let (t2, m) = (Manager.sget_TONE_DEVICE_LOCATOR m); ((zne t2 (Z/S +0)), m) } else { (0, m) }
  let (t6, m) = if t3 { let (t4, m) = (Manager.sget_TONE_DEVICE_LOCATOR m); let (t5, m) = (jm_startsWith_1.hS v_l_resource t4 m); ((ztrue t5), m) } else { (0, m) }
  if t6 {
    let (t7, m) = (NullUtil.s_getInstance_0 m)
    let (t8, m) = (jgetf_NULL_BYTE_ARRAY t7 m)
    let (t9, m) = (ByteArrayInputStream.new_1 t8 m)
    let (t10, m) = (AudioContentTypeDataFactory.s_getInstance_0 m)
    let (t11, m) = (jgetf_MIME_AUDIO_TONE t10 m)
    let (t12, m) = (jm_getName_0 t11 m)
    let (t13, m) = (AllBinaryMediaManager.s_createPlayerFromInputStream_2.hOS.xByteArrayInputStream_String t9 t12 m)
    (t13, m)
  } else {
    let (t14, m) = (Features.s_getInstance_0 m)
    let (t15, m) = (GameFeatureFactory.s_getInstance_0 m)
    let (t16, m) = (jgetf_SOUND t15 m)
    let (t17, m) = (jm_isFeature_1.hU t14 t16 m)
    if (ztrue t17) {
      let (jc, jr, m) = (AllBinaryMediaManager.s_createPlayer_1.pS.jl1 v_l_resource m)
      if (== jc 0) {
        let (t25, m) = (jr_gget {{g:jexc}} m)
        let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
        if t27 {
          let (t28, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t28
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t30, m) = (LogUtil.s_getInstance_0 m)
          let v_l_logUtil = t30
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t32, m) = (CommonStrings.s_getInstance_0 m)
            let v_l_commonString = t32
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t34, m) = (jgetf_EXCEPTION v_l_commonString m)
              let (t35, m) = (AllBinaryMediaManager.sget_THIS m)
              let (t36, m) = (AllBinaryMediaManager.uget_CREATE_PLAYER (Z/S +0) m)
              let (t37, m) = (jm_put_4.hSSSU v_l_logUtil t34 t35 t36 v_l_e m)
              let (t38, m) = (jr_gget {{g:jexc}} m)
              if (zne t38 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t39, m) = (NoPlayer.sget_NO_PLAYER m)
                (t39, m)
              }
            }
          }
        } else {
          let (t40, m) = (jr_gget {{g:jexc}} m)
          if (zne t40 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      } else {
        (jr, m)
      }
    } else {
      let (t41, m) = (NoPlayer.sget_NO_PLAYER m)
      (t41, m)
    }
  }
AllBinaryMediaManager.s_createPlayer_1.pS.jl1 : Z -> St -> (u24, Z, St)
AllBinaryMediaManager.s_createPlayer_1.pS.jl1 v_l_resource m =
  let (t18, m) = (ResourceUtil.s_getInstance_0 m)
  let (t19, m) = (jm_getResourceAsStream_1.hS t18 v_l_resource m)
  let v_l_inputStream = t19
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t21, m) = (BufferedInputStream.new_1 v_l_inputStream m)
    let v_l_bufferedInputStream = t21
    let (t22, m) = (jr_gget {{g:jexc}} m)
    if (zne t22 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t23, m) = (PCClipWavPlayer.new_1 v_l_bufferedInputStream m)
      let v_jreturn_N87769 = t23
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (1, v_jreturn_N87769, m)
      }
    }
  }
# jfn AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS 2
AllBinaryMediaManager.s_createPlayerFromInputStream_2.pOS : Z -> Z -> St -> (Z, St)
AllBinaryMediaManager.s_createPlayerFromInputStream_2.pOS v_p_stream v_p_type m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let v_l_stream = v_p_stream
  let v_l_type = v_p_type
  let (t2, m) = (MediaException.new_1 {{l:f94a7cccc6461884b8cf4fc2fce2d681}} m)
  let (t3, m) = (jthrow t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryMediaManager__s_playTone_3__pIII 3
AllBinaryMediaManager.s_playTone_3.pIII : Z -> Z -> Z -> St -> (Z, St)
AllBinaryMediaManager.s_playTone_3.pIII v_p_frequency v_p_time v_p_volume m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let v_l_frequency = v_p_frequency
  let v_l_time = v_p_time
  let v_l_volume = v_p_volume
  let (t2, m) = (MediaException.new_1 {{l:f94a7cccc6461884b8cf4fc2fce2d681}} m)
  let (t3, m) = (jthrow t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryMediaManager__s_isInitialized_0 0
AllBinaryMediaManager.s_isInitialized_0 : St -> (Z, St)
AllBinaryMediaManager.s_isInitialized_0 m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  ((Z/S +1), m)

