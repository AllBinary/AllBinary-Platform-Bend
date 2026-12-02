# jlit af94262857a53cfd2b93125f01123e57 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 109 101 100 105 97 32 112 108 97 121 101 114 32 102 111 114 58 32
# jlit 9e49c2c946d60bf55dc7479dffcbee9c 32 119 105 116 104 32 105 100 58 32
# jlit 1255448d73e1f5f57b1507fac8d27be6 115 116 111 112
# jlit 73f39f9dd38e0430d7573fb539b558bd 76 105 110 101 69 118 101 110 116 58 32
# jpackage org.allbinary.media.audio
# jclass AndroidMediaPlayerWrapper extends BasicPlayer
# jfield AndroidMediaPlayerWrapper logUtil mediaPlayer
# jglobal AndroidMediaPlayerWrapper__sinit (Z/S +0)
# jglobal AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER (Z/S +0)
# jfn AndroidMediaPlayerWrapper__sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER 0
AndroidMediaPlayerWrapper.sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER : St -> (Z, St)
AndroidMediaPlayerWrapper.sget_NULL_ANDROID_MEDIA_PLAYER_WRAPPER m =
  let (t1, m) = (AndroidMediaPlayerWrapper.clinit m)
  let (t2, m) = (jr_gget {{g:AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER}} m)
  (t2, m)
# jfn AndroidMediaPlayerWrapper__sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER 1
AndroidMediaPlayerWrapper.sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER : Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.sset_NULL_ANDROID_MEDIA_PLAYER_WRAPPER v_v m =
  let (t1, m) = (AndroidMediaPlayerWrapper.clinit m)
  let m = (jr_gset {{g:AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER}} v_v m)
  (v_v, m)
