# jlit 967b70186bf7fedc7f627ec2e8d112b0 80 108 97 121 32
# jlit 86ffe580462bb2ee132bc7d461d5feeb 32 102 111 114 58 32
# jlit 99fec7e4a2aaa8d741173af5f02d86de 32 83 111 110 103 58 32
# jlit 9ed962058cfe95a810001a18cb065728 83 116 111 112 112 105 110 103 32 67 117 114 114 101 110 116 32 83 111 110 103 58 32
# jlit 43bd5b4b642204bd9e18056bba3ad549 69 110 100 105 110 103 32 67 117 114 114 101 110 116 32 83 111 110 103 58 32
# jlit 9f6afda93f683c6ecdae3e2689d000fa 87 97 105 116 105 110 103 32 102 111 114 32 109 101 100 105 97 32 116 111 32 101 110 100
# jlit 2ec8fa16d2e549eb3e78cdb70c80b13a 65 108 114 101 97 100 121 32 80 108 97 121 105 110 103 58 32
# jlit 318877d5ae3d3bd0f2e7232fedde22bb 76 97 115 116 32 83 111 110 103 32 97 108 114 101 97 100 121 32 101 110 100 101 100 58 32
# jlit c2514eb29537f77d178254ef1c5defc7 78 111 32 68 117 114 97 116 105 111 110 32 102 111 114 58 32
# jpackage org.allbinary.media.audio.music
# jclass MusicManager extends Object
# jfield MusicManager commonStrings commonSeps basicArrayListUtil gameTickTimeDelayHelper playerStateUtil timeDelayHelper playerListener PLAY SONG NEXT_SONG STOPPING ENDING WAITING_FOR_MEDIA_TO_END ALREADY_PLAYING ALREADY_ENDED songList currentSongSound nextSongSound reset noDuration stopped
# jglobal MusicManager__sinit (Z/S +0)
# jfn MusicManager__clinit 0
MusicManager.clinit : St -> (Z, St)
MusicManager.clinit m =
  let (t1, m) = (jr_gget {{g:MusicManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MusicManager__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MusicManager__initFields 1
MusicManager.initFields : Z -> St -> (Z, St)
MusicManager.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (MusicManager.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonSeps.s_getInstance_0 m)
    let (t5, m) = (MusicManager.uset_commonSeps v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListUtil.s_getInstance_0 m)
      let (t8, m) = (MusicManager.uset_basicArrayListUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
        let (t11, m) = (MusicManager.uset_gameTickTimeDelayHelper v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (PlayerStateUtil.s_getInstance_0 m)
          let (t14, m) = (MusicManager.uset_playerStateUtil v_this t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (TimeDelayHelper.new_1 (Z/S +0) m)
            let (t17, m) = (MusicManager.uset_timeDelayHelper v_this t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (MusicManagerPlayerListener.new_2 v_this v_this m)
              let (t20, m) = (MusicManager.uset_playerListener v_this t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (MusicManager.uset_PLAY v_this {{l:967b70186bf7fedc7f627ec2e8d112b0}} m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MusicManager.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
MusicManager.initFields.jk2 : Z -> St -> (Z, St)
MusicManager.initFields.jk2 v_this m =
  let (t44, m) = (NoSound.s_getInstance_0 m)
  let (t45, m) = (MusicManager.uset_nextSongSound v_this t44 m)
  let (t46, m) = (jr_gget {{g:jexc}} m)
  if (zne t46 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t47, m) = (MusicManager.uset_stopped v_this (Z/S +1) m)
    let (t48, m) = (jr_gget {{g:jexc}} m)
    if (zne t48 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
MusicManager.initFields.jk1 : Z -> St -> (Z, St)
MusicManager.initFields.jk1 v_this m =
  let (t24, m) = (MusicManager.uset_SONG v_this {{l:86ffe580462bb2ee132bc7d461d5feeb}} m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (CommonLabels.s_getInstance_0 m)
    let (t27, m) = (jgetf_NEXT t26 m)
    let (t28, m) = (jr_concat t27 {{l:99fec7e4a2aaa8d741173af5f02d86de}} m)
    let (t29, m) = (MusicManager.uset_NEXT_SONG v_this t28 m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t31, m) = (MusicManager.uset_STOPPING v_this {{l:9ed962058cfe95a810001a18cb065728}} m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (MusicManager.uset_ENDING v_this {{l:43bd5b4b642204bd9e18056bba3ad549}} m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t35, m) = (MusicManager.uset_WAITING_FOR_MEDIA_TO_END v_this {{l:9f6afda93f683c6ecdae3e2689d000fa}} m)
          let (t36, m) = (jr_gget {{g:jexc}} m)
          if (zne t36 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t37, m) = (MusicManager.uset_ALREADY_PLAYING v_this {{l:2ec8fa16d2e549eb3e78cdb70c80b13a}} m)
            let (t38, m) = (jr_gget {{g:jexc}} m)
            if (zne t38 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t39, m) = (MusicManager.uset_ALREADY_ENDED v_this {{l:318877d5ae3d3bd0f2e7232fedde22bb}} m)
              let (t40, m) = (jr_gget {{g:jexc}} m)
              if (zne t40 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t41, m) = (NoSound.s_getInstance_0 m)
                let (t42, m) = (MusicManager.uset_currentSongSound v_this t41 m)
                let (t43, m) = (jr_gget {{g:jexc}} m)
                if (zne t43 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (MusicManager.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn MusicManager__init_2 3
MusicManager.init_2 : Z -> Z -> Z -> St -> (Z, St)
MusicManager.init_2 v_this v_p_musicServiceClass v_p_songList m =
  let v_l_musicServiceClass = v_p_musicServiceClass
  let v_l_songList = v_p_songList
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MusicManager.initFields v_this m)
    let (t4, m) = (MusicManager.uset_songList v_this v_l_songList m)
    ((Z/S +0), m)
  }
# jfn MusicManager__new_2 2
MusicManager.new_2 : Z -> Z -> St -> (Z, St)
MusicManager.new_2 v_p_musicServiceClass v_p_songList m =
  let (t1, m) = (MusicManager.clinit m)
  let (t2, m) = (jnew {{c:MusicManager}} {{s:MusicManager}} m)
  let v_this = t2
  let (t3, m) = (MusicManager.init_2 v_this v_p_musicServiceClass v_p_songList m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MusicManager__m_startNewSong_0 1
MusicManager.m_startNewSong_0 : Z -> St -> (Z, St)
MusicManager.m_startNewSong_0 v_this m =
  let (t1, m) = (MusicManager.uget_nextSongSound v_this m)
  let (t2, m) = (NoSound.s_getInstance_0 m)
  let (jc, jr, m) = if (zeq t1 t2) {
    let (t3, m) = (MusicManager.uget_basicArrayListUtil v_this m)
    let (t4, m) = (MusicManager.uget_songList v_this m)
    let (t5, m) = (jm_getRandom_1.hO t3 t4 m)
    let v_l_randomSongSound = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_nextSong_3.hOII v_this v_l_randomSongSound (Z/S +0) (Z/S +0) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t9, m) = (jm_process_0 v_this m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn MusicManager__m_nextSong_3__pOII 4
MusicManager.m_nextSong_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
MusicManager.m_nextSong_3.pOII v_this v_p_nextSongSound v_p_leftVolume v_p_rightVolume m =
  let v_l_nextSongSound = v_p_nextSongSound
  let v_l_leftVolume = v_p_leftVolume
  let v_l_rightVolume = v_p_rightVolume
  let (t1, m) = (StringMaker.new_0 m)
  let (t2, m) = (MusicManager.uget_NEXT_SONG v_this m)
  let (t3, m) = (jm_append_1.hS t1 t2 m)
  let (t4, m) = (jm_getResource_0 v_l_nextSongSound m)
  let (t5, m) = (jm_append_1.hS t3 t4 m)
  let (t6, m) = (jm_toString_0 t5 m)
  let (t7, m) = (MusicManager.uget_commonStrings v_this m)
  let (t8, m) = (jgetf_PROCESS t7 m)
  let (t9, m) = (PreLogUtil.s_put_3.hSOS t6 v_this t8 m)
  let (t10, m) = (jr_gget {{g:jexc}} m)
  if (zne t10 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t11, m) = (MusicManager.uset_nextSongSound v_this v_l_nextSongSound m)
    let (t12, m) = (jm_reset_0 v_this m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (MusicManager.uset_stopped v_this (Z/S +0) m)
      ((Z/S +0), m)
    }
  }
# jfn MusicManager__m_reset_0 1
MusicManager.m_reset_0 : Z -> St -> (Z, St)
MusicManager.m_reset_0 v_this m =
  let (t1, m) = (MusicManager.uset_reset v_this (Z/S +1) m)
  ((Z/S +0), m)
# jfn MusicManager__m_process_0 1
MusicManager.m_process_0 : Z -> St -> (Z, St)
MusicManager.m_process_0 v_this m =
  let (jc, jr, m) = (MusicManager.m_process_0.jl1 v_this m)
  if (== jc 0) {
    let (t143, m) = (jr_gget {{g:jexc}} m)
    let (t145, m) = if (zne t143 (Z/S +0)) { let (t144, m) = (jr_catch {{c:Exception}} m); (t144, m) } else { (0, m) }
    let (jc, jr, m) = if t145 {
      let (t146, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t146
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t148, m) = (StringUtil.s_getInstance_0 m)
      let (t149, m) = (jgetf_EMPTY_STRING t148 m)
      let v_l_resource = t149
      let (t150, m) = (jr_gget {{g:jexc}} m)
      if (zne t150 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t151, m) = (MusicManager.uget_currentSongSound v_this m)
        let (t152, m) = (NoSound.s_getInstance_0 m)
        let (jc, jr, v_l_resource, m) = if (zne t151 t152) {
          let (t153, m) = (MusicManager.uget_currentSongSound v_this m)
          let (t154, m) = (jm_getResource_0 t153 m)
          let v_l_resource = t154
          let (t155, m) = (jr_gget {{g:jexc}} m)
          if (zne t155 (Z/S +0)) {
            (1, (Z/S +0), v_l_resource, m)
          } else {
            (0, (Z/S +0), v_l_resource, m)
          }
        } else {
          (0, (Z/S +0), v_l_resource, m)
        }
        if (== jc 0) {
          let (t156, m) = (MusicManager.uget_commonStrings v_this m)
          let (t157, m) = (jgetf_EXCEPTION_LABEL t156 m)
          let (t158, m) = (jr_concat t157 v_l_resource m)
          let (t159, m) = (MusicManager.uget_commonStrings v_this m)
          let (t160, m) = (jgetf_PROCESS t159 m)
          let (t161, m) = (PreLogUtil.s_putOE_4.hSOSU t158 v_this t160 v_l_e m)
          let (t162, m) = (jr_gget {{g:jexc}} m)
          if (zne t162 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (jc, jr, m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t163, m) = (jr_gget {{g:jexc}} m)
      if (zne t163 (Z/S +0)) {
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
MusicManager.m_process_0.jl1 : Z -> St -> (u24, Z, St)
MusicManager.m_process_0.jl1 v_this m =
  let (t1, m) = (MusicManager.uget_stopped v_this m)
  if (ztrue t1) {
    (1, (Z/S +0), m)
  } else {
    let (t2, m) = (MusicManager.uget_songList v_this m)
    let (t3, m) = (jm_size_0 t2 m)
    if (zeq t3 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t4, m) = (MusicManager.uget_timeDelayHelper v_this m)
      let (t5, m) = (MusicManager.uget_gameTickTimeDelayHelper v_this m)
      let (t6, m) = (jgetf_startTime t5 m)
      let (t7, m) = (jm_isTime_1.hL t4 t6 m)
      let (t10, m) = if (ztrue t7) { let (t8, m) = (MusicManager.uget_noDuration v_this m); let (t9, m) = (jnot t8 m); ((ztrue t9), m) } else { (0, m) }
      let (t12, m) = if t10 { (1, m) } else { let (t11, m) = (MusicManager.uget_reset v_this m); ((ztrue t11), m) }
      let (jc, jr, m) = if t12 {
        let (t13, m) = (MusicManager.uset_reset v_this (Z/S +0) m)
        let (t14, m) = (MusicManager.uset_noDuration v_this (Z/S +0) m)
        let (t15, m) = (MusicManager.uget_currentSongSound v_this m)
        let v_l_endingCurrentSongSound = t15
        let (t16, m) = (MusicManager.uget_nextSongSound v_this m)
        let v_l_nextSongSound = t16
        let (t17, m) = (NoSound.s_getInstance_0 m)
        let (t18, m) = (MusicManager.uset_nextSongSound v_this t17 m)
        let (t19, m) = (jr_gget {{g:jexc}} m)
        if (zne t19 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t20, m) = (NoSound.s_getInstance_0 m)
          let (jc, jr, m) = if (zeq v_l_nextSongSound t20) {
            let (t21, m) = (BasicArrayListUtil.s_getInstance_0 m)
            let (t22, m) = (MusicManager.uget_songList v_this m)
            let (t23, m) = (jm_getRandom_1.hO t21 t22 m)
            let (t24, m) = (MusicManager.uset_currentSongSound v_this t23 m)
            let (t25, m) = (jr_gget {{g:jexc}} m)
            if (zne t25 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          } else {
            let (t26, m) = (MusicManager.uset_currentSongSound v_this v_l_nextSongSound m)
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            let (t27, m) = (MusicManager.uget_currentSongSound v_this m)
            let v_l_startingCurrentSongSound = t27
            let (t28, m) = (MusicManager.uget_currentSongSound v_this m)
            let (t29, m) = (jm_getDuration_0 t28 m)
            let v_l_duration = t29
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t31, m) = (MusicManager.uget_timeDelayHelper v_this m)
              let (t32, m) = (jsetf_delay t31 (ji v_l_duration) m)
              let (jc, jr, m) = if (zle v_l_duration (Z/S +0)) {
                let v_l_NO_DURATION_FOR = {{l:c2514eb29537f77d178254ef1c5defc7}}
                (MusicManager.m_process_0.jk2 v_this v_l_NO_DURATION_FOR m)
              } else {
                (0, (Z/S +0), m)
              }
              if (== jc 0) {
                (MusicManager.m_process_0.jk3 v_this v_l_endingCurrentSongSound v_l_startingCurrentSongSound v_l_duration m)
              } else {
                (jc, jr, m)
              }
            }
          } else {
            (jc, jr, m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (MusicManager.m_process_0.jk6 v_this m)
        1: (1, jr, m)
        2: (0, (Z/S +0), m)
        _: (MusicManager.m_process_0.jl1 v_this m)
      }
    }
  }
MusicManager.m_process_0.jk2 : Z -> Z -> St -> (u24, Z, St)
MusicManager.m_process_0.jk2 v_this v_l_NO_DURATION_FOR m =
  let (t33, m) = (StringMaker.new_0 m)
  let (t34, m) = (jm_append_1.hS t33 v_l_NO_DURATION_FOR m)
  let (t35, m) = (MusicManager.uget_currentSongSound v_this m)
  let (t36, m) = (jm_getResource_0 t35 m)
  let (t37, m) = (jm_append_1.hS t34 t36 m)
  let (t38, m) = (jm_toString_0 t37 m)
  let (t39, m) = (MusicManager.uget_commonStrings v_this m)
  let (t40, m) = (jgetf_PROCESS t39 m)
  let (t41, m) = (PreLogUtil.s_put_3.hSOS t38 v_this t40 m)
  let (t42, m) = (jr_gget {{g:jexc}} m)
  if (zne t42 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t43, m) = (MusicManager.uget_currentSongSound v_this m)
    let (t44, m) = (jm_getPlayerP_0 t43 m)
    let (t45, m) = (MusicManager.uget_playerListener v_this m)
    let (t46, m) = (jm_addPlayerListener_1.hO t44 t45 m)
    let (t47, m) = (jr_gget {{g:jexc}} m)
    if (zne t47 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t48, m) = (MusicManager.uset_noDuration v_this (Z/S +1) m)
      (0, (Z/S +0), m)
    }
  }
MusicManager.m_process_0.jk4 : Z -> Z -> Z -> St -> (u24, Z, St)
MusicManager.m_process_0.jk4 v_this v_l_endingCurrentSongSound v_l_startingCurrentSongSound m =
  let (t103, m) = (StringMaker.new_0 m)
  let (t104, m) = (MusicManager.uget_ALREADY_ENDED v_this m)
  let (t105, m) = (jm_append_1.hS t103 t104 m)
  let (t106, m) = (MusicManager.uget_PLAY v_this m)
  let (t107, m) = (jm_append_1.hS t105 t106 m)
  let (t108, m) = (jm_getResource_0 v_l_startingCurrentSongSound m)
  let (t109, m) = (jm_append_1.hS t107 t108 m)
  let (t110, m) = (jm_toString_0 t109 m)
  let (t111, m) = (MusicManager.uget_commonStrings v_this m)
  let (t112, m) = (jgetf_PROCESS t111 m)
  let (t113, m) = (PreLogUtil.s_put_3.hSOS t110 v_this t112 m)
  let (t114, m) = (jr_gget {{g:jexc}} m)
  if (zne t114 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t115, m) = (AvianUtil.s_isAvian_0 m)
    let (jc, jr, m) = if (ztrue t115) {
      let (t116, m) = (jm_getPlayerP_0 v_l_endingCurrentSongSound m)
      let (t117, m) = (jm_stop_0 t116 m)
      let (t118, m) = (jr_gget {{g:jexc}} m)
      if (zne t118 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t119, m) = (jm_getPlayerP_0 v_l_startingCurrentSongSound m)
        let (t120, m) = (jm_stop_0 t119 m)
        let (t121, m) = (jr_gget {{g:jexc}} m)
        if (zne t121 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t122, m) = (jm_getPlayerP_0 v_l_startingCurrentSongSound m)
      let (t123, m) = (jm_start_0 t122 m)
      let (t124, m) = (jr_gget {{g:jexc}} m)
      if (zne t124 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (jc, jr, m)
    }
  }
MusicManager.m_process_0.jk5 : Z -> Z -> St -> (u24, Z, St)
MusicManager.m_process_0.jk5 v_this v_l_duration m =
  let (t125, m) = (StringMaker.new_0 m)
  let (t126, m) = (MusicManager.uget_PLAY v_this m)
  let (t127, m) = (jm_append_1.hS t125 t126 m)
  let (t128, m) = (MusicManager.uget_currentSongSound v_this m)
  let (t129, m) = (jm_getResource_0 t128 m)
  let (t130, m) = (jm_append_1.hS t127 t129 m)
  let (t131, m) = (MusicManager.uget_SONG v_this m)
  let (t132, m) = (jm_append_1.hS t130 t131 m)
  let (t133, m) = (jm_appendlong_1.hL t132 v_l_duration m)
  let (t134, m) = (jm_toString_0 t133 m)
  let (t135, m) = (MusicManager.uget_commonStrings v_this m)
  let (t136, m) = (jgetf_PROCESS t135 m)
  let (t137, m) = (PreLogUtil.s_put_3.hSOS t134 v_this t136 m)
  let (t138, m) = (jr_gget {{g:jexc}} m)
  if (zne t138 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    let (t139, m) = (MusicManager.uget_currentSongSound v_this m)
    let (t140, m) = (jm_getPlayerP_0 t139 m)
    let (t141, m) = (jm_start_0 t140 m)
    let (t142, m) = (jr_gget {{g:jexc}} m)
    if (zne t142 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
MusicManager.m_process_0.jk3 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
MusicManager.m_process_0.jk3 v_this v_l_endingCurrentSongSound v_l_startingCurrentSongSound v_l_duration m =
  let (t49, m) = (NoSound.s_getInstance_0 m)
  let (jc, jr, m) = if (zne v_l_endingCurrentSongSound t49) {
    let (t53, m) = if (zeq v_l_endingCurrentSongSound v_l_startingCurrentSongSound) { let (t50, m) = (jm_getPlayerP_0 v_l_endingCurrentSongSound m); let (t51, m) = (jm_getState_0 t50 m); let (t52, m) = (Player.sget_STARTED m); ((zeq t51 t52), m) } else { (0, m) }
    let (jc, jr, m) = if t53 {
      let (t54, m) = (StringMaker.new_0 m)
      let (t55, m) = (MusicManager.uget_ALREADY_PLAYING v_this m)
      let (t56, m) = (jm_append_1.hS t54 t55 m)
      let (t57, m) = (jm_getResource_0 v_l_endingCurrentSongSound m)
      let (t58, m) = (jm_append_1.hS t56 t57 m)
      let (t59, m) = (jm_toString_0 t58 m)
      let (t60, m) = (MusicManager.uget_commonStrings v_this m)
      let (t61, m) = (jgetf_PROCESS t60 m)
      let (t62, m) = (PreLogUtil.s_put_3.hSOS t59 v_this t61 m)
      let (t63, m) = (jr_gget {{g:jexc}} m)
      if (zne t63 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        let (t64, m) = (StringMaker.new_0 m)
        let (t65, m) = (MusicManager.uget_STOPPING v_this m)
        let (t66, m) = (jm_append_1.hS t64 t65 m)
        let (t67, m) = (jm_getResource_0 v_l_endingCurrentSongSound m)
        let (t68, m) = (jm_append_1.hS t66 t67 m)
        let (t69, m) = (MusicManager.uget_SONG v_this m)
        let (t70, m) = (jm_append_1.hS t68 t69 m)
        let (t71, m) = (jm_appendlong_1.hL t70 v_l_duration m)
        let (t72, m) = (jm_toString_0 t71 m)
        let (t73, m) = (MusicManager.uget_commonStrings v_this m)
        let (t74, m) = (jgetf_PROCESS t73 m)
        let (t75, m) = (PreLogUtil.s_put_3.hSOS t72 v_this t74 m)
        let (t76, m) = (jr_gget {{g:jexc}} m)
        if (zne t76 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t77, m) = (jm_getPlayerP_0 v_l_endingCurrentSongSound m)
          let (t78, m) = (jm_stop_0 t77 m)
          let (t79, m) = (jr_gget {{g:jexc}} m)
          if (zne t79 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t80, m) = (jm_waitForStateChange_2.hOO v_this v_l_endingCurrentSongSound v_l_startingCurrentSongSound m)
            let (t81, m) = (jr_gget {{g:jexc}} m)
            if (zne t81 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      }
    } else {
      let (t82, m) = (jm_getPlayerP_0 v_l_endingCurrentSongSound m)
      let (t83, m) = (jm_getState_0 t82 m)
      let (t84, m) = (Player.sget_STARTED m)
      let (jc, jr, m) = if (zeq t83 t84) {
        let (t85, m) = (StringMaker.new_0 m)
        let (t86, m) = (MusicManager.uget_STOPPING v_this m)
        let (t87, m) = (jm_append_1.hS t85 t86 m)
        let (t88, m) = (jm_getResource_0 v_l_endingCurrentSongSound m)
        let (t89, m) = (jm_append_1.hS t87 t88 m)
        let (t90, m) = (MusicManager.uget_SONG v_this m)
        let (t91, m) = (jm_append_1.hS t89 t90 m)
        let (t92, m) = (jm_appendlong_1.hL t91 v_l_duration m)
        let (t93, m) = (jm_toString_0 t92 m)
        let (t94, m) = (MusicManager.uget_commonStrings v_this m)
        let (t95, m) = (jgetf_PROCESS t94 m)
        let (t96, m) = (PreLogUtil.s_put_3.hSOS t93 v_this t95 m)
        let (t97, m) = (jr_gget {{g:jexc}} m)
        if (zne t97 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          let (t98, m) = (jm_getPlayerP_0 v_l_endingCurrentSongSound m)
          let (t99, m) = (jm_stop_0 t98 m)
          let (t100, m) = (jr_gget {{g:jexc}} m)
          if (zne t100 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t101, m) = (jm_waitForStateChange_2.hOO v_this v_l_endingCurrentSongSound v_l_startingCurrentSongSound m)
            let (t102, m) = (jr_gget {{g:jexc}} m)
            if (zne t102 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        }
      } else {
        (MusicManager.m_process_0.jk4 v_this v_l_endingCurrentSongSound v_l_startingCurrentSongSound m)
      }
      if (== jc 0) {
        (0, (Z/S +0), m)
      } else {
        (jc, jr, m)
      }
    }
    if (== jc 0) {
      (0, (Z/S +0), m)
    } else {
      (jc, jr, m)
    }
  } else {
    (MusicManager.m_process_0.jk5 v_this v_l_duration m)
  }
  if (== jc 0) {
    (0, (Z/S +0), m)
  } else {
    (jc, jr, m)
  }
MusicManager.m_process_0.jk6 : Z -> St -> (u24, Z, St)
MusicManager.m_process_0.jk6 v_this m =
  (0, (Z/S +0), m)
# jfn MusicManager__m_waitForStateChange_2__pOO 3
MusicManager.m_waitForStateChange_2.pOO : Z -> Z -> Z -> St -> (Z, St)
MusicManager.m_waitForStateChange_2.pOO v_this v_p_endingCurrentSongSound v_p_startingCurrentSongSound m =
  let v_l_endingCurrentSongSound = v_p_endingCurrentSongSound
  let v_l_startingCurrentSongSound = v_p_startingCurrentSongSound
  let (jc, jr, m) = (MusicManager.m_waitForStateChange_2.pOO.jl1 v_this v_l_endingCurrentSongSound m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t12, m) = (StringMaker.new_0 m)
    let (t13, m) = (MusicManager.uget_playerStateUtil v_this m)
    let (t14, m) = (jm_getPlayerP_0 v_l_endingCurrentSongSound m)
    let (t15, m) = (jm_getState_0 t14 m)
    let (t16, m) = (jm_convert_1.hI t13 t15 m)
    let (t17, m) = (jm_append_1.hS t12 t16 m)
    let (t18, m) = (MusicManager.uget_commonSeps v_this m)
    let (t19, m) = (jgetf_SPACE t18 m)
    let (t20, m) = (jm_append_1.hS t17 t19 m)
    let (t21, m) = (MusicManager.uget_PLAY v_this m)
    let (t22, m) = (jm_append_1.hS t20 t21 m)
    let (t23, m) = (jm_getResource_0 v_l_startingCurrentSongSound m)
    let (t24, m) = (jm_append_1.hS t22 t23 m)
    let (t25, m) = (jm_toString_0 t24 m)
    let (t26, m) = (MusicManager.uget_commonStrings v_this m)
    let (t27, m) = (jgetf_PROCESS t26 m)
    let (t28, m) = (PreLogUtil.s_put_3.hSOS t25 v_this t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (jm_getPlayerP_0 v_l_startingCurrentSongSound m)
      let (t31, m) = (jm_start_0 t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
MusicManager.m_waitForStateChange_2.pOO.jl1 : Z -> Z -> St -> (u24, Z, St)
MusicManager.m_waitForStateChange_2.pOO.jl1 v_this v_l_endingCurrentSongSound m =
  let (t1, m) = (jm_getPlayerP_0 v_l_endingCurrentSongSound m)
  let (t2, m) = (jm_getState_0 t1 m)
  let (t3, m) = (Player.sget_STARTED m)
  if (zeq t2 t3) {
    let (t4, m) = (MusicManager.uget_WAITING_FOR_MEDIA_TO_END v_this m)
    let (t5, m) = (MusicManager.uget_commonStrings v_this m)
    let (t6, m) = (jgetf_PROCESS t5 m)
    let (t7, m) = (PreLogUtil.s_put_3.hSOS t4 v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t9, m) = (Thread.s_sleep_1.hI (Z/S +100) m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (MusicManager.m_waitForStateChange_2.pOO.jl1 v_this v_l_endingCurrentSongSound m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
# jfn MusicManager__m_stop_0 1
MusicManager.m_stop_0 : Z -> St -> (Z, St)
MusicManager.m_stop_0 v_this m =
  let (jc, jr, m) = (MusicManager.m_stop_0.jl1 v_this m)
  let (t32, m) = (jr_gget {{g:jexc}} m)
  let (t34, m) = if (zne t32 (Z/S +0)) { let (t33, m) = (jr_catch {{c:Exception}} m); (t33, m) } else { (0, m) }
  let (jc, jr, m) = if t34 {
    let (t35, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t35
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t37, m) = (StringUtil.s_getInstance_0 m)
    let (t38, m) = (jgetf_EMPTY_STRING t37 m)
    let v_l_resource = t38
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t40, m) = (jr_gget {{g:l_currentSongSound}} m)
      let (t41, m) = (NoSound.s_getInstance_0 m)
      let (jc, jr, v_l_resource, m) = if (zne t40 t41) {
        let (t42, m) = (jr_gget {{g:l_currentSongSound}} m)
        let (t43, m) = (jm_getResource_0 t42 m)
        let v_l_resource = t43
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          (1, (Z/S +0), v_l_resource, m)
        } else {
          (0, (Z/S +0), v_l_resource, m)
        }
      } else {
        (0, (Z/S +0), v_l_resource, m)
      }
      if (== jc 0) {
        let (t45, m) = (MusicManager.uget_commonStrings v_this m)
        let (t46, m) = (jgetf_EXCEPTION_LABEL t45 m)
        let (t47, m) = (jr_concat t46 v_l_resource m)
        let (t48, m) = (MusicManager.uget_commonStrings v_this m)
        let (t49, m) = (jgetf_END t48 m)
        let (t50, m) = (PreLogUtil.s_putOE_4.hSOSU t47 v_this t49 v_l_e m)
        let (t51, m) = (jr_gget {{g:jexc}} m)
        if (zne t51 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (jc, jr, m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t52, m) = (jr_gget {{g:jexc}} m)
    if (zne t52 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
MusicManager.m_stop_0.jl1 : Z -> St -> (u24, Z, St)
MusicManager.m_stop_0.jl1 v_this m =
  let (t1, m) = (MusicManager.uget_currentSongSound v_this m)
  let v_l_currentSongSound = t1
  let (t2, m) = (NoSound.s_getInstance_0 m)
  let (jc, jr, m) = if (zne v_l_currentSongSound t2) {
    let (t3, m) = (MusicManager.uset_stopped v_this (Z/S +1) m)
    let (t4, m) = (StringMaker.new_0 m)
    let (t5, m) = (MusicManager.uget_ENDING v_this m)
    let (t6, m) = (jm_append_1.hS t4 t5 m)
    let (t7, m) = (jm_getResource_0 v_l_currentSongSound m)
    let (t8, m) = (jm_append_1.hS t6 t7 m)
    let (t9, m) = (jm_toString_0 t8 m)
    let (t10, m) = (MusicManager.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_PROCESS t10 m)
    let (t12, m) = (PreLogUtil.s_put_3.hSOS t9 v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (2, (Z/S +0), m)
    } else {
      let (t14, m) = (jm_getPlayerP_0 v_l_currentSongSound m)
      let (t15, m) = (jm_stop_0 t14 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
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
      let (t17, m) = (MusicManager.uget_timeDelayHelper v_this m)
      let (t18, m) = (jm_setStartTime_1.hI t17 (Z/S +0) m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t20, m) = (StringMaker.new_0 m)
        let (t21, m) = (MusicManager.uget_commonStrings v_this m)
        let (t22, m) = (jgetf_END t21 m)
        let (t23, m) = (jm_append_1.hS t20 t22 m)
        let (t24, m) = (StringUtil.s_getInstance_0 m)
        let (t25, m) = (jm_toString_1.hO t24 v_l_currentSongSound m)
        let (t26, m) = (jm_append_1.hS t23 t25 m)
        let (t27, m) = (jm_toString_0 t26 m)
        let (t28, m) = (MusicManager.uget_commonStrings v_this m)
        let (t29, m) = (jgetf_END t28 m)
        let (t30, m) = (PreLogUtil.s_put_3.hSOS t27 v_this t29 m)
        let (t31, m) = (jr_gget {{g:jexc}} m)
        if (zne t31 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    1: (1, jr, m)
    2: (0, (Z/S +0), m)
    _: (MusicManager.m_stop_0.jl1 v_this m)
  }
# jclass MusicManagerPlayerListener extends Object implements PlayerListener
# jfield MusicManagerPlayerListener jouter musicManager
# jouter MusicManagerPlayerListener MusicManager
# jglobal MusicManagerPlayerListener__sinit (Z/S +0)
# jfn MusicManagerPlayerListener__clinit 0
MusicManagerPlayerListener.clinit : St -> (Z, St)
MusicManagerPlayerListener.clinit m =
  let (t1, m) = (jr_gget {{g:MusicManagerPlayerListener__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MusicManagerPlayerListener__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MusicManagerPlayerListener__initFields 1
MusicManagerPlayerListener.initFields : Z -> St -> (Z, St)
MusicManagerPlayerListener.initFields v_this m =
  ((Z/S +0), m)
# jfn MusicManager__init_1 2
MusicManager.init_1 : Z -> Z -> St -> (Z, St)
MusicManager.init_1 v_this v_p_musicManager m =
  let v_l_musicManager = v_p_musicManager
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MusicManager.initFields v_this m)
    let (t4, m) = (MusicManager.uset_musicManager v_this v_l_musicManager m)
    ((Z/S +0), m)
  }
# jfn MusicManager__new_1 1
MusicManager.new_1 : Z -> St -> (Z, St)
MusicManager.new_1 v_p_musicManager m =
  let (t1, m) = (MusicManager.clinit m)
  let (t2, m) = (jnew {{c:MusicManager}} {{s:MusicManager}} m)
  let v_this = t2
  let (t3, m) = (MusicManager.init_1 v_this v_p_musicManager m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MusicManager__m_playerUpdate_3__pOSO 4
MusicManager.m_playerUpdate_3.pOSO : Z -> Z -> Z -> Z -> St -> (Z, St)
MusicManager.m_playerUpdate_3.pOSO v_this v_p_player v_p_event v_p_eventData m =
  let v_l_player = v_p_player
  let v_l_event = v_p_event
  let v_l_eventData = v_p_eventData
  let (t1, m) = (MusicManager.uget_musicManager v_this m)
  let (t2, m) = (jgetf_commonStrings t1 m)
  let (t3, m) = (jgetf_PROCESS t2 m)
  let (t4, m) = (PreLogUtil.s_put_3.hSOS v_l_event v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (PlayerListener.sget_END_OF_MEDIA m)
    let (t8, m) = if (zeq v_l_event t6) { (1, m) } else { let (t7, m) = (PlayerListener.sget_STOPPED m); ((zeq v_l_event t7), m) }
    let (t10, m) = if t8 { (1, m) } else { let (t9, m) = (PlayerListener.sget_CLOSED m); ((zeq v_l_event t9), m) }
    let (jc, jr, m) = if t10 {
      let (t11, m) = (MusicManager.uget_musicManager v_this m)
      let (t12, m) = (jm_reset_0 t11 m)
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
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }

