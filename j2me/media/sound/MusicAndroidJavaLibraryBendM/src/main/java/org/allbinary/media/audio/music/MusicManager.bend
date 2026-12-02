# jlit 967b70186bf7fedc7f627ec2e8d112b0 80 108 97 121 32
# jlit 86ffe580462bb2ee132bc7d461d5feeb 32 102 111 114 58 32
# jpackage org.allbinary.media.audio.music
# jclass MusicManager extends Object
# jfield MusicManager PLAY FOR commonStrings musicStrings commonStateStrings basicArrayListUtil resourceUtil androidServicesUtil gameTickTimeDelayHelper timeDelayHelper timeDelayHelper2 songList currentSongSound nextSongSound leftVolume rightVolume musicServiceClass currentIntent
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
  let (t1, m) = (MusicManager.uset_PLAY v_this {{l:967b70186bf7fedc7f627ec2e8d112b0}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MusicManager.uset_FOR v_this {{l:86ffe580462bb2ee132bc7d461d5feeb}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (CommonStrings.s_getInstance_0 m)
      let (t6, m) = (MusicManager.uset_commonStrings v_this t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (MusicStrings.s_getInstance_0 m)
        let (t9, m) = (MusicManager.uset_musicStrings v_this t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (CommonStateStrings.s_getInstance_0 m)
          let (t12, m) = (MusicManager.uset_commonStateStrings v_this t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (BasicArrayListUtil.s_getInstance_0 m)
            let (t15, m) = (MusicManager.uset_basicArrayListUtil v_this t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (ResourceUtil.s_getInstance_0 m)
              let (t18, m) = (MusicManager.uset_resourceUtil v_this t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t20, m) = (AndroidServicesUtil.s_getInstance_0 m)
                let (t21, m) = (MusicManager.uset_androidServicesUtil v_this t20 m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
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
MusicManager.initFields.jk1 : Z -> St -> (Z, St)
MusicManager.initFields.jk1 v_this m =
  let (t23, m) = (GameTickTimeDelayHelperFactory.s_getInstance_0 m)
  let (t24, m) = (MusicManager.uset_gameTickTimeDelayHelper v_this t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (TimeDelayHelper.new_1 (Z/S +0) m)
    let (t27, m) = (MusicManager.uset_timeDelayHelper v_this t26 m)
    let (t28, m) = (jr_gget {{g:jexc}} m)
    if (zne t28 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t29, m) = (TimeDelayHelper.new_1 (Z/S +1200) m)
      let (t30, m) = (MusicManager.uset_timeDelayHelper2 v_this t29 m)
      let (t31, m) = (jr_gget {{g:jexc}} m)
      if (zne t31 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t32, m) = (NoSound.s_getInstance_0 m)
        let (t33, m) = (MusicManager.uset_currentSongSound v_this t32 m)
        let (t34, m) = (jr_gget {{g:jexc}} m)
        if (zne t34 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t35, m) = (NoSound.s_getInstance_0 m)
          let (t36, m) = (MusicManager.uset_nextSongSound v_this t35 m)
          let (t37, m) = (jr_gget {{g:jexc}} m)
          if (zne t37 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t38, m) = (MusicManager.uset_leftVolume v_this (Z/S +100) m)
            let (t39, m) = (jr_gget {{g:jexc}} m)
            if (zne t39 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t40, m) = (MusicManager.uset_rightVolume v_this (Z/S +100) m)
              let (t41, m) = (jr_gget {{g:jexc}} m)
              if (zne t41 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                ((Z/S +0), m)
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
    let (t4, m) = (MusicManager.uget_commonStateStrings v_this m)
    let (t5, m) = (jgetf_CONTEXT t4 m)
    let (t6, m) = (MusicManager.uget_resourceUtil v_this m)
    let (t7, m) = (jm_getContext_0 t6 m)
    let (t8, m) = (jr_strOf t7 m)
    let (t9, m) = (jr_concat t5 t8 m)
    let (t10, m) = (MusicManager.uget_commonStrings v_this m)
    let (t11, m) = (jgetf_CONSTRUCTOR t10 m)
    let (t12, m) = (PreLogUtil.s_put_3.hSOS t9 v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t14, m) = (MusicManager.uset_musicServiceClass v_this v_l_musicServiceClass m)
      let (t15, m) = (MusicManager.uget_resourceUtil v_this m)
      let (t16, m) = (jm_getContext_0 t15 m)
      let (t17, m) = (Intent.new_2 t16 v_l_musicServiceClass m)
      let (t18, m) = (MusicManager.uset_currentIntent v_this t17 m)
      let (t19, m) = (jr_gget {{g:jexc}} m)
      if (zne t19 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t20, m) = (MusicManager.uset_songList v_this v_l_songList m)
        ((Z/S +0), m)
      }
    }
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
# jfn MusicManager__m_nextSong_3__pOII 4
MusicManager.m_nextSong_3.pOII : Z -> Z -> Z -> Z -> St -> (Z, St)
MusicManager.m_nextSong_3.pOII v_this v_p_nextSongSound v_p_leftVolume v_p_rightVolume m =
  let v_l_nextSongSound = v_p_nextSongSound
  let v_l_leftVolume = v_p_leftVolume
  let v_l_rightVolume = v_p_rightVolume
  let (jc, jr, v_l_nextSongSound, m) = if (zeq v_l_nextSongSound (Z/S +0)) {
    let (t1, m) = (NoSound.s_getInstance_0 m)
    let v_l_nextSongSound = t1
    let (t2, m) = (jr_gget {{g:jexc}} m)
    if (zne t2 (Z/S +0)) {
      (1, (Z/S +0), v_l_nextSongSound, m)
    } else {
      (0, (Z/S +0), v_l_nextSongSound, m)
    }
  } else {
    (0, (Z/S +0), v_l_nextSongSound, m)
  }
  if (== jc 0) {
    let (t3, m) = (MusicManager.uset_nextSongSound v_this v_l_nextSongSound m)
    let (t4, m) = (MusicManager.uset_leftVolume v_this v_l_leftVolume m)
    let (t5, m) = (MusicManager.uset_rightVolume v_this v_l_rightVolume m)
    let (t6, m) = (jm_reset_0 v_this m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
# jfn MusicManager__m_reset_0 1
MusicManager.m_reset_0 : Z -> St -> (Z, St)
MusicManager.m_reset_0 v_this m =
  let (t1, m) = (MusicManager.uget_timeDelayHelper v_this m)
  let (t2, m) = (jsetf_delay t1 (Z/S +0) m)
  ((Z/S +0), m)
# jfn MusicManager__m_process_0 1
MusicManager.m_process_0 : Z -> St -> (Z, St)
MusicManager.m_process_0 v_this m =
  let (t1, m) = (MusicManager.uget_songList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  if (zeq t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MusicManager.uget_timeDelayHelper v_this m)
    let (t4, m) = (MusicManager.uget_gameTickTimeDelayHelper v_this m)
    let (t5, m) = (jgetf_startTime t4 m)
    let (t6, m) = (jm_isTime_1.hL t3 t5 m)
    if (ztrue t6) {
      let (t7, m) = (jm_startNewSong_0 v_this m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      let (t9, m) = (MusicManager.uget_timeDelayHelper2 v_this m)
      let (t10, m) = (MusicManager.uget_gameTickTimeDelayHelper v_this m)
      let (t11, m) = (jgetf_startTime t10 m)
      let (t12, m) = (jm_isTime_1.hL t9 t11 m)
      let (jc, jr, m) = if (ztrue t12) {
        let (t13, m) = (MusicManager.uget_androidServicesUtil v_this m)
        let (t14, m) = (MusicManager.uget_musicServiceClass v_this m)
        let (t15, m) = (jm_getName_0 t14 m)
        let (t16, m) = (jm_isServiceRunning_1.hS t13 t15 m)
        let (jc, jr, m) = if (ztrue t16) {
          (0, (Z/S +0), m)
        } else {
          let (t17, m) = (jm_startNewSong_0 v_this m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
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
  }
# jfn MusicManager__m_show_0 1
MusicManager.m_show_0 : Z -> St -> (Z, St)
MusicManager.m_show_0 v_this m =
  let (t1, m) = (MusicManager.uget_songList v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  let v_l_index = t2
  let v_jfirst_N71307 = 1
  let (jc, jr, v_l_index, v_jfirst_N71307, m) = (MusicManager.m_show_0.jl1 v_this v_l_index v_jfirst_N71307 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
MusicManager.m_show_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
MusicManager.m_show_0.jl1 v_this v_l_index v_jfirst_N71307 m =
  let v_jfirst_N71307 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71307, m)
  } else {
    let (t4, m) = (MusicManager.uget_songList v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_index m)
    let v_l_sound = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71307, m)
    } else {
      let (t7, m) = (jm_getDuration_0 v_l_sound m)
      let v_l_duration = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N71307, m)
      } else {
        let (t9, m) = (StringMaker.new_0 m)
        let (t10, m) = (MusicManager.uget_PLAY v_this m)
        let (t11, m) = (jm_append_1.hS t9 t10 m)
        let (t12, m) = (jm_getResource_0 v_l_sound m)
        let (t13, m) = (jm_append_1.hS t11 t12 m)
        let (t14, m) = (MusicManager.uget_FOR v_this m)
        let (t15, m) = (jm_append_1.hS t13 t14 m)
        let (t16, m) = (jm_appendlong_1.hL t15 v_l_duration m)
        let (t17, m) = (jm_toString_0 t16 m)
        let (t18, m) = (MusicManager.uget_commonStrings v_this m)
        let (t19, m) = (jgetf_PROCESS t18 m)
        let (t20, m) = (PreLogUtil.s_put_3.hSOS t17 v_this t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N71307, m)
        } else {
          (MusicManager.m_show_0.jl1 v_this v_l_index v_jfirst_N71307 m)
        }
      }
    }
  }
# jfn MusicManager__m_startNewSong_0 1
MusicManager.m_startNewSong_0 : Z -> St -> (Z, St)
MusicManager.m_startNewSong_0 v_this m =
  let (jc, jr, m) = (MusicManager.m_startNewSong_0.jl1 v_this m)
  let (t64, m) = (jr_gget {{g:jexc}} m)
  let (t66, m) = if (zne t64 (Z/S +0)) { let (t65, m) = (jr_catch {{c:Exception}} m); (t65, m) } else { (0, m) }
  let (jc, jr, m) = if t66 {
    let (t67, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t67
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t69, m) = (StringUtil.s_getInstance_0 m)
    let (t70, m) = (jgetf_EMPTY_STRING t69 m)
    let v_l_resource = t70
    let (t71, m) = (jr_gget {{g:jexc}} m)
    if (zne t71 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t72, m) = (MusicManager.uget_currentSongSound v_this m)
      let (jc, jr, v_l_resource, m) = if (zne t72 (Z/S +0)) {
        let (t73, m) = (MusicManager.uget_currentSongSound v_this m)
        let (t74, m) = (jm_getResource_0 t73 m)
        let v_l_resource = t74
        let (t75, m) = (jr_gget {{g:jexc}} m)
        if (zne t75 (Z/S +0)) {
          (1, (Z/S +0), v_l_resource, m)
        } else {
          (0, (Z/S +0), v_l_resource, m)
        }
      } else {
        (0, (Z/S +0), v_l_resource, m)
      }
      if (== jc 0) {
        let (t76, m) = (MusicManager.uget_commonStrings v_this m)
        let (t77, m) = (jgetf_EXCEPTION_LABEL t76 m)
        let (t78, m) = (jr_concat t77 v_l_resource m)
        let (t79, m) = (MusicManager.uget_commonStrings v_this m)
        let (t80, m) = (jgetf_PROCESS t79 m)
        let (t81, m) = (PreLogUtil.s_putOE_4.hSOSU t78 v_this t80 v_l_e m)
        let (t82, m) = (jr_gget {{g:jexc}} m)
        if (zne t82 (Z/S +0)) {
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
    let (t83, m) = (jr_gget {{g:jexc}} m)
    if (zne t83 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
MusicManager.m_startNewSong_0.jl1 : Z -> St -> (u24, Z, St)
MusicManager.m_startNewSong_0.jl1 v_this m =
  let (t1, m) = (MusicManager.uget_resourceUtil v_this m)
  let (t2, m) = (jm_getContext_0 t1 m)
  let (t3, m) = (MusicManager.uget_currentIntent v_this m)
  let (t4, m) = (jm_stopService_1.hO t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (MusicManager.uget_nextSongSound v_this m)
    let (t7, m) = (NoSound.s_getInstance_0 m)
    let (jc, jr, m) = if (zeq t6 t7) {
      let (t8, m) = (MusicManager.uget_basicArrayListUtil v_this m)
      let (t9, m) = (MusicManager.uget_songList v_this m)
      let (t10, m) = (jm_getRandom_1.hO t8 t9 m)
      let (t11, m) = (MusicManager.uset_currentSongSound v_this t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      let (t13, m) = (MusicManager.uget_nextSongSound v_this m)
      let (t14, m) = (MusicManager.uset_currentSongSound v_this t13 m)
      let (t15, m) = (NoSound.s_getInstance_0 m)
      let (t16, m) = (MusicManager.uset_nextSongSound v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (2, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
    switch jc {
      0: 
        let (t18, m) = (MusicManager.uget_currentSongSound v_this m)
        let (t19, m) = (jm_getDuration_0 t18 m)
        let v_l_duration = t19
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t21, m) = (StringMaker.new_0 m)
          let (t22, m) = (MusicManager.uget_PLAY v_this m)
          let (t23, m) = (jm_append_1.hS t21 t22 m)
          let (t24, m) = (MusicManager.uget_currentSongSound v_this m)
          let (t25, m) = (jm_getResource_0 t24 m)
          let (t26, m) = (jm_append_1.hS t23 t25 m)
          let (t27, m) = (MusicManager.uget_FOR v_this m)
          let (t28, m) = (jm_append_1.hS t26 t27 m)
          let (t29, m) = (jm_appendlong_1.hL t28 v_l_duration m)
          let (t30, m) = (jm_toString_0 t29 m)
          let (t31, m) = (MusicManager.uget_commonStrings v_this m)
          let (t32, m) = (jgetf_PROCESS t31 m)
          let (t33, m) = (PreLogUtil.s_put_3.hSOS t30 v_this t32 m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t35, m) = (MusicManager.uget_timeDelayHelper v_this m)
            let (t36, m) = (jsetf_delay t35 (ji v_l_duration) m)
            let (t37, m) = (MusicManager.uget_currentIntent v_this m)
            let (t38, m) = (MusicManager.uget_musicStrings v_this m)
            let (t39, m) = (jgetf_SONG_EXTRA t38 m)
            let (t40, m) = (MusicManager.uget_resourceUtil v_this m)
            let (t41, m) = (MusicManager.uget_currentSongSound v_this m)
            let (t42, m) = (jm_getResource_0 t41 m)
            let (t43, m) = (jm_getResourceId_1.hS t40 t42 m)
            let (t44, m) = (jm_intValue_0 t43 m)
            let (t45, m) = (jm_putExtra_2.hSI t37 t39 t44 m)
            let (t46, m) = (jr_gget {{g:jexc}} m)
            if (zne t46 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t47, m) = (MusicManager.uget_currentIntent v_this m)
              let (t48, m) = (MusicManager.uget_musicStrings v_this m)
              let (t49, m) = (jgetf_LEFT_VOLUME t48 m)
              let (t50, m) = (MusicManager.uget_leftVolume v_this m)
              let (t51, m) = (jm_putExtra_2.hSI t47 t49 t50 m)
              let (t52, m) = (jr_gget {{g:jexc}} m)
              if (zne t52 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (MusicManager.m_startNewSong_0.jk2 v_this m)
              }
            }
          }
        }
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (MusicManager.m_startNewSong_0.jl1 v_this m)
    }
  }
MusicManager.m_startNewSong_0.jk2 : Z -> St -> (u24, Z, St)
MusicManager.m_startNewSong_0.jk2 v_this m =
  let (t53, m) = (MusicManager.uget_currentIntent v_this m)
  let (t54, m) = (MusicManager.uget_musicStrings v_this m)
  let (t55, m) = (jgetf_RIGHT_VOLUME t54 m)
  let (t56, m) = (MusicManager.uget_rightVolume v_this m)
  let (t57, m) = (jm_putExtra_2.hSI t53 t55 t56 m)
  let (t58, m) = (jr_gget {{g:jexc}} m)
  if (zne t58 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t59, m) = (MusicManager.uget_resourceUtil v_this m)
    let (t60, m) = (jm_getContext_0 t59 m)
    let (t61, m) = (MusicManager.uget_currentIntent v_this m)
    let (t62, m) = (jm_startService_1.hO t60 t61 m)
    let (t63, m) = (jr_gget {{g:jexc}} m)
    if (zne t63 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
# jfn MusicManager__m_stop_0 1
MusicManager.m_stop_0 : Z -> St -> (Z, St)
MusicManager.m_stop_0 v_this m =
  let (t1, m) = (MusicManager.uget_resourceUtil v_this m)
  let (t2, m) = (jm_getContext_0 t1 m)
  let (t3, m) = (MusicManager.uget_currentIntent v_this m)
  let (t4, m) = (jm_stopService_1.hO t2 t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MusicManager__s_pause_2__pOO 2
MusicManager.s_pause_2.pOO : Z -> Z -> St -> (Z, St)
MusicManager.s_pause_2.pOO v_p_activity v_p_musicServiceClass m =
  let (t1, m) = (MusicManager.clinit m)
  let v_l_activity = v_p_activity
  let v_l_musicServiceClass = v_p_musicServiceClass
  let (t2, m) = (CommonStateStrings.s_getInstance_0 m)
  let v_l_commonStateStrings = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (Intent.new_2 v_l_activity v_l_musicServiceClass m)
    let v_l_musicPauseIntent = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_ON_START_COMMAND v_l_commonStateStrings m)
      let (t7, m) = (jm_putExtra_2.hSI v_l_musicPauseIntent t6 (Z/S +1) m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_startService_1.hO v_l_activity v_l_musicPauseIntent m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn MusicManager__s_resume_2__pOO 2
MusicManager.s_resume_2.pOO : Z -> Z -> St -> (Z, St)
MusicManager.s_resume_2.pOO v_p_activity v_p_musicServiceClass m =
  let (t1, m) = (MusicManager.clinit m)
  let v_l_activity = v_p_activity
  let v_l_musicServiceClass = v_p_musicServiceClass
  let (t2, m) = (AndroidServicesUtil.s_getInstance_0 m)
  let (t3, m) = (jm_getName_0 v_l_musicServiceClass m)
  let (t4, m) = (jm_isServiceRunning_1.hS t2 t3 m)
  let (jc, jr, m) = if (ztrue t4) {
    let (t5, m) = (CommonStateStrings.s_getInstance_0 m)
    let v_l_commonStateStrings = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (Intent.new_2 v_l_activity v_l_musicServiceClass m)
      let v_l_musicResumeIntent = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t9, m) = (jgetf_ON_START_COMMAND v_l_commonStateStrings m)
        let (t10, m) = (jm_putExtra_2.hSI v_l_musicResumeIntent t9 (Z/S +2) m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t12, m) = (jm_startService_1.hO v_l_activity v_l_musicResumeIntent m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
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