# jfn AndroidMediaPlayerWrapper__clinit 0
AndroidMediaPlayerWrapper.clinit : St -> (Z, St)
AndroidMediaPlayerWrapper.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidMediaPlayerWrapper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidMediaPlayerWrapper__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicPlayer.clinit m)
    let (t5, m) = (AndroidMediaPlayerWrapper.s_createPlayerWrapper_0 m)
    let m = (jr_gset {{g:AndroidMediaPlayerWrapper__sv_NULL_ANDROID_MEDIA_PLAYER_WRAPPER}} t5 m)
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerWrapper__initFields 1
AndroidMediaPlayerWrapper.initFields : Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (AndroidMediaPlayerWrapper.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullAndroidCanvas.sget_NULL_MEDIA_PLAYER m)
    let (t5, m) = (AndroidMediaPlayerWrapper.uset_mediaPlayer v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn AndroidMediaPlayerWrapper__s_createPlayerWrapper_0 0
AndroidMediaPlayerWrapper.s_createPlayerWrapper_0 : St -> (Z, St)
AndroidMediaPlayerWrapper.s_createPlayerWrapper_0 m =
  let (t1, m) = (AndroidMediaPlayerWrapper.clinit m)
  let (jc, jr, m) = (AndroidMediaPlayerWrapper.s_createPlayerWrapper_0.jl1 m)
  if (== jc 0) {
    let (t5, m) = (jr_gget {{g:jexc}} m)
    let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
    let (jc, jr, m) = if t7 {
      let (t8, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t8
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t10, m) = (RuntimeException.new_0 m)
      let (t11, m) = (jthrow t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
AndroidMediaPlayerWrapper.s_createPlayerWrapper_0.jl1 : St -> (u24, Z, St)
AndroidMediaPlayerWrapper.s_createPlayerWrapper_0.jl1 m =
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMPTY_STRING t2 m)
  let (t4, m) = (AndroidMediaPlayerWrapper.new_1 t3 m)
  (1, t4, m)
# jfn AndroidMediaPlayerWrapper__init_1 2
AndroidMediaPlayerWrapper.init_1 : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.init_1 v_this v_p_resource m =
  let v_l_resource = v_p_resource
  let (t1, m) = (BasicPlayer.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidMediaPlayerWrapper.initFields v_this m)
    let (jc, jr, m) = (AndroidMediaPlayerWrapper.init_1.jl1 v_this v_l_resource m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    let (t31, m) = if (zne t29 (Z/S +0)) { let (t30, m) = (jr_catch {{c:Exception}} m); (t30, m) } else { (0, m) }
    let (jc, jr, m) = if t31 {
      let (t32, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t32
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t34, m) = (AndroidMediaPlayerWrapper.uget_logUtil v_this m)
      let (t35, m) = (AndroidMediaPlayerWrapper.uget_commonStrings v_this m)
      let (t36, m) = (jgetf_EXCEPTION_LABEL t35 m)
      let (t37, m) = (jr_concat t36 v_l_resource m)
      let (t38, m) = (AndroidMediaPlayerWrapper.uget_commonStrings v_this m)
      let (t39, m) = (jgetf_CONSTRUCTOR t38 m)
      let (t40, m) = (jm_put_4.hSOSU t34 t37 v_this t39 v_l_e m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t42, m) = (jthrow v_l_e m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t44, m) = (jr_gget {{g:jexc}} m)
      if (zne t44 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
AndroidMediaPlayerWrapper.init_1.jl1 : Z -> Z -> St -> (u24, Z, St)
AndroidMediaPlayerWrapper.init_1.jl1 v_this v_l_resource m =
  let (t4, m) = (StringUtil.s_getInstance_0 m)
  let (t5, m) = (jgetf_EMPTY_STRING t4 m)
  let (jc, jr, m) = if (zeq v_l_resource t5) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (ResourceUtil.s_getInstance_0 m)
    let v_l_resourceUtil = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_getContext_0 v_l_resourceUtil m)
      let (t9, m) = (jm_getResourceId_1.hS v_l_resourceUtil v_l_resource m)
      let (t10, m) = (jm_intValue_0 t9 m)
      let (t11, m) = (MediaPlayer.s_create_2.hUI t8 t10 m)
      let v_l_mediaPlayer = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (jc, jr, m) = if (zeq v_l_mediaPlayer (Z/S +0)) {
          let (t13, m) = (StringMaker.new_0 m)
          let (t14, m) = (jm_append_1.hS t13 {{l:af94262857a53cfd2b93125f01123e57}} m)
          let (t15, m) = (jm_append_1.hS t14 v_l_resource m)
          let (t16, m) = (jm_append_1.hS t15 {{l:9e49c2c946d60bf55dc7479dffcbee9c}} m)
          let (t17, m) = (jm_getResourceId_1.hS v_l_resourceUtil v_l_resource m)
          let (t18, m) = (jm_toString_0 t17 m)
          let (t19, m) = (jm_append_1.hS t16 t18 m)
          let (t20, m) = (jm_toString_0 t19 m)
          let (t21, m) = (Exception.new_1 t20 m)
          let (t22, m) = (jthrow t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t24, m) = (jm_setMediaPlayer_1.hO v_this v_l_mediaPlayer m)
          let (t25, m) = (jr_gget {{g:jexc}} m)
          if (zne t25 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t26, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m)
            let (t27, m) = (jm_setLooping_1.hZ t26 (Z/S +0) m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (jc, jr, m)
        }
      }
    }
  }
  switch jc {
    0: 
      (0, (Z/S +0), m)
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AndroidMediaPlayerWrapper.init_1.jl1 v_this v_l_resource m)
  }
# jfn AndroidMediaPlayerWrapper__new_1 1
AndroidMediaPlayerWrapper.new_1 : Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.new_1 v_p_resource m =
  let (t1, m) = (AndroidMediaPlayerWrapper.clinit m)
  let (t2, m) = (jnew {{c:AndroidMediaPlayerWrapper}} {{s:AndroidMediaPlayerWrapper}} m)
  let v_this = t2
  let (t3, m) = (AndroidMediaPlayerWrapper.init_1 v_this v_p_resource m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidMediaPlayerWrapper__m_setLoopCount_1__pI 2
AndroidMediaPlayerWrapper.m_setLoopCount_1.pI : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.m_setLoopCount_1.pI v_this v_p_count m =
  let v_l_count = v_p_count
  let (t1, m) = (BasicPlayer.m_setLoopCount_1.hI v_this v_l_count m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m)
    let (t4, m) = (NullAndroidCanvas.sget_NULL_MEDIA_PLAYER m)
    let (t6, m) = if (zne t3 t4) { let (t5, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m); ((zne t5 (Z/S +0)), m) } else { (0, m) }
    let (jc, jr, m) = if t6 {
      let (jc, jr, m) = if (zeq v_l_count (Z/S +0)) {
        let (t7, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m)
        let (t8, m) = (jm_setLooping_1.hZ t7 (Z/S +0) m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn AndroidMediaPlayerWrapper__m_addPlayerListener_1__pO 2
AndroidMediaPlayerWrapper.m_addPlayerListener_1.pO : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.m_addPlayerListener_1.pO v_this v_p_playerListener m =
  let v_l_playerListener = v_p_playerListener
  let (t1, m) = (BasicPlayer.m_addPlayerListener_1.hO v_this v_l_playerListener m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerWrapper__m_removePlayerListener_1__pO 2
AndroidMediaPlayerWrapper.m_removePlayerListener_1.pO : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.m_removePlayerListener_1.pO v_this v_p_playerListener m =
  let v_l_playerListener = v_p_playerListener
  let (t1, m) = (BasicPlayer.m_removePlayerListener_1.hO v_this v_l_playerListener m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerWrapper__m_getState_0 1
AndroidMediaPlayerWrapper.m_getState_0 : Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.m_getState_0 v_this m =
  let (t1, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m)
  let (t2, m) = (jm_isPlaying_0 t1 m)
  if (ztrue t2) {
    let (t3, m) = (Player.sget_STARTED m)
    (t3, m)
  } else {
    let (t4, m) = (Player.sget_PREFETCHED m)
    (t4, m)
  }
# jfn AndroidMediaPlayerWrapper__m_close_0 1
AndroidMediaPlayerWrapper.m_close_0 : Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.m_close_0 v_this m =
  let (jc, jr, m) = (AndroidMediaPlayerWrapper.m_close_0.jl1 v_this m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  let (t8, m) = if (zne t6 (Z/S +0)) { let (t7, m) = (jr_catch {{c:Exception}} m); (t7, m) } else { (0, m) }
  let (jc, jr, m) = if t8 {
    let (t9, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t9
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t11, m) = (AndroidMediaPlayerWrapper.uget_logUtil v_this m)
    let (t12, m) = (AndroidMediaPlayerWrapper.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_EXCEPTION t12 m)
    let (t14, m) = (AndroidMediaPlayerWrapper.uget_commonStrings v_this m)
    let (t15, m) = (jgetf_CLOSE t14 m)
    let (t16, m) = (jm_put_4.hSOSU t11 t13 v_this t15 v_l_e m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AndroidMediaPlayerWrapper.m_close_0.jl1 : Z -> St -> (u24, Z, St)
AndroidMediaPlayerWrapper.m_close_0.jl1 v_this m =
  let (t1, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m)
  let (t2, m) = (jm_release_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (NullAndroidCanvas.sget_NULL_MEDIA_PLAYER m)
    let (t5, m) = (AndroidMediaPlayerWrapper.uset_mediaPlayer v_this t4 m)
    (0, (Z/S +0), m)
  }
# jfn AndroidMediaPlayerWrapper__m_start_0 1
AndroidMediaPlayerWrapper.m_start_0 : Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.m_start_0 v_this m =
  let (jc, jr, m) = (AndroidMediaPlayerWrapper.m_start_0.jl1 v_this m)
  let (t14, m) = (jr_gget {{g:jexc}} m)
  let (t16, m) = if (zne t14 (Z/S +0)) { let (t15, m) = (jr_catch {{c:Exception}} m); (t15, m) } else { (0, m) }
  let (jc, jr, m) = if t16 {
    let (t17, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t17
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t19, m) = (AndroidMediaPlayerWrapper.uget_logUtil v_this m)
    let (t20, m) = (AndroidMediaPlayerWrapper.uget_commonStrings v_this m)
    let (t21, m) = (jgetf_EXCEPTION t20 m)
    let (t22, m) = (AndroidMediaPlayerWrapper.uget_commonStrings v_this m)
    let (t23, m) = (jgetf_START_METHOD_NAME t22 m)
    let (t24, m) = (jm_put_4.hSOSU t19 t21 v_this t23 v_l_e m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AndroidMediaPlayerWrapper.m_start_0.jl1 : Z -> St -> (u24, Z, St)
AndroidMediaPlayerWrapper.m_start_0.jl1 v_this m =
  let (t1, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m)
  let (t2, m) = (jm_isPlaying_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m)
    let (t4, m) = (jm_pause_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t6, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m)
      let (t7, m) = (jm_seekTo_1.hI t6 (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  switch jc {
    0: 
      let (t9, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m)
      let (t10, m) = (jm_start_0 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (BasicPlayer.m_start_0 v_this m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (AndroidMediaPlayerWrapper.m_start_0.jl1 v_this m)
  }
# jfn AndroidMediaPlayerWrapper__m_stop_0 1
AndroidMediaPlayerWrapper.m_stop_0 : Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.m_stop_0 v_this m =
  let (jc, jr, m) = (AndroidMediaPlayerWrapper.m_stop_0.jl1 v_this m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  let (t11, m) = if (zne t9 (Z/S +0)) { let (t10, m) = (jr_catch {{c:Exception}} m); (t10, m) } else { (0, m) }
  let (jc, jr, m) = if t11 {
    let (t12, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t12
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t14, m) = (AndroidMediaPlayerWrapper.uget_logUtil v_this m)
    let (t15, m) = (AndroidMediaPlayerWrapper.uget_commonStrings v_this m)
    let (t16, m) = (jgetf_EXCEPTION t15 m)
    let (t17, m) = (jm_put_4.hSOSU t14 t16 v_this {{l:1255448d73e1f5f57b1507fac8d27be6}} v_l_e m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
AndroidMediaPlayerWrapper.m_stop_0.jl1 : Z -> St -> (u24, Z, St)
AndroidMediaPlayerWrapper.m_stop_0.jl1 v_this m =
  let (t1, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m)
  let (t2, m) = (jm_stop_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m)
    let (t5, m) = (jm_prepare_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (BasicPlayer.m_stop_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
# jfn AndroidMediaPlayerWrapper__m_update_1__pS 2
AndroidMediaPlayerWrapper.m_update_1.pS : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.m_update_1.pS v_this v_p_event m =
  let v_l_event = v_p_event
  let (t1, m) = (AndroidMediaPlayerWrapper.uget_logUtil v_this m)
  let (t2, m) = (jr_concat {{l:73f39f9dd38e0430d7573fb539b558bd}} v_l_event m)
  let (t3, m) = (AndroidMediaPlayerWrapper.uget_commonStrings v_this m)
  let (t4, m) = (jgetf_UPDATE t3 m)
  let (t5, m) = (jm_putF_3.hSOS t1 t2 v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (AndroidMediaPlayerWrapper.uget_listenersList v_this m)
    let (t8, m) = (jm_size_0 t7 m)
    let v_l_size = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N75437 = 1
      let (jc, jr, v_l_index, v_jfirst_N75437, m) = (AndroidMediaPlayerWrapper.m_update_1.pS.jl1 v_this v_l_event v_l_size v_l_index v_jfirst_N75437 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
AndroidMediaPlayerWrapper.m_update_1.pS.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AndroidMediaPlayerWrapper.m_update_1.pS.jl1 v_this v_l_event v_l_size v_l_index v_jfirst_N75437 m =
  let (v_l_index, m) = if (^ v_jfirst_N75437 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75437 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N75437, m)
  } else {
    let (t10, m) = (AndroidMediaPlayerWrapper.uget_listenersList v_this m)
    let (t11, m) = (jgetf_objectArray t10 m)
    let (t12, m) = (jr_aget t11 v_l_index m)
    let v_l_listener = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N75437, m)
    } else {
      let (t14, m) = (NullUtil.s_getInstance_0 m)
      let (t15, m) = (jgetf_NULL_OBJECT t14 m)
      let (t16, m) = (jm_playerUpdate_3.hOSU v_l_listener v_this v_l_event t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N75437, m)
      } else {
        (AndroidMediaPlayerWrapper.m_update_1.pS.jl1 v_this v_l_event v_l_size v_l_index v_jfirst_N75437 m)
      }
    }
  }
# jfn AndroidMediaPlayerWrapper__m_setVolume_2__pII 3
AndroidMediaPlayerWrapper.m_setVolume_2.pII : Z -> Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.m_setVolume_2.pII v_this v_p_leftVolume v_p_rightVolume m =
  let v_l_leftVolume = v_p_leftVolume
  let v_l_rightVolume = v_p_rightVolume
  let (t1, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m)
  let (t2, m) = (jm_setVolume_2.hDD t1 (jd2f (jr_ddiv (jd2f (jl2d v_l_leftVolume)) (Z/B 0 [0, 0, 0, 0, 89, 4]))) (jd2f (jr_ddiv (jd2f (jl2d v_l_rightVolume)) (Z/B 0 [0, 0, 0, 0, 89, 4]))) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidMediaPlayerWrapper__m_getDuration_0 1
AndroidMediaPlayerWrapper.m_getDuration_0 : Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.m_getDuration_0 v_this m =
  let (t1, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m)
  let (t2, m) = (jm_getDuration_0 t1 m)
  (t2, m)
# jfn AndroidMediaPlayerWrapper__m_setMediaPlayer_1__pO 2
AndroidMediaPlayerWrapper.m_setMediaPlayer_1.pO : Z -> Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.m_setMediaPlayer_1.pO v_this v_p_mediaPlayer m =
  let v_l_mediaPlayer = v_p_mediaPlayer
  let (t1, m) = (AndroidMediaPlayerWrapper.uset_mediaPlayer v_this v_l_mediaPlayer m)
  ((Z/S +0), m)
# jfn AndroidMediaPlayerWrapper__m_getMediaPlayer_0 1
AndroidMediaPlayerWrapper.m_getMediaPlayer_0 : Z -> St -> (Z, St)
AndroidMediaPlayerWrapper.m_getMediaPlayer_0 v_this m =
  let (t1, m) = (AndroidMediaPlayerWrapper.uget_mediaPlayer v_this m)
  (t1, m)

