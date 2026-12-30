# jlit 372a63971e55d3cfb10691830ab1769c 97 108 108 98 105 110 97 114 121 46 116 101 115 116 46 109 117 116 101
# jlit 53b593b7e77531fd5490ecd7953a9983 84 104 101 32 116 101 115 116 32 114 101 113 117 105 114 101 115 32 97 32 109 117 116 101 45 99 97 112 97 98 108 101 32 109 105 120 101 114
# jlit 1946522325895a0d726313b14aee07de 82 97 116 101 67 111 110 116 114 111 108
# jlit f795119e6643b2c93eb940089b65a27f 106 97 118 97 120 46 109 105 99 114 111 101 100 105 116 105 111 110 46 109 101 100 105 97 46 99 111 110 116 114 111 108 46 82 97 116 101 67 111 110 116 114 111 108
# jlit a4d04d5ba13600354a2c285204dd86d2 86 111 108 117 109 101 58 32
# jpackage org.allbinary.media.audio
# jclass PCClipWavPlayer extends BasicPlayer implements LineListener RateControl
# jfield PCClipWavPlayer logUtil clip sourceFormat samples rate nextStartMicros request
# jglobal PCClipWavPlayer__sinit (Z/S +0)
# jglobal PCClipWavPlayer__sv_NORMAL_RATE (Z/S +0)
# jfn PCClipWavPlayer__sget_NORMAL_RATE 0
PCClipWavPlayer.sget_NORMAL_RATE : St -> (Z, St)
PCClipWavPlayer.sget_NORMAL_RATE m =
  let (t1, m) = (PCClipWavPlayer.clinit m)
  let (t2, m) = (jr_gget {{g:PCClipWavPlayer__sv_NORMAL_RATE}} m)
  (t2, m)
# jfn PCClipWavPlayer__sset_NORMAL_RATE 1
PCClipWavPlayer.sset_NORMAL_RATE : Z -> St -> (Z, St)
PCClipWavPlayer.sset_NORMAL_RATE v_v m =
  let (t1, m) = (PCClipWavPlayer.clinit m)
  let m = (jr_gset {{g:PCClipWavPlayer__sv_NORMAL_RATE}} v_v m)
  (v_v, m)
# jfn PCClipWavPlayer__clinit 0
PCClipWavPlayer.clinit : St -> (Z, St)
PCClipWavPlayer.clinit m =
  let (t1, m) = (jr_gget {{g:PCClipWavPlayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PCClipWavPlayer__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicPlayer.clinit m)
    let m = (jr_gset {{g:PCClipWavPlayer__sv_NORMAL_RATE}} (Z/S +100000) m)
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
    let (t4, m) = (NullClip.new_0 m)
    let (t5, m) = (PCClipWavPlayer.uset_clip v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (NullAudioFormat.sget_NULL_AUDIO_FORMAT m)
      let (t8, m) = (PCClipWavPlayer.uset_sourceFormat v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (NullUtil.s_getInstance_0 m)
        let (t11, m) = (jgetf_NULL_BYTE_ARRAY t10 m)
        let (t12, m) = (PCClipWavPlayer.uset_samples v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (PCClipWavPlayer.sget_NORMAL_RATE m)
          let (t15, m) = (PCClipWavPlayer.uset_rate v_this t14 m)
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
# jfn PCClipWavPlayer__m_getMediaTime_0 1
PCClipWavPlayer.m_getMediaTime_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_getMediaTime_0 v_this m =
  let (t1, m) = (PCClipWavPlayer.uget_clip v_this m)
  let (t2, m) = (jm_getMicrosecondPosition_0 t1 m)
  let v_l_position = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PCClipWavPlayer.uget_clip v_this m)
    let (t5, m) = (jm_getMicrosecondLength_0 t4 m)
    let v_l_duration = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getLoopCount_0 v_this m)
      let (t9, m) = if (& (zlt t7 (Z/S +0)) (zgt v_l_duration (Z/S +0))) { let (t8, m) = (jlrem v_l_position v_l_duration m); (t8, m) } else { (v_l_position, m) }
      let v_l_offset = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (PCClipWavPlayer.uget_rate v_this m)
        let (t12, m) = (PCClipWavPlayer.sget_NORMAL_RATE m)
        let (t13, m) = (Math.s_round_1 (jr_ddiv (jr_dmul (jl2d v_l_offset) (jl2d t11)) (jl2d t12)) m)
        (t13, m)
      }
    }
  }
# jfn PCClipWavPlayer__m_setMediaTime_1__pL 2
PCClipWavPlayer.m_setMediaTime_1.pL : Z -> Z -> St -> (Z, St)
PCClipWavPlayer.m_setMediaTime_1.pL v_this v_p_micros m =
  let v_l_micros = v_p_micros
  let (t1, m) = (PCClipWavPlayer.sget_NORMAL_RATE m)
  let (t2, m) = (PCClipWavPlayer.uget_rate v_this m)
  let (t3, m) = (Math.s_round_1 (jr_ddiv (jr_dmul (jl2d v_l_micros) (jl2d t1)) (jl2d t2)) m)
  let (t4, m) = (PCClipWavPlayer.uget_clip v_this m)
  let (t5, m) = (jm_getMicrosecondLength_0 t4 m)
  let v_l_position = (jr_lmax (Z/S +0) (jr_lmin t3 t5))
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (PCClipWavPlayer.uget_clip v_this m)
    let (t8, m) = (jm_setMicrosecondPosition_1.hL t7 v_l_position m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (PCClipWavPlayer.uget_clip v_this m)
      let (t11, m) = (jm_isRunning_0 t10 m)
      let (t12, m) = (jnot t11 m)
      let m = if (ztrue t12) {
        let (t13, m) = (PCClipWavPlayer.uset_nextStartMicros v_this v_l_position m)
        m
      } else {
        m
      }
      let (t14, m) = (jm_getMediaTime_0 v_this m)
      (t14, m)
    }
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
    let v_l_audio = (Z/S +0)
    let (jc, jr, v_l_audio, m) = (PCClipWavPlayer.init_1.jl1 v_this v_l_inputStream v_l_audio m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let v_jrsave_N85459 = t24
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let m = if (zne v_l_audio (Z/S +0)) {
      let (t26, m) = (jm_close_0 v_l_audio m)
      m
    } else {
      m
    }
    let m = if (zne v_jrsave_N85459 (Z/S +0)) {
      let m = (jr_gset {{g:jexc}} v_jrsave_N85459 m)
      m
    } else {
      m
    }
    let (t28, m) = (jr_gget {{g:jexc}} m)
    let (t30, m) = if (zne t28 (Z/S +0)) { let (t29, m) = (jr_catch {{c:Exception}} m); (t29, m) } else { (0, m) }
    let (jc, jr, m) = if t30 {
      let (t31, m) = (jr_gget {{g:jexc}} m)
      let v_l_failure = t31
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t33, m) = (PCClipWavPlayer.uget_logUtil v_this m)
      let (t34, m) = (PCClipWavPlayer.uget_commonStrings v_this m)
      let (t35, m) = (jgetf_EXCEPTION t34 m)
      let (t36, m) = (PCClipWavPlayer.uget_commonStrings v_this m)
      let (t37, m) = (jgetf_CONSTRUCTOR t36 m)
      let (t38, m) = (jm_put_4.hSOSU t33 t35 v_this t37 v_l_failure m)
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
PCClipWavPlayer.init_1.jl1 : Z -> Z -> Z -> St -> (u24, Z, Z, St)
PCClipWavPlayer.init_1.jl1 v_this v_l_inputStream v_l_audio m =
  let (t4, m) = (AudioSystem.s_getAudioInputStream_1.hO.xInputStream v_l_inputStream m)
  let v_l_audio = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), v_l_audio, m)
  } else {
    let (t6, m) = (jm_getFormat_0 v_l_audio m)
    let (t7, m) = (PCClipWavPlayer.uset_sourceFormat v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_audio, m)
    } else {
      let (t9, m) = (ByteArrayOutputStream.new_0 m)
      let v_l_bytes = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_audio, m)
      } else {
        let (t11, m) = (jr_newArray (Z/S +8192) m)
        let v_l_buffer = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_audio, m)
        } else {
          let v_l_count = (Z/S +0)
          let (jc, jr, v_l_count, m) = (PCClipWavPlayer.init_1.jl2 v_l_audio v_l_bytes v_l_buffer v_l_count m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), v_l_audio, m)
          } else {
            let (t17, m) = (jm_toByteArray_0 v_l_bytes m)
            let (t18, m) = (PCClipWavPlayer.uset_samples v_this t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), v_l_audio, m)
            } else {
              let (t20, m) = (PCClipWavPlayer.sget_NORMAL_RATE m)
              let (t21, m) = (jm_open_1.hI v_this t20 m)
              let (t22, m) = (PCClipWavPlayer.uset_clip v_this t21 m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
                (0, (Z/S +0), v_l_audio, m)
              } else {
                (0, (Z/S +0), v_l_audio, m)
              }
            }
          }
        }
      }
    }
  }
PCClipWavPlayer.init_1.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
PCClipWavPlayer.init_1.jl2 v_l_audio v_l_bytes v_l_buffer v_l_count m =
  let (t13, m) = (jm_read_1.hA.xbyteA v_l_audio v_l_buffer m)
  let v_l_count = t13
  if (zne v_l_count (Z/S -1)) {
    let (t14, m) = (jm_write_3.hAII.xbyteA_int_int v_l_bytes v_l_buffer (Z/S +0) v_l_count m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (0, (Z/S +0), v_l_count, m)
    } else {
      (PCClipWavPlayer.init_1.jl2 v_l_audio v_l_bytes v_l_buffer v_l_count m)
    }
  } else {
    (0, (Z/S +0), v_l_count, m)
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
# jfn PCClipWavPlayer__m_open_1__pI 2
PCClipWavPlayer.m_open_1.pI : Z -> Z -> St -> (Z, St)
PCClipWavPlayer.m_open_1.pI v_this v_p_newRate m =
  let v_l_newRate = v_p_newRate
  let (t1, m) = (PCClipWavPlayer.uget_sourceFormat v_this m)
  let (t2, m) = (jm_getSampleRate_0 t1 m)
  let (t3, m) = (PCClipWavPlayer.sget_NORMAL_RATE m)
  let v_l_frequency = (jd2f (jr_ddiv (jd2f (jr_dmul t2 (jl2d v_l_newRate))) (jl2d t3)))
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (PCClipWavPlayer.uget_sourceFormat v_this m)
    let (t6, m) = (jm_getEncoding_0 t5 m)
    let (t7, m) = (PCClipWavPlayer.uget_sourceFormat v_this m)
    let (t8, m) = (jm_getSampleSizeInBits_0 t7 m)
    let (t9, m) = (PCClipWavPlayer.uget_sourceFormat v_this m)
    let (t10, m) = (jm_getChannels_0 t9 m)
    let (t11, m) = (PCClipWavPlayer.uget_sourceFormat v_this m)
    let (t12, m) = (jm_getFrameSize_0 t11 m)
    let (t13, m) = (PCClipWavPlayer.uget_sourceFormat v_this m)
    let (t14, m) = (jm_isBigEndian_0 t13 m)
    let (t15, m) = (AudioFormat.new_7 t6 v_l_frequency t8 t10 t12 v_l_frequency t14 m)
    let v_l_playback = t15
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t17, m) = (PCClipWavPlayer.uget_samples v_this m)
      let (t18, m) = (ByteArrayInputStream.new_1 t17 m)
      let (t19, m) = (PCClipWavPlayer.uget_samples v_this m)
      let (t20, m) = (jr_alen t19 m)
      let (t21, m) = (jm_getFrameSize_0 v_l_playback m)
      let (t22, m) = (jidiv t20 t21 m)
      let (t23, m) = (AudioInputStream.new_3 t18 v_l_playback t22 m)
      let v_l_raw = t23
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t25, m) = (PCClipWavPlayer.uget_sourceFormat v_this m)
        let (t26, m) = (jm_getChannels_0 t25 m)
        let (t29, m) = if (zeq t26 (Z/S +1)) { let (t27, m) = (PCClipWavPlayer.uget_sourceFormat v_this m); let (t28, m) = (jm_getSampleSizeInBits_0 t27 m); ((zeq t28 (Z/S +16)), m) } else { (0, m) }
        let (t40, m) = if t29 { let (t30, m) = (PCClipWavPlayer.uget_sourceFormat v_this m); let (t31, m) = (jm_getEncoding_0 t30 m); let (t32, m) = (PCClipWavPlayer.uget_sourceFormat v_this m); let (t33, m) = (jm_getSampleRate_0 t32 m); let (t34, m) = (PCClipWavPlayer.uget_sourceFormat v_this m); let (t35, m) = (jm_getFrameRate_0 t34 m); let (t36, m) = (PCClipWavPlayer.uget_sourceFormat v_this m); let (t37, m) = (jm_isBigEndian_0 t36 m); let (t38, m) = (AudioFormat.new_7 t31 t33 (Z/S +16) (Z/S +2) (Z/S +4) t35 t37 m); (t38, m) } else { let (t39, m) = (PCClipWavPlayer.uget_sourceFormat v_this m); (t39, m) }
        let v_l_output = t40
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t42, m) = (AudioSystem.s_getClip_0 m)
          let v_l_opened = t42
          let (t43, m) = (jr_gget {{g:jexc}} m)
          if (zne t43 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let v_l_stream = (Z/S +0)
            let (jc, jr, v_l_stream, m) = (PCClipWavPlayer.m_open_1.pI.jl1 v_this v_l_newRate v_l_raw v_l_output v_l_opened v_l_stream m)
            if (== jc 0) {
              let (t68, m) = (jr_gget {{g:jexc}} m)
              let v_jrsave_N86549 = t68
              let m = (jr_gset {{g:jexc}} (Z/S +0) m)
              let m = if (zne v_l_stream (Z/S +0)) {
                let (t70, m) = (jm_close_0 v_l_stream m)
                m
              } else {
                m
              }
              let m = if (zne v_jrsave_N86549 (Z/S +0)) {
                let m = (jr_gset {{g:jexc}} v_jrsave_N86549 m)
                m
              } else {
                m
              }
              (PCClipWavPlayer.m_open_1.pI.jk2 v_l_opened m)
            } else {
              (jr, m)
            }
          }
        }
      }
    }
  }
PCClipWavPlayer.m_open_1.pI.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
PCClipWavPlayer.m_open_1.pI.jl1 v_this v_l_newRate v_l_raw v_l_output v_l_opened v_l_stream m =
  let (t44, m) = (PCClipWavPlayer.sget_NORMAL_RATE m)
  let (t46, m) = if (zeq v_l_newRate t44) { let (t45, m) = (PCClipWavPlayer.uget_sourceFormat v_this m); ((zeq v_l_output t45), m) } else { (0, m) }
  let (t48, m) = if t46 { (v_l_raw, m) } else { let (t47, m) = (AudioSystem.s_getAudioInputStream_2.hOO.xAudioFormat_AudioInputStream v_l_output v_l_raw m); (t47, m) }
  let v_l_stream = t48
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    (0, (Z/S +0), v_l_stream, m)
  } else {
    let (t50, m) = (jm_open_1.hO.xAudioInputStream v_l_opened v_l_stream m)
    let (t51, m) = (jr_gget {{g:jexc}} m)
    if (zne t51 (Z/S +0)) {
      (0, (Z/S +0), v_l_stream, m)
    } else {
      let (t52, m) = (Boolean.s_getBoolean_1.hS {{l:372a63971e55d3cfb10691830ab1769c}} m)
      let (jc, jr, m) = if (ztrue t52) {
        let (t53, m) = (BooleanControl.sget_Type m)
        let (t54, m) = (jgetf_MUTE t53 m)
        let (t55, m) = (jm_isControlSupported_1.hU v_l_opened t54 m)
        let (t56, m) = (jnot t55 m)
        let (jc, jr, m) = if (ztrue t56) {
          let (t57, m) = (IllegalStateException.new_1 {{l:53b593b7e77531fd5490ecd7953a9983}} m)
          let (t58, m) = (jthrow t57 m)
          let (t59, m) = (jr_gget {{g:jexc}} m)
          if (zne t59 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t60, m) = (BooleanControl.sget_Type m)
          let (t61, m) = (jgetf_MUTE t60 m)
          let (t62, m) = (jm_getControl_1.hU v_l_opened t61 m)
          let (t63, m) = (jm_setValue_1.hZ t62 (Z/S +1) m)
          let (t64, m) = (jr_gget {{g:jexc}} m)
          if (zne t64 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (jc, jr, m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          let (t65, m) = (jm_addLineListener_1.hO v_l_opened v_this m)
          let (t66, m) = (jr_gget {{g:jexc}} m)
          if (zne t66 (Z/S +0)) {
            (0, (Z/S +0), v_l_stream, m)
          } else {
            let v_jreturn_N86451 = v_l_opened
            let (t67, m) = (jr_gget {{g:jexc}} m)
            if (zne t67 (Z/S +0)) {
              (0, (Z/S +0), v_l_stream, m)
            } else {
              (1, v_jreturn_N86451, v_l_stream, m)
            }
          }
        1: (1, jr, v_l_stream, m)
        2: (0, (Z/S +0), v_l_stream, m)
        _: (PCClipWavPlayer.m_open_1.pI.jl1 v_this v_l_newRate v_l_raw v_l_output v_l_opened v_l_stream m)
      }
    }
  }
PCClipWavPlayer.m_open_1.pI.jk2 : Z -> St -> (Z, St)
PCClipWavPlayer.m_open_1.pI.jk2 v_l_opened m =
  let (t72, m) = (jr_gget {{g:jexc}} m)
  let (t74, m) = if (zne t72 (Z/S +0)) { let (t73, m) = (jr_catch {{c:Exception}} m); (t73, m) } else { (0, m) }
  let (jc, jr, m) = if t74 {
    let (t75, m) = (jr_gget {{g:jexc}} m)
    let v_l_failure = t75
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t77, m) = (jm_close_0 v_l_opened m)
    let (t78, m) = (jr_gget {{g:jexc}} m)
    if (zne t78 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t79, m) = (jthrow v_l_failure m)
      let (t80, m) = (jr_gget {{g:jexc}} m)
      if (zne t80 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t81, m) = (jr_gget {{g:jexc}} m)
    if (zne t81 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn PCClipWavPlayer__m_getRate_0 1
PCClipWavPlayer.m_getRate_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_getRate_0 v_this m =
  let (t1, m) = (PCClipWavPlayer.uget_rate v_this m)
  (t1, m)
# jfn PCClipWavPlayer__m_getMinRate_0 1
PCClipWavPlayer.m_getMinRate_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_getMinRate_0 v_this m =
  let (t1, m) = (PCClipWavPlayer.sget_NORMAL_RATE m)
  let (t2, m) = (jidiv t1 (Z/S +2) m)
  (t2, m)
# jfn PCClipWavPlayer__m_getMaxRate_0 1
PCClipWavPlayer.m_getMaxRate_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_getMaxRate_0 v_this m =
  let (t1, m) = (PCClipWavPlayer.sget_NORMAL_RATE m)
  ((ji (jlmul t1 (Z/S +4))), m)
# jfn PCClipWavPlayer__m_setRate_1__pI 2
PCClipWavPlayer.m_setRate_1.pI : Z -> Z -> St -> (Z, St)
PCClipWavPlayer.m_setRate_1.pI v_this v_p_requested m =
  let v_l_requested = v_p_requested
  let (t1, m) = (jm_getMaxRate_0 v_this m)
  let (t2, m) = (jm_getMinRate_0 v_this m)
  let v_l_next = (jr_lmin t1 (jr_lmax t2 v_l_requested))
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PCClipWavPlayer.uget_rate v_this m)
    let (t8, m) = if (zeq v_l_next t4) { (1, m) } else { let (t5, m) = (PCClipWavPlayer.uget_clip v_this m); let (t6, m) = (jm_isOpen_0 t5 m); let (t7, m) = (jnot t6 m); ((ztrue t7), m) }
    if t8 {
      let (t9, m) = (PCClipWavPlayer.uget_rate v_this m)
      (t9, m)
    } else {
      let (jc, jr, m) = (PCClipWavPlayer.m_setRate_1.pI.jl1 v_this v_l_next m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      let (t39, m) = if (zne t37 (Z/S +0)) { let (t38, m) = (jr_catch {{c:Exception}} m); (t38, m) } else { (0, m) }
      let (jc, jr, m) = if t39 {
        let (t40, m) = (jr_gget {{g:jexc}} m)
        let v_l_failure = t40
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t42, m) = (PCClipWavPlayer.uget_logUtil v_this m)
        let (t43, m) = (PCClipWavPlayer.uget_commonStrings v_this m)
        let (t44, m) = (jgetf_EXCEPTION t43 m)
        let (t45, m) = (PCClipWavPlayer.uget_commonStrings v_this m)
        let (t46, m) = (jgetf_PROCESS t45 m)
        let (t47, m) = (jm_put_4.hSOSU t42 t44 v_this t46 v_l_failure m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t49, m) = (jr_gget {{g:jexc}} m)
        if (zne t49 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t50, m) = (PCClipWavPlayer.uget_rate v_this m)
          (t50, m)
        }
      } else {
        (jr, m)
      }
    }
  }
PCClipWavPlayer.m_setRate_1.pI.jl1 : Z -> Z -> St -> (u24, Z, St)
PCClipWavPlayer.m_setRate_1.pI.jl1 v_this v_l_next m =
  let (t10, m) = (jm_open_1.hI v_this v_l_next m)
  let v_l_replacement = t10
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t12, m) = (PCClipWavPlayer.uget_clip v_this m)
    let v_l_previous = t12
    let (t13, m) = (jm_getVolume_0 v_this m)
    let v_l_volume = t13
    let (t14, m) = (jr_gget {{g:jexc}} m)
    if (zne t14 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t15, m) = (jm_isRunning_0 v_l_previous m)
      let v_l_active = t15
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t17, m) = (jm_getMediaTime_0 v_this m)
        let v_l_position = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t19, m) = (jm_removeLineListener_1.hO v_l_previous v_this m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t21, m) = (jm_stop_0 v_l_previous m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t23, m) = (PCClipWavPlayer.uset_clip v_this v_l_replacement m)
              let (t24, m) = (PCClipWavPlayer.uset_rate v_this v_l_next m)
              let (t25, m) = (jm_close_0 v_l_previous m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (PCClipWavPlayer.m_setRate_1.pI.jk2 v_this v_l_next v_l_replacement v_l_volume v_l_active v_l_position m)
              }
            }
          }
        }
      }
    }
  }
PCClipWavPlayer.m_setRate_1.pI.jk2 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
PCClipWavPlayer.m_setRate_1.pI.jk2 v_this v_l_next v_l_replacement v_l_volume v_l_active v_l_position m =
  let (t27, m) = (jm_setVolumeF_1.hU v_this (jr_dmin (Z/B 0 [0, 0, 0, 0, 4080, 3]) v_l_volume) m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t29, m) = (jm_setMediaTime_1.hL v_this v_l_position m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (jc, jr, m) = if (ztrue v_l_active) {
        let (t31, m) = (PCClipWavPlayer.uset_nextStartMicros v_this (Z/S +0) m)
        let (t32, m) = (jm_clipRepeatCount_0 v_this m)
        let (t33, m) = (jm_loop_1.hI v_l_replacement t32 m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t35, m) = (jm_start_0 v_l_replacement m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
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
          (0, (Z/S +0), m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (PCClipWavPlayer.m_setRate_1.pI.jl1 v_this v_l_next m)
      }
    }
  }
# jfn PCClipWavPlayer__m_close_0 1
PCClipWavPlayer.m_close_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_close_0 v_this m =
  let (t1, m) = (PCClipWavPlayer.uget_request v_this m)
  let (t2, m) = (PCClipWavPlayer.uset_request v_this (jladd t1 (Z/S +1)) m)
  let (t3, m) = (PCClipWavPlayer.uget_clip v_this m)
  let (t4, m) = (jm_removeLineListener_1.hO t3 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (PCClipWavPlayer.uget_clip v_this m)
    let (t7, m) = (jm_stop_0 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (PCClipWavPlayer.uget_clip v_this m)
      let (t10, m) = (jm_close_0 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (NullUtil.s_getInstance_0 m)
        let (t13, m) = (jgetf_NULL_BYTE_ARRAY t12 m)
        let (t14, m) = (PCClipWavPlayer.uset_samples v_this t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t16, m) = (Player.sget_CLOSED m)
          let (t17, m) = (jm_setState_1.hU v_this t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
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
  let (t1, m) = (Player.sget_STARTED m)
  let (t2, m) = (jm_setState_1.hU v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (PCClipWavPlayer.uget_request v_this m)
    let (t5, m) = (PCClipWavPlayer.uset_request v_this (jladd t4 (Z/S +1)) m)
    let v_l_token = t5
    let (t6, m) = (MusicThreadPool.s_getInstance_0 m)
    let (t7, m) = (PCClipWavPlayer_1.new_2 v_this v_l_token m)
    let (t8, m) = (jm_runTask_1.hO.xARunnable t6 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PCClipWavPlayer__m_clipRepeatCount_0 1
PCClipWavPlayer.m_clipRepeatCount_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_clipRepeatCount_0 v_this m =
  let (t1, m) = (jm_getLoopCount_0 v_this m)
  let v_l_count = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = if (zlt v_l_count (Z/S +0)) { let (t3, m) = (Clip.sget_LOOP_CONTINUOUSLY m); (t3, m) } else { ((jr_lmax (Z/S +0) (ji (jlsub v_l_count (Z/S +1)))), m) }
    (t4, m)
  }
# jfn PCClipWavPlayer__m_start2_1__pL 2
PCClipWavPlayer.m_start2_1.pL : Z -> Z -> St -> (Z, St)
PCClipWavPlayer.m_start2_1.pL v_this v_p_token m =
  let v_l_token = v_p_token
  let (t1, m) = (PCClipWavPlayer.uget_request v_this m)
  let (t4, m) = if (zne v_l_token t1) { (1, m) } else { let (t2, m) = (jm_getState_0 v_this m); let (t3, m) = (Player.sget_CLOSED m); ((zeq t2 t3), m) }
  if t4 {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (PCClipWavPlayer.uget_clip v_this m)
    let (t6, m) = (PCClipWavPlayer.uget_nextStartMicros v_this m)
    let (t7, m) = (jm_setMicrosecondPosition_1.hL t5 t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (PCClipWavPlayer.uset_nextStartMicros v_this (Z/S +0) m)
      let (t10, m) = (PCClipWavPlayer.uget_clip v_this m)
      let (t11, m) = (jm_clipRepeatCount_0 v_this m)
      let (t12, m) = (jm_loop_1.hI t10 t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (PCClipWavPlayer.uget_clip v_this m)
        let (t15, m) = (jm_start_0 t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t17, m) = (BasicPlayer.m_start_0 v_this m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn PCClipWavPlayer__m_stop_0 1
PCClipWavPlayer.m_stop_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_stop_0 v_this m =
  let (t1, m) = (PCClipWavPlayer.uget_request v_this m)
  let (t2, m) = (PCClipWavPlayer.uset_request v_this (jladd t1 (Z/S +1)) m)
  let (t3, m) = (PCClipWavPlayer.uget_clip v_this m)
  let (t4, m) = (jm_stop_0 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (BasicPlayer.m_stop_0 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PCClipWavPlayer__m_getControl_1__pS 2
PCClipWavPlayer.m_getControl_1.pS : Z -> Z -> St -> (Z, St)
PCClipWavPlayer.m_getControl_1.pS v_this v_p_controlType m =
  let v_l_controlType = v_p_controlType
  let (t1, m) = (jm_equals_1.hS {{l:1946522325895a0d726313b14aee07de}} v_l_controlType m)
  let (t3, m) = if (ztrue t1) { (1, m) } else { let (t2, m) = (jm_equals_1.hS {{l:f795119e6643b2c93eb940089b65a27f}} v_l_controlType m); ((ztrue t2), m) }
  if t3 {
    (v_this, m)
  } else {
    let (t4, m) = (NullControl.new_0 m)
    (t4, m)
  }
# jfn PCClipWavPlayer__m_getControls_0 1
PCClipWavPlayer.m_getControls_0 : Z -> St -> (Z, St)
PCClipWavPlayer.m_getControls_0 v_this m =
  let (t1, m) = (jr_arrayOfList [v_this] m)
  (t1, m)
# jfn PCClipWavPlayer__m_setVolume_2__pII 3
PCClipWavPlayer.m_setVolume_2.pII : Z -> Z -> Z -> St -> (Z, St)
PCClipWavPlayer.m_setVolume_2.pII v_this v_p_leftVolume v_p_rightVolume m =
  let v_l_leftVolume = v_p_leftVolume
  let v_l_rightVolume = v_p_rightVolume
  let v_l_louder = (jr_lmax v_l_leftVolume v_l_rightVolume)
  let (t1, m) = (jr_gget {{g:jexc}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t2, m) = (jm_setVolumeF_1.hD v_this (jd2f (jr_ddiv (jd2f (jl2d v_l_louder)) (Z/B 0 [0, 0, 0, 0, 89, 4]))) m)
    let (t3, m) = (jr_gget {{g:jexc}} m)
    if (zne t3 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t4, m) = (PCClipWavPlayer.uget_clip v_this m)
      let (t5, m) = (FloatControl.sget_Type m)
      let (t6, m) = (jgetf_BALANCE t5 m)
      let (t7, m) = (jm_isControlSupported_1.hU t4 t6 m)
      let (jc, jr, m) = if (ztrue t7) {
        let (t8, m) = (PCClipWavPlayer.uget_clip v_this m)
        let (t9, m) = (FloatControl.sget_Type m)
        let (t10, m) = (jgetf_BALANCE t9 m)
        let (t11, m) = (jm_getControl_1.hU t8 t10 m)
        let v_l_balance = t11
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t13, m) = (jm_setValue_1.hU v_l_balance (if (zeq v_l_louder (Z/S +0)) { (Z/S +0) } else { (jd2f (jr_ddiv (jd2f (jl2d (ji (jlsub v_l_rightVolume v_l_leftVolume)))) (jd2f (jl2d v_l_louder)))) }) m)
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
    }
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
      let (t13, m) = if (jr_deq v_l_volume (Z/S +0)) { let (t11, m) = (jm_getMinimum_0 v_l_masterGainFloatControl m); (t11, m) } else { let (t12, m) = (Math.s_log10_1 v_l_volume m); ((jd2f (jr_dmul (Z/B 0 [0, 0, 0, 0, 52, 4]) (jd2f t12))), m) }
      let v_l_gain = t13
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t15, m) = (jm_getMinimum_0 v_l_masterGainFloatControl m)
        let (t16, m) = (jm_getMaximum_0 v_l_masterGainFloatControl m)
        let (t17, m) = (jm_setValue_1.hU v_l_masterGainFloatControl (jr_lmax t15 (jr_dmin v_l_gain (jl2d t16))) m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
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
  let (t1, m) = (jm_getLine_0 v_l_event m)
  let (t2, m) = (PCClipWavPlayer.uget_clip v_this m)
  let (t5, m) = if (zne t1 t2) { (1, m) } else { let (t3, m) = (jm_getState_0 v_this m); let (t4, m) = (Player.sget_CLOSED m); ((zeq t3 t4), m) }
  if t5 {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getType_0 v_l_event m)
    let (t7, m) = (LineEvent.sget_Type m)
    let (t8, m) = (jgetf_STOP t7 m)
    let (t9, m) = (jm_equals_1.hU t6 t8 m)
    let (jc, jr, m) = if (ztrue t9) {
      let (t10, m) = (PCClipWavPlayer.uget_clip v_this m)
      let (t11, m) = (jm_isRunning_0 t10 m)
      let (t16, m) = if (ztrue t11) { (1, m) } else { let (t12, m) = (PCClipWavPlayer.uget_clip v_this m); let (t13, m) = (jm_getFramePosition_0 t12 m); let (t14, m) = (PCClipWavPlayer.uget_clip v_this m); let (t15, m) = (jm_getFrameLength_0 t14 m); ((zlt t13 t15), m) }
      if t16 {
        (1, (Z/S +0), m)
      } else {
        let (t17, m) = (Player.sget_PREFETCHED m)
        let (t18, m) = (jm_setState_1.hI v_this t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t20, m) = (PCClipWavPlayer.uget_listenersList v_this m)
          let (t21, m) = (jm_size_0 t20 m)
          let v_l_size = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let v_l_index = (Z/S +0)
            let v_jfirst_N90766 = 1
            let (jc, jr, v_l_index, v_jfirst_N90766, m) = (PCClipWavPlayer.m_update_1.pO.xLineEvent.jl1 v_this v_l_size v_l_index v_jfirst_N90766 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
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
  }
PCClipWavPlayer.m_update_1.pO.xLineEvent.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
PCClipWavPlayer.m_update_1.pO.xLineEvent.jl1 v_this v_l_size v_l_index v_jfirst_N90766 m =
  let (v_l_index, m) = if (^ v_jfirst_N90766 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N90766 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N90766, m)
  } else {
    let (t23, m) = (PCClipWavPlayer.uget_listenersList v_this m)
    let (t24, m) = (jm_get_1.hI t23 v_l_index m)
    let v_l_listener = t24
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N90766, m)
    } else {
      let (t26, m) = (PlayerListener.sget_END_OF_MEDIA m)
      let (t27, m) = (jm_playerUpdate_3.hOSN v_l_listener v_this t26 (Z/S +0) m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N90766, m)
      } else {
        (PCClipWavPlayer.m_update_1.pO.xLineEvent.jl1 v_this v_l_size v_l_index v_jfirst_N90766 m)
      }
    }
  }
# jclass PCClipWavPlayer_1 extends ARunnable
# jfield PCClipWavPlayer_1 jouter c_token
# jouter PCClipWavPlayer_1 PCClipWavPlayer
# jfn PCClipWavPlayer_1__clinit 0
PCClipWavPlayer_1.clinit : St -> (Z, St)
PCClipWavPlayer_1.clinit m =
  ((Z/S +0), m)
# jfn PCClipWavPlayer_1__initFields 1
PCClipWavPlayer_1.initFields : Z -> St -> (Z, St)
PCClipWavPlayer_1.initFields v_this m =
  ((Z/S +0), m)
# jfn PCClipWavPlayer_1__new_2 2
PCClipWavPlayer_1.new_2 : Z -> Z -> St -> (Z, St)
PCClipWavPlayer_1.new_2 v_p_jouter v_p_c_token m =
  let (t1, m) = (jnew {{c:PCClipWavPlayer_1}} {{s:PCClipWavPlayer_1}} m)
  let v_this = t1
  let (t2, m) = (PCClipWavPlayer_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (PCClipWavPlayer_1.uset_c_token v_this v_p_c_token m)
  let (t4, m) = (ARunnable.init_0 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (PCClipWavPlayer_1.initFields v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn PCClipWavPlayer_1__m_run_0 1
PCClipWavPlayer_1.m_run_0 : Z -> St -> (Z, St)
PCClipWavPlayer_1.m_run_0 v_this m =
  let (jc, jr, m) = (PCClipWavPlayer_1.m_run_0.jl1 v_this m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  let (t7, m) = if (zne t5 (Z/S +0)) { let (t6, m) = (jr_catch {{c:Exception}} m); (t6, m) } else { (0, m) }
  let (jc, jr, m) = if t7 {
    let (t8, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t8
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t10, m) = (PCClipWavPlayer_1.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_EXCEPTION t10 m)
    let (t12, m) = (PCClipWavPlayer_1.uget_commonStrings v_this m)
    let (t13, m) = (jgetf_PROCESS t12 m)
    let (t14, m) = (PreLogUtil.s_putOE_4.hSOSU t11 v_this t13 v_l_e m)
    let (t15, m) = (jr_gget {{g:jexc}} m)
    if (zne t15 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
PCClipWavPlayer_1.m_run_0.jl1 : Z -> St -> (u24, Z, St)
PCClipWavPlayer_1.m_run_0.jl1 v_this m =
  let (t1, m) = (PCClipWavPlayer_1.uget_jouter v_this m)
  let (t2, m) = (PCClipWavPlayer_1.uget_c_token v_this m)
  let (t3, m) = (jm_start2_1.hL t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }

