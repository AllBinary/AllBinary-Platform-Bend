# jlit 6f8baf1d1fb590d8e8420c08f04e3418 84 104 105 115 32 105 115 32 111 110 101 32 115 111 110 103 32 112 101 114 32 109 117 115 105 99 32 115 101 114 118 105 99 101
# jlit ba8e0f9f49137d89426c79637d0a5107 87 97 105 116 105 110 103 32 102 111 114 32 109 117 115 105 99 32 116 111 32 101 110 100
# jlit 865dadcd800a7d3a2aeeebe3d520703d 83 116 97 114 116 101 100 32 115 101 114 118 105 99 101 32 119 105 116 104 111 117 116 32 105 110 116 101 110 116
# jpackage org.allbinary.media.audio.music
# jclass BaseMusicService extends Service
# jfield BaseMusicService logUtil commonStrings commonStateStrings ALREADY_PLAYING WAITING_FOR_MUSIC_TO_END player songId leftVolume rightVolume
# jglobal BaseMusicService__sinit (Z/S +0)
# jfn BaseMusicService__clinit 0
BaseMusicService.clinit : St -> (Z, St)
BaseMusicService.clinit m =
  let (t1, m) = (jr_gget {{g:BaseMusicService__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseMusicService__sinit}} (Z/S +1) m)
    let (t3, m) = (Service.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseMusicService__initFields 1
BaseMusicService.initFields : Z -> St -> (Z, St)
BaseMusicService.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BaseMusicService.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (BaseMusicService.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (CommonStateStrings.s_getInstance_0 m)
      let (t8, m) = (BaseMusicService.uset_commonStateStrings v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (BaseMusicService.uset_ALREADY_PLAYING v_this {{l:6f8baf1d1fb590d8e8420c08f04e3418}} m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (BaseMusicService.uset_WAITING_FOR_MUSIC_TO_END v_this {{l:ba8e0f9f49137d89426c79637d0a5107}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (NullAndroidCanvas.sget_NULL_MEDIA_PLAYER m)
            let (t15, m) = (BaseMusicService.uset_player v_this t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (BaseMusicService.uset_songId v_this (Z/S -1) m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t19, m) = (BaseMusicService.uset_leftVolume v_this (Z/S -1) m)
                let (t20, m) = (jr_gget {{g:jexc}} m)
                if (zne t20 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (BaseMusicService.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
BaseMusicService.initFields.jk1 : Z -> St -> (Z, St)
BaseMusicService.initFields.jk1 v_this m =
  let (t21, m) = (BaseMusicService.uset_rightVolume v_this (Z/S -1) m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseMusicService__init_0 1
BaseMusicService.init_0 : Z -> St -> (Z, St)
BaseMusicService.init_0 v_this m =
  let (t1, m) = (Service.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseMusicService.initFields v_this m)
    (t3, m)
  }
# jfn BaseMusicService__new_0 0
BaseMusicService.new_0 : St -> (Z, St)
BaseMusicService.new_0 m =
  let (t1, m) = (BaseMusicService.clinit m)
  let (t2, m) = (jnew {{c:BaseMusicService}} {{s:BaseMusicService}} m)
  let v_this = t2
  let (t3, m) = (BaseMusicService.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseMusicService__m_onBind_1__pO 2
BaseMusicService.m_onBind_1.pO : Z -> Z -> St -> (Z, St)
BaseMusicService.m_onBind_1.pO v_this v_p_intent m =
  let v_l_intent = v_p_intent
  let (t1, m) = (BaseMusicService.uget_logUtil v_this m)
  let (t2, m) = (BaseMusicService.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (BaseMusicService.uget_commonStateStrings v_this m)
  let (t5, m) = (jgetf_BIND t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseMusicService__m_onCreate_0 1
BaseMusicService.m_onCreate_0 : Z -> St -> (Z, St)
BaseMusicService.m_onCreate_0 v_this m =
  let (t1, m) = (BaseMusicService.uget_logUtil v_this m)
  let (t2, m) = (BaseMusicService.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (BaseMusicService.uget_commonStateStrings v_this m)
  let (t5, m) = (jgetf_CREATE t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BaseMusicService__m_onDestroy_0 1
BaseMusicService.m_onDestroy_0 : Z -> St -> (Z, St)
BaseMusicService.m_onDestroy_0 v_this m =
  let (t1, m) = (BaseMusicService.uget_logUtil v_this m)
  let (t2, m) = (BaseMusicService.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (BaseMusicService.uget_commonStateStrings v_this m)
  let (t5, m) = (jgetf_DESTROY t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (BaseMusicService.uget_player v_this m)
    let (t9, m) = (NullAndroidCanvas.sget_NULL_MEDIA_PLAYER m)
    let (jc, jr, m) = if (zne t8 t9) {
      let (t10, m) = (BaseMusicService.uget_logUtil v_this m)
      let (t11, m) = (BaseMusicService.uget_commonStrings v_this m)
      let (t12, m) = (jgetf_START t11 m)
      let (t13, m) = (BaseMusicService.uget_commonStateStrings v_this m)
      let (t14, m) = (jgetf_PAUSE t13 m)
      let (t15, m) = (jm_putF_3.hSOS t10 t12 v_this t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t17, m) = (BaseMusicService.uget_player v_this m)
        let (t18, m) = (jm_stop_0 t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t20, m) = (BaseMusicService.uget_player v_this m)
          let (t21, m) = (jm_reset_0 t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t23, m) = (BaseMusicService.uget_player v_this m)
            let (t24, m) = (jm_release_0 t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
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
# jfn BaseMusicService__m_pause_0 1
BaseMusicService.m_pause_0 : Z -> St -> (Z, St)
BaseMusicService.m_pause_0 v_this m =
  let (t1, m) = (BaseMusicService.uget_player v_this m)
  let (t2, m) = (NullAndroidCanvas.sget_NULL_MEDIA_PLAYER m)
  let (jc, jr, m) = if (zne t1 t2) {
    let (t3, m) = (BaseMusicService.uget_logUtil v_this m)
    let (t4, m) = (BaseMusicService.uget_commonStrings v_this m)
    let (t5, m) = (jgetf_START t4 m)
    let (t6, m) = (BaseMusicService.uget_commonStateStrings v_this m)
    let (t7, m) = (jgetf_PAUSE t6 m)
    let (t8, m) = (jm_putF_3.hSOS t3 t5 v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t10, m) = (BaseMusicService.uget_player v_this m)
      let (t11, m) = (jm_pause_0 t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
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
# jfn BaseMusicService__m_resume_0 1
BaseMusicService.m_resume_0 : Z -> St -> (Z, St)
BaseMusicService.m_resume_0 v_this m =
  let (t1, m) = (BaseMusicService.uget_player v_this m)
  let (t2, m) = (NullAndroidCanvas.sget_NULL_MEDIA_PLAYER m)
  let (t6, m) = if (zne t1 t2) { let (t3, m) = (BaseMusicService.uget_player v_this m); let (t4, m) = (jm_isPlaying_0 t3 m); let (t5, m) = (jnot t4 m); ((ztrue t5), m) } else { (0, m) }
  let (jc, jr, m) = if t6 {
    let (t7, m) = (BaseMusicService.uget_logUtil v_this m)
    let (t8, m) = (BaseMusicService.uget_commonStrings v_this m)
    let (t9, m) = (jgetf_START t8 m)
    let (t10, m) = (BaseMusicService.uget_commonStateStrings v_this m)
    let (t11, m) = (jgetf_RESUME t10 m)
    let (t12, m) = (jm_putF_3.hSOS t7 t9 v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t14, m) = (BaseMusicService.uget_player v_this m)
      let (t15, m) = (jm_start_0 t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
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
# jfn BaseMusicService__m_start_0 1
BaseMusicService.m_start_0 : Z -> St -> (Z, St)
BaseMusicService.m_start_0 v_this m =
  let (t1, m) = (BaseMusicService.uget_songId v_this m)
  let (t2, m) = (MediaPlayer.s_create_2.hOI v_this t1 m)
  let (t3, m) = (BaseMusicService.uset_player v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (BaseMusicService.uget_player v_this m)
    let (t6, m) = (BaseMusicService.uget_leftVolume v_this m)
    let (t7, m) = (BaseMusicService.uget_rightVolume v_this m)
    let (t8, m) = (jm_setVolume_2.hDD t5 (jd2f (jr_ddiv (jd2f (jl2d t6)) (Z/B 0 [0, 0, 0, 0, 89, 4]))) (jd2f (jr_ddiv (jd2f (jl2d t7)) (Z/B 0 [0, 0, 0, 0, 89, 4]))) m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (BaseMusicService.uget_player v_this m)
      let (t11, m) = (jm_setLooping_1.hZ t10 (Z/S +0) m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t13, m) = (BaseMusicService.uget_player v_this m)
        let (t14, m) = (jm_start_0 t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn BaseMusicService__m_onStart_2__pOI 3
BaseMusicService.m_onStart_2.pOI : Z -> Z -> Z -> St -> (Z, St)
BaseMusicService.m_onStart_2.pOI v_this v_p_intent v_p_startid m =
  let v_l_intent = v_p_intent
  let v_l_startid = v_p_startid
  let (t1, m) = (jm_onStartCommandIntent_1.hO v_this v_l_intent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseMusicService.uget_logUtil v_this m)
    let (t4, m) = (BaseMusicService.uget_commonStrings v_this m)
    let (t5, m) = (jgetf_START t4 m)
    let (t6, m) = (BaseMusicService.uget_commonStateStrings v_this m)
    let (t7, m) = (jgetf_START t6 m)
    let (t8, m) = (jm_putF_3.hSOS t3 t5 v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BaseMusicService__m_onStartCommand_3__pOII 4
BaseMusicService.m_onStartCommand_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
BaseMusicService.m_onStartCommand_3.pOII v_this v_p_intent v_p_flags v_p_startId m =
  let v_l_intent = v_p_intent
  let v_l_flags = v_p_flags
  let v_l_startId = v_p_startId
  let (t1, m) = (jm_onStartCommandIntent_1.hO v_this v_l_intent m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Service.sget_START_STICKY m)
    (t3, m)
  }
# jfn BaseMusicService__m_onStartCommandIntent_1__pO 2
BaseMusicService.m_onStartCommandIntent_1.pO : Z -> Z -> St -> (Z, St)
BaseMusicService.m_onStartCommandIntent_1.pO v_this v_p_intent m =
  let v_l_intent = v_p_intent
  let (t1, m) = (BaseMusicService.uget_logUtil v_this m)
  let (t2, m) = (BaseMusicService.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_START t2 m)
  let (t4, m) = (BaseMusicService.uget_commonStateStrings v_this m)
  let (t5, m) = (jgetf_ON_START_COMMAND t4 m)
  let (t6, m) = (jm_putF_3.hSOS t1 t3 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (MusicStrings.s_getInstance_0 m)
    let v_l_musicStrings = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_intent (Z/S +0)) {
        let (t10, m) = (BaseMusicService.uget_commonStateStrings v_this m)
        let (t11, m) = (jgetf_ON_START_COMMAND t10 m)
        let (t12, m) = (jm_getIntExtra_2.hSI v_l_intent t11 (Z/S -1) m)
        let v_l_command = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t14, m) = (BaseMusicService.uget_logUtil v_this m)
          let (t15, m) = (CommonLabels.s_getInstance_0 m)
          let (t16, m) = (jgetf_COMMAND_LABEL t15 m)
          let (t17, m) = (jr_strOfLong v_l_command m)
          let (t18, m) = (jr_concat t16 t17 m)
          let (t19, m) = (BaseMusicService.uget_commonStateStrings v_this m)
          let (t20, m) = (jgetf_ON_START_COMMAND t19 m)
          let (t21, m) = (jm_putF_3.hSOS t14 t18 v_this t20 m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            if (zeq v_l_command (Z/S +1)) {
              let (t23, m) = (jm_pause_0 v_this m)
              let (t24, m) = (jr_gget {{g:jexc}} m)
              if (zne t24 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (1, (Z/S +0), m)
              }
            } else {
              if (zeq v_l_command (Z/S +2)) {
                let (t25, m) = (jm_resume_0 v_this m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  (1, (Z/S +0), m)
                }
              } else {
                (BaseMusicService.m_onStartCommandIntent_1.pO.jk1 v_this v_l_intent v_l_musicStrings m)
              }
            }
          }
        }
      } else {
        (BaseMusicService.m_onStartCommandIntent_1.pO.jk2 m)
      }
      if (== jc 0) {
        (BaseMusicService.m_onStartCommandIntent_1.pO.jk3 v_this v_l_intent m)
      } else {
        (jr, m)
      }
    }
  }
BaseMusicService.m_onStartCommandIntent_1.pO.jk1 : Z -> Z -> Z -> St -> (u24, Z, St)
BaseMusicService.m_onStartCommandIntent_1.pO.jk1 v_this v_l_intent v_l_musicStrings m =
  let (t27, m) = (jgetf_SONG_EXTRA v_l_musicStrings m)
  let (t28, m) = (jm_getIntExtra_2.hSI v_l_intent t27 (Z/S -1) m)
  let (t29, m) = (BaseMusicService.uset_songId v_this t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t31, m) = (jgetf_LEFT_VOLUME v_l_musicStrings m)
    let (t32, m) = (jm_getIntExtra_2.hSI v_l_intent t31 (Z/S -1) m)
    let (t33, m) = (BaseMusicService.uset_leftVolume v_this t32 m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t35, m) = (jgetf_RIGHT_VOLUME v_l_musicStrings m)
      let (t36, m) = (jm_getIntExtra_2.hSI v_l_intent t35 (Z/S -1) m)
      let (t37, m) = (BaseMusicService.uset_rightVolume v_this t36 m)
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }
BaseMusicService.m_onStartCommandIntent_1.pO.jk2 : St -> (u24, Z, St)
BaseMusicService.m_onStartCommandIntent_1.pO.jk2 m =
  let (t39, m) = (RuntimeException.new_1 {{l:865dadcd800a7d3a2aeeebe3d520703d}} m)
  let (t40, m) = (jthrow t39 m)
  let (t41, m) = (jr_gget {{g:jexc}} m)
  if (zne t41 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
BaseMusicService.m_onStartCommandIntent_1.pO.jk3 : Z -> Z -> St -> (Z, St)
BaseMusicService.m_onStartCommandIntent_1.pO.jk3 v_this v_l_intent m =
  let (t42, m) = (BaseMusicService.uget_songId v_this m)
  let (jc, jr, m) = if (zne t42 (Z/S -1)) {
    let (t43, m) = (System.s_gc_0 m)
    let (t44, m) = (jr_gget {{g:jexc}} m)
    if (zne t44 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t45, m) = (BaseMusicService.uget_player v_this m)
      let (t46, m) = (NullAndroidCanvas.sget_NULL_MEDIA_PLAYER m)
      let (t49, m) = if (zne t45 t46) { let (t47, m) = (BaseMusicService.uget_player v_this m); let (t48, m) = (jm_isPlaying_0 t47 m); ((ztrue t48), m) } else { (0, m) }
      if t49 {
        let (t50, m) = (BaseMusicService.uget_player v_this m)
        let v_l_player = t50
        let (t51, m) = (BaseMusicService.uget_logUtil v_this m)
        let (t52, m) = (BaseMusicService.uget_ALREADY_PLAYING v_this m)
        let (t53, m) = (BaseMusicService.uget_commonStateStrings v_this m)
        let (t54, m) = (jgetf_ON_START_COMMAND t53 m)
        let (t55, m) = (jm_putF_3.hSOS t51 t52 v_this t54 m)
        let (t56, m) = (jr_gget {{g:jexc}} m)
        if (zne t56 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t57, m) = (MusicRunnable.new_3 v_this v_l_player v_l_intent m)
          let v_l_runnable = t57
          let (t58, m) = (jr_gget {{g:jexc}} m)
          if (zne t58 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t59, m) = (Thread.new_1 v_l_runnable m)
            let v_l_thread = t59
            let (t60, m) = (jr_gget {{g:jexc}} m)
            if (zne t60 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t61, m) = (jm_start_0 v_l_thread m)
              let (t62, m) = (jr_gget {{g:jexc}} m)
              if (zne t62 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                (1, (Z/S +0), m)
              }
            }
          }
        }
      } else {
        let (t63, m) = (jm_start_0 v_this m)
        let (t64, m) = (jr_gget {{g:jexc}} m)
        if (zne t64 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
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
# jclass MusicRunnable extends Service
# jfield MusicRunnable baseMusicService player intent
# jouter MusicRunnable BaseMusicService
# jglobal MusicRunnable__sinit (Z/S +0)
# jfn MusicRunnable__clinit 0
MusicRunnable.clinit : St -> (Z, St)
MusicRunnable.clinit m =
  let (t1, m) = (jr_gget {{g:MusicRunnable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MusicRunnable__sinit}} (Z/S +1) m)
    let (t3, m) = (Service.clinit m)
    ((Z/S +0), m)
  }
# jfn MusicRunnable__initFields 1
MusicRunnable.initFields : Z -> St -> (Z, St)
MusicRunnable.initFields v_this m =
  ((Z/S +0), m)
# jfn BaseMusicService__init_3 4
BaseMusicService.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
BaseMusicService.init_3 v_this v_p_baseMusicService v_p_player v_p_intent m =
  let v_l_baseMusicService = v_p_baseMusicService
  let v_l_player = v_p_player
  let v_l_intent = v_p_intent
  let (t1, m) = (Service.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseMusicService.initFields v_this m)
    let (t4, m) = (BaseMusicService.uset_baseMusicService v_this v_l_baseMusicService m)
    let (t5, m) = (BaseMusicService.uset_player v_this v_l_player m)
    let (t6, m) = (BaseMusicService.uset_intent v_this v_l_intent m)
    ((Z/S +0), m)
  }
# jfn BaseMusicService__new_3 3
BaseMusicService.new_3 : Z -> Z -> Z -> St -> (Z, St)
BaseMusicService.new_3 v_p_baseMusicService v_p_player v_p_intent m =
  let (t1, m) = (BaseMusicService.clinit m)
  let (t2, m) = (jnew {{c:BaseMusicService}} {{s:BaseMusicService}} m)
  let v_this = t2
  let (t3, m) = (BaseMusicService.init_3 v_this v_p_baseMusicService v_p_player v_p_intent m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseMusicService__m_run_0 1
BaseMusicService.m_run_0 : Z -> St -> (Z, St)
BaseMusicService.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CommonStateStrings.s_getInstance_0 m)
      let v_l_commonStateStrings = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, m) = (BaseMusicService.m_run_0.jl1 v_this v_l_logUtil v_l_commonStateStrings m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
        let (jc, jr, m) = if t23 {
          let (t24, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t24
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t26, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t27, m) = (jgetf_ON_START_COMMAND v_l_commonStateStrings m)
          let (t28, m) = (jm_put_4.hSOSU v_l_logUtil t26 v_this t27 v_l_e m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          let (t30, m) = (jr_gget {{g:jexc}} m)
          if (zne t30 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        } else {
          (jr, m)
        }
      }
    }
  }
BaseMusicService.m_run_0.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
BaseMusicService.m_run_0.jl1 v_this v_l_logUtil v_l_commonStateStrings m =
  let (jc, jr, m) = (BaseMusicService.m_run_0.jl2 v_this v_l_logUtil v_l_commonStateStrings m)
  let (t16, m) = (jr_gget {{g:jexc}} m)
  if (zne t16 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t17, m) = (BaseMusicService.uget_baseMusicService v_this m)
    let (t18, m) = (BaseMusicService.uget_intent v_this m)
    let (t19, m) = (jm_onStartCommandIntent_1.hO t17 t18 m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
BaseMusicService.m_run_0.jl2 : Z -> Z -> Z -> St -> (u24, Z, St)
BaseMusicService.m_run_0.jl2 v_this v_l_logUtil v_l_commonStateStrings m =
  let (t7, m) = (BaseMusicService.uget_player v_this m)
  let (t8, m) = (jm_isPlaying_0 t7 m)
  if (ztrue t8) {
    let (t9, m) = (BaseMusicService.uget_baseMusicService v_this m)
    let (t10, m) = (jgetf_WAITING_FOR_MUSIC_TO_END t9 m)
    let (t11, m) = (jgetf_ON_START_COMMAND v_l_commonStateStrings m)
    let (t12, m) = (jm_putF_3.hSOS v_l_logUtil t10 v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t14, m) = (Thread.s_sleep_1.hI (Z/S +1200) m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (BaseMusicService.m_run_0.jl2 v_this v_l_logUtil v_l_commonStateStrings m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }

