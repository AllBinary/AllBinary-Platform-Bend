# jlit a510853714b4d59c3761a8c026cef056 67 108 105 112 32 119 97 115 32 110 117 108 108
# jlit a4d04d5ba13600354a2c285204dd86d2 86 111 108 117 109 101 58 32
# jpackage org.allbinary.media.audio
# jclass PCClipWavPlayer extends BasicPlayer implements LineListener
# jfield PCClipWavPlayer logUtil audioInputStream clip
# jglobal PCClipWavPlayer__sinit (Z/S +0)
# jfn PCClipWavPlayer__clinit 0
PCClipWavPlayer.clinit : St -> (Z, St)
PCClipWavPlayer.clinit m =
  let (t1, m) = (jr_gget {{g:PCClipWavPlayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PCClipWavPlayer__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicPlayer.clinit m)
    ((Z/S +0), m)
  }
# jfn PCClipWavPlayer__initFields 1
PCClipWavPlayer.initFields : Z -> St -> (Z, St)
PCClipWavPlayer.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (PCClipWavPlayer.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PCClipWavPlayer__init_1 2
PCClipWavPlayer.init_1 : Z -> Z -> St -> (Z, St)
PCClipWavPlayer.init_1 v_this v_p_inputStream m =
  let v_l_inputStream = v_p_inputStream
  let (t1, m) = (BasicPlayer.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PCClipWavPlayer.initFields v_this m)
    let (t4, m) = (NullUtil.s_getInstance_0 m)
    let (t5, m) = (jgetf_NULL_BYTE_ARRAY t4 m)
    let (t6, m) = (ByteArrayInputStream.new_1 t5 m)
    let (t7, m) = (NullAudioFormat.sget_NULL_AUDIO_FORMAT m)
    let (t8, m) = (AudioInputStream.new_3 t6 t7 (Z/S +0) m)
    let v_l_audioInputStream = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (NullClip.new_0 m)
      let v_l_clip = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, v_l_audioInputStream, v_l_clip, m) = (PCClipWavPlayer.init_1.jl1 v_this v_l_inputStream v_l_audioInputStream v_l_clip m)
        let (t25, m) = (jr_gget {{g:jexc}} m)
        let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
        let (jc, jr, m) = if t27 {
          let (t28, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t28
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t30, m) = (PCClipWavPlayer.uget_logUtil v_this m)
          let (t31, m) = (PCClipWavPlayer.uget_commonStrings v_this m)
          let (t32, m) = (jgetf_EXCEPTION t31 m)
          let (t33, m) = (PCClipWavPlayer.uget_commonStrings v_this m)
          let (t34, m) = (jgetf_CONSTRUCTOR t33 m)
          let (t35, m) = (jm_put_4.hSOSU t30 t32 v_this t34 v_l_e m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t38, m) = (PCClipWavPlayer.uset_audioInputStream v_this v_l_audioInputStream m)
            let (t39, m) = (PCClipWavPlayer.uset_clip v_this v_l_clip m)
            ((Z/S +0), m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
PCClipWavPlayer.init_1.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
PCClipWavPlayer.init_1.jl1 v_this v_l_inputStream v_l_audioInputStream v_l_clip m =
  let (t12, m) = (AudioSystem.s_getAudioInputStream_1.hO.xInputStream v_l_inputStream m)
  let v_l_audioInputStream = t12
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    (0, (Z/S +0), v_l_audioInputStream, v_l_clip, m)
  } else {
    let (t14, m) = (jm_create_1.hO.xAudioInputStream v_this v_l_audioInputStream m)
    let v_l_clip = t14
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_audioInputStream, v_l_clip, m)
    } else {
      let (jc, jr, m) = if (zeq v_l_clip (Z/S +0)) {
        let (t16, m) = (PCClipWavPlayer.uget_logUtil v_this m)
        let (t17, m) = (PCClipWavPlayer.uget_commonStrings v_this m)
        let (t18, m) = (jgetf_CONSTRUCTOR t17 m)
        let (t19, m) = (Exception.new_0 m)
        let (t20, m) = (jm_put_4.hSOSO t16 {{l:a510853714b4d59c3761a8c026cef056}} v_this t18 t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t22, m) = (RuntimeException.new_0 m)
          let (t23, m) = (jthrow t22 m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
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
          (0, (Z/S +0), v_l_audioInputStream, v_l_clip, m)
        1: (1, jr, v_l_audioInputStream, v_l_clip, m)
        2: (0, (Z/S +0), v_l_audioInputStream, v_l_clip, m)
        _: (PCClipWavPlayer.init_1.jl1 v_this v_l_inputStream v_l_audioInputStream v_l_clip m)
      }
    }
  }
# jfn PCClipWavPlayer__new_1 1
PCClipWavPlayer.new_1 : Z -> St -> (Z, St)
PCClipWavPlayer.new_1 v_p_inputStream m =
  let (t1, m) = (PCClipWavPlayer.clinit m)
  let (t2, m) = (jnew {{c:PCClipWavPlayer}} {{s:PCClipWavPlayer}} m)
  let v_this = t2
  let (t3, m) = (PCClipWavPlayer.init_1 v_this v_p_inputStream m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PCClipWavPlayer__m_close_0 1
PCClipWavPlayer.m_close_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_close_0 v_this m =
  let (t1, m) = (MusicThreadPool.s_getInstance_0 m)
  let (t2, m) = (PCClipWavPlayer_1.new_1 v_this m)
  let (t3, m) = (jm_runTask_1.hO.xARunnable t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PCClipWavPlayer__m_close2_0 1
PCClipWavPlayer.m_close2_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_close2_0 v_this m =
  let (t1, m) = (PCClipWavPlayer.uget_clip v_this m)
  let (t2, m) = (jm_drain_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PCClipWavPlayer.uget_clip v_this m)
    let (t5, m) = (jm_flush_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (PCClipWavPlayer.uget_clip v_this m)
      let (t8, m) = (jm_close_0 t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn PCClipWavPlayer__m_getContentType_0 1
PCClipWavPlayer.m_getContentType_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_getContentType_0 v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  (t2, m)
# jfn PCClipWavPlayer__m_start_0 1
PCClipWavPlayer.m_start_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_start_0 v_this m =
  let (t1, m) = (MusicThreadPool.s_getInstance_0 m)
  let (t2, m) = (PCClipWavPlayer_2.new_1 v_this m)
  let (t3, m) = (jm_runTask_1.hO.xARunnable t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PCClipWavPlayer__m_start2_0 1
PCClipWavPlayer.m_start2_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_start2_0 v_this m =
  let (t1, m) = (PCClipWavPlayer.uget_clip v_this m)
  let (t2, m) = (jm_setFramePosition_1.hI t1 (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PCClipWavPlayer.uget_clip v_this m)
    let (t5, m) = (jm_getLoopCount_0 v_this m)
    let (t6, m) = (jm_loop_1.hI t4 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (PCClipWavPlayer.uget_clip v_this m)
      let (t9, m) = (jm_start_0 t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BasicPlayer.m_start_0 v_this m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn PCClipWavPlayer__m_create_1__pO__xAudioInputStream 2
PCClipWavPlayer.m_create_1.pO.xAudioInputStream : Z -> Z -> St -> (Z, St)
PCClipWavPlayer.m_create_1.pO.xAudioInputStream v_this v_p_audioInputStream m =
  let v_l_audioInputStream = v_p_audioInputStream
  let (t1, m) = (AudioSystem.s_getClip_0 m)
  let v_l_clip = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_addLineListener_1.hO v_l_clip v_this m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_open_1.hO.xAudioInputStream v_l_clip v_l_audioInputStream m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_clip, m)
      }
    }
  }
# jfn PCClipWavPlayer__m_stop_0 1
PCClipWavPlayer.m_stop_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_stop_0 v_this m =
  let (t1, m) = (MusicThreadPool.s_getInstance_0 m)
  let (t2, m) = (PCClipWavPlayer_3.new_1 v_this m)
  let (t3, m) = (jm_runTask_1.hO.xARunnable t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PCClipWavPlayer__m_stop2_0 1
PCClipWavPlayer.m_stop2_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_stop2_0 v_this m =
  let (t1, m) = (PCClipWavPlayer.uget_clip v_this m)
  let (t2, m) = (jm_stop_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BasicPlayer.m_stop_0 v_this m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PCClipWavPlayer__m_getControl_1__pS 2
PCClipWavPlayer.m_getControl_1.pS : Z -> Z -> St -> (Z, St)
PCClipWavPlayer.m_getControl_1.pS v_this v_p_controlType m =
  let v_l_controlType = v_p_controlType
  let (t1, m) = (NullControl.new_0 m)
  (t1, m)
# jfn PCClipWavPlayer__m_getControls_0 1
PCClipWavPlayer.m_getControls_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_getControls_0 v_this m =
  let (t1, m) = (jr_newArray (Z/S +0) m)
  (t1, m)
# jfn PCClipWavPlayer__m_setVolume_2__pII 3
PCClipWavPlayer.m_setVolume_2.pII : Z -> Z -> Z -> St -> (Z, St)
PCClipWavPlayer.m_setVolume_2.pII v_this v_p_leftVolume v_p_rightVolume m =
  let v_l_leftVolume = v_p_leftVolume
  let v_l_rightVolume = v_p_rightVolume
  let (t1, m) = (jm_setVolumeF_1.hD v_this (jd2f (jr_ddiv (jd2f (jl2d v_l_leftVolume)) (Z/B 0 [0, 0, 0, 0, 89, 4]))) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PCClipWavPlayer__m_getVolume_0 1
PCClipWavPlayer.m_getVolume_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_getVolume_0 v_this m =
  let (t1, m) = (PCClipWavPlayer.uget_clip v_this m)
  let (t2, m) = (FloatControl.sget_Type m)
  let (t3, m) = (jgetf_MASTER_GAIN t2 m)
  let (t4, m) = (jm_getControl_1.hU t1 t3 m)
  let v_l_masterGainFloatControl = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getValue_0 v_l_masterGainFloatControl m)
    let (t7, m) = (Math.s_pow_2 (Z/B 0 [0, 0, 0, 0, 36, 4]) (jl2d (jd2f (jr_ddiv t6 (Z/B 0 [0, 0, 0, 0, 52, 4])))) m)
    ((jd2f t7), m)
  }
# jfn PCClipWavPlayer__m_setVolumeF_1__pD 2
PCClipWavPlayer.m_setVolumeF_1.pD : Z -> Z -> St -> (Z, St)
PCClipWavPlayer.m_setVolumeF_1.pD v_this v_p_volume m =
  let v_l_volume = v_p_volume
  let (jc, jr, m) = if (| (jr_dlt v_l_volume (Z/S +0)) (jr_dgt v_l_volume (Z/B 0 [0, 0, 0, 0, 4080, 3]))) {
    let (t1, m) = (jr_strOfFloat v_l_volume m)
    let (t2, m) = (jr_concat {{l:a4d04d5ba13600354a2c285204dd86d2}} t1 m)
    let (t3, m) = (IllegalArgumentException.new_1 t2 m)
    let (t4, m) = (jthrow t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (PCClipWavPlayer.uget_clip v_this m)
    let (t7, m) = (FloatControl.sget_Type m)
    let (t8, m) = (jgetf_MASTER_GAIN t7 m)
    let (t9, m) = (jm_getControl_1.hU t6 t8 m)
    let v_l_masterGainFloatControl = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (Math.s_log10_1 v_l_volume m)
      let (t12, m) = (jm_setValue_1.hD v_l_masterGainFloatControl (jd2f (jr_dmul (Z/B 0 [0, 0, 0, 0, 52, 4]) (jd2f t11))) m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
# jfn PCClipWavPlayer__m_getDuration_0 1
PCClipWavPlayer.m_getDuration_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_getDuration_0 v_this m =
  let (t1, m) = (PCClipWavPlayer.uget_clip v_this m)
  let (t2, m) = (jm_getMicrosecondLength_0 t1 m)
  let (t3, m) = (jldiv t2 (Z/S +1000) m)
  (t3, m)
# jfn PCClipWavPlayer__m_update_1__pO__xLineEvent 2
PCClipWavPlayer.m_update_1.pO.xLineEvent : Z -> Z -> St -> (Z, St)
PCClipWavPlayer.m_update_1.pO.xLineEvent v_this v_p_event m =
  let v_l_event = v_p_event
  let (t1, m) = (jm_getType_0 v_l_event m)
  let (t2, m) = (LineEvent.sget_Type m)
  let (t3, m) = (jgetf_STOP t2 m)
  let (t4, m) = (jm_equals_1.hU t1 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (PCClipWavPlayer.uget_listenersList v_this m)
    let (t6, m) = (jm_size_0 t5 m)
    let v_l_size = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N85747 = 1
      let (jc, jr, v_l_index, v_jfirst_N85747, m) = (PCClipWavPlayer.m_update_1.pO.xLineEvent.jl1 v_this v_l_size v_l_index v_jfirst_N85747 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
PCClipWavPlayer.m_update_1.pO.xLineEvent.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PCClipWavPlayer.m_update_1.pO.xLineEvent.jl1 v_this v_l_size v_l_index v_jfirst_N85747 m =
  let (v_l_index, m) = if (^ v_jfirst_N85747 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N85747 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N85747, m)
  } else {
    let (t8, m) = (PCClipWavPlayer.uget_listenersList v_this m)
    let (t9, m) = (jm_get_1.hI t8 v_l_size m)
    let v_l_listener = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N85747, m)
    } else {
      let (t11, m) = (PlayerListener.sget_END_OF_MEDIA m)
      let (t12, m) = (jm_playerUpdate_3.hOSN v_l_listener v_this t11 (Z/S +0) m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N85747, m)
      } else {
        (PCClipWavPlayer.m_update_1.pO.xLineEvent.jl1 v_this v_l_size v_l_index v_jfirst_N85747 m)
      }
    }
  }
# jclass PCClipWavPlayer_1 extends ARunnable
# jfield PCClipWavPlayer_1 jouter
# jouter PCClipWavPlayer_1 PCClipWavPlayer
# jfn PCClipWavPlayer_1__clinit 0
PCClipWavPlayer_1.clinit : St -> (Z, St)
PCClipWavPlayer_1.clinit m =
  ((Z/S +0), m)
# jfn PCClipWavPlayer_1__initFields 1
PCClipWavPlayer_1.initFields : Z -> St -> (Z, St)
PCClipWavPlayer_1.initFields v_this m =
  ((Z/S +0), m)
# jfn PCClipWavPlayer_1__new_1 1
PCClipWavPlayer_1.new_1 : Z -> St -> (Z, St)
PCClipWavPlayer_1.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:PCClipWavPlayer_1}} {{s:PCClipWavPlayer_1}} m)
  let v_this = t1
  let (t2, m) = (PCClipWavPlayer_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ARunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (PCClipWavPlayer_1.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn PCClipWavPlayer_1__m_run_0 1
PCClipWavPlayer_1.m_run_0 : Z -> St -> (Z, St)
PCClipWavPlayer_1.m_run_0 v_this m =
  let (jc, jr, m) = (PCClipWavPlayer_1.m_run_0.jl1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
  let (jc, jr, m) = if t5 {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t6
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t8, m) = (PCClipWavPlayer_1.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_EXCEPTION t8 m)
    let (t10, m) = (PCClipWavPlayer_1.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_PROCESS t10 m)
    let (t12, m) = (PreLogUtil.s_putOE_4.hSOSU t9 v_this t11 v_l_e m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PCClipWavPlayer_1.m_run_0.jl1 : Z -> St -> (u24, Z, St)
PCClipWavPlayer_1.m_run_0.jl1 v_this m =
  let (t1, m) = (PCClipWavPlayer_1.u_close2_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jclass PCClipWavPlayer_2 extends ARunnable
# jfield PCClipWavPlayer_2 jouter
# jouter PCClipWavPlayer_2 PCClipWavPlayer
# jfn PCClipWavPlayer_2__clinit 0
PCClipWavPlayer_2.clinit : St -> (Z, St)
PCClipWavPlayer_2.clinit m =
  ((Z/S +0), m)
# jfn PCClipWavPlayer_2__initFields 1
PCClipWavPlayer_2.initFields : Z -> St -> (Z, St)
PCClipWavPlayer_2.initFields v_this m =
  ((Z/S +0), m)
# jfn PCClipWavPlayer_2__new_1 1
PCClipWavPlayer_2.new_1 : Z -> St -> (Z, St)
PCClipWavPlayer_2.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:PCClipWavPlayer_2}} {{s:PCClipWavPlayer_2}} m)
  let v_this = t1
  let (t2, m) = (PCClipWavPlayer_2.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ARunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (PCClipWavPlayer_2.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn PCClipWavPlayer_2__m_run_0 1
PCClipWavPlayer_2.m_run_0 : Z -> St -> (Z, St)
PCClipWavPlayer_2.m_run_0 v_this m =
  let (jc, jr, m) = (PCClipWavPlayer_2.m_run_0.jl1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
  let (jc, jr, m) = if t5 {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t6
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t8, m) = (PCClipWavPlayer_2.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_EXCEPTION t8 m)
    let (t10, m) = (PCClipWavPlayer_2.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_PROCESS t10 m)
    let (t12, m) = (PreLogUtil.s_putOE_4.hSOSU t9 v_this t11 v_l_e m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PCClipWavPlayer_2.m_run_0.jl1 : Z -> St -> (u24, Z, St)
PCClipWavPlayer_2.m_run_0.jl1 v_this m =
  let (t1, m) = (PCClipWavPlayer_2.u_start2_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
# jclass PCClipWavPlayer_3 extends ARunnable
# jfield PCClipWavPlayer_3 jouter
# jouter PCClipWavPlayer_3 PCClipWavPlayer
# jfn PCClipWavPlayer_3__clinit 0
PCClipWavPlayer_3.clinit : St -> (Z, St)
PCClipWavPlayer_3.clinit m =
  ((Z/S +0), m)
# jfn PCClipWavPlayer_3__initFields 1
PCClipWavPlayer_3.initFields : Z -> St -> (Z, St)
PCClipWavPlayer_3.initFields v_this m =
  ((Z/S +0), m)
# jfn PCClipWavPlayer_3__new_1 1
PCClipWavPlayer_3.new_1 : Z -> St -> (Z, St)
PCClipWavPlayer_3.new_1 v_p_jouter m =
  let (t1, m) = (jnew {{c:PCClipWavPlayer_3}} {{s:PCClipWavPlayer_3}} m)
  let v_this = t1
  let (t2, m) = (PCClipWavPlayer_3.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (ARunnable.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (PCClipWavPlayer_3.initFields v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn PCClipWavPlayer_3__m_run_0 1
PCClipWavPlayer_3.m_run_0 : Z -> St -> (Z, St)
PCClipWavPlayer_3.m_run_0 v_this m =
  let (jc, jr, m) = (PCClipWavPlayer_3.m_run_0.jl1 v_this m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  let (t5, m) = if (zne t3 (Z/S +0)) { let (t4, m) = (jr_catch {{c:Exception}} m); (t4, m) } else { (0, m) }
  let (jc, jr, m) = if t5 {
    let (t6, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t6
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t8, m) = (PCClipWavPlayer_3.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_EXCEPTION t8 m)
    let (t10, m) = (PCClipWavPlayer_3.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_PROCESS t10 m)
    let (t12, m) = (PreLogUtil.s_putOE_4.hSOSU t9 v_this t11 v_l_e m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PCClipWavPlayer_3.m_run_0.jl1 : Z -> St -> (u24, Z, St)
PCClipWavPlayer_3.m_run_0.jl1 v_this m =
  let (t1, m) = (PCClipWavPlayer_3.u_stop2_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

