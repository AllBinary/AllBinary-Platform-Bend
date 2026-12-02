# jlit 52a7bf7c9ea66edd9d8437700f11c446 65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 65 110 100 114 111 105 100
# jlit 8b880093f47cbc75a3a75b831acea66c 77 101 100 105 97 32 77 97 110 97 103 101 114
# jlit ddf27eecc1a8ea1d89d16cc8243f296c 115 104 117 116 100 111 119 110
# jlit 381e599ef2bd813b32382dd7d435d0ae 85 110 107 110 111 119 110 32 80 114 111 112 101 114 116 121 32 80 108 97 121 101 114 58 32
# jlit 4b665b323e0f914806411d7819439b42 67 111 117 108 100 32 110 111 116 32 99 114 101 97 116 101 32 65 110 100 114 111 105 100 77 101 100 105 97 80 108 97 121 101 114 87 114 97 112 112 101 114 32 117 115 105 110 103 32 78 111 80 108 97 121 101 114 32 97 116 32
# jlit 53e0bc807028b72d87aeb45d192192e3 99 114 101 97 116 101 80 108 97 121 101 114
# jlit 404887376d8bc0effcec6305481e182f 78 111 32 73 110 112 117 116 32 83 116 114 101 97 109 32 80 108 97 121 101 114
# jlit f0c7c0d11714c6207218cd5ea2fab127 78 111 32 84 111 110 101 32 80 108 97 121 101 114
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
# jglobal AllBinaryMediaManager__sv_mostUsedTotal (Z/S +0)
# jfn AllBinaryMediaManager__sget_mostUsedTotal 0
AllBinaryMediaManager.sget_mostUsedTotal : St -> (Z, St)
AllBinaryMediaManager.sget_mostUsedTotal m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryMediaManager__sv_mostUsedTotal}} m)
  (t2, m)
# jfn AllBinaryMediaManager__sset_mostUsedTotal 1
AllBinaryMediaManager.sset_mostUsedTotal : Z -> St -> (Z, St)
AllBinaryMediaManager.sset_mostUsedTotal v_v m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let m = (jr_gset {{g:AllBinaryMediaManager__sv_mostUsedTotal}} v_v m)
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
    let m = (jr_gset {{g:AllBinaryMediaManager__sv_THIS}} {{l:52a7bf7c9ea66edd9d8437700f11c446}} m)
    let m = (jr_gset {{g:AllBinaryMediaManager__sv_mostUsedTotal}} (Z/S +0) m)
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
        let (t11, m) = (AllBinaryMediaManager.s_shutdown_1.hO v_l_soundsFactoryInterface m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (ProgressCanvasFactory.s_getInstance_0 m)
          let (t14, m) = (jm_addNormalPortion_2.hIS t13 (Z/S +50) {{l:8b880093f47cbc75a3a75b831acea66c}} m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (TsUtil.s_getInstance_0 m)
            let (t17, m) = (jm_gc_0 t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (Sounds.new_1 v_l_soundsFactoryInterface m)
              let (t20, m) = (jm_init_0 t19 m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (jgetf_END v_l_commonString m)
                let (t23, m) = (AllBinaryMediaManager.sget_THIS m)
                let (t24, m) = (jgetf_INIT v_l_commonString m)
                let (t25, m) = (jm_putF_3.hSSS v_l_logUtil t22 t23 t24 m)
                (AllBinaryMediaManager.s_init_1.pO.jk1 m)
              }
            }
          }
        }
      }
    }
  }
AllBinaryMediaManager.s_init_1.pO.jk1 : St -> (Z, St)
AllBinaryMediaManager.s_init_1.pO.jk1 m =
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryMediaManager__s_shutdown_1__pO 1
AllBinaryMediaManager.s_shutdown_1.pO : Z -> St -> (Z, St)
AllBinaryMediaManager.s_shutdown_1.pO v_p_soundsFactoryInterface m =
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
      let (t8, m) = (jm_putF_3.hSSS v_l_logUtil t6 t7 {{l:ddf27eecc1a8ea1d89d16cc8243f296c}} m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_isInitialized_0 v_l_soundsFactoryInterface m)
        let (jc, jr, m) = if (ztrue t10) {
          let (t11, m) = (Sounds.new_1 v_l_soundsFactoryInterface m)
          let (t12, m) = (jm_stopAll_0 t11 m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t14, m) = (jm_getSoundInterfaceArray_0 v_l_soundsFactoryInterface m)
            let v_l_soundInterfaceArray = t14
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let v_l_player = (Z/S +0)
              let v_l_player2 = (Z/S +0)
              let v_l_androidMediaPlayerWrapper = (Z/S +0)
              let v_l_i = (Z/S +0)
              let v_jfirst_N76307 = 1
              (AllBinaryMediaManager.s_shutdown_1.pO.jk1 v_l_soundsFactoryInterface v_l_soundInterfaceArray v_l_player v_l_player2 v_l_androidMediaPlayerWrapper v_l_i v_jfirst_N76307 m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        if (== jc 0) {
          (AllBinaryMediaManager.s_shutdown_1.pO.jk3 v_l_logUtil v_l_commonString m)
        } else {
          (jr, m)
        }
      }
    }
  }
AllBinaryMediaManager.s_shutdown_1.pO.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
AllBinaryMediaManager.s_shutdown_1.pO.jl2 v_l_soundInterfaceArray v_l_player v_l_player2 v_l_androidMediaPlayerWrapper v_l_i v_jfirst_N76307 m =
  let (v_l_i, m) = if (^ v_jfirst_N76307 1) {
    let v_l_i = (ji (jladd v_l_i (Z/S +1)))
    (v_l_i, m)
  } else {
    (v_l_i, m)
  }
  let v_jfirst_N76307 = 0
  let (t16, m) = (jr_alen v_l_soundInterfaceArray m)
  if (^ (zlt v_l_i t16) 1) {
    (0, (Z/S +0), v_l_player, v_l_player2, v_l_androidMediaPlayerWrapper, v_l_i, v_jfirst_N76307, m)
  } else {
    let (t17, m) = (jr_aget v_l_soundInterfaceArray v_l_i m)
    let (jc, jr, v_l_player, v_l_player2, v_l_androidMediaPlayerWrapper, m) = if (zne t17 (Z/S +0)) {
      let (t18, m) = (jr_aget v_l_soundInterfaceArray v_l_i m)
      let (t19, m) = (jm_getPlayerP_0 t18 m)
      let v_l_player = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (2, (Z/S +0), v_l_player, v_l_player2, v_l_androidMediaPlayerWrapper, m)
      } else {
        let (jc, jr, v_l_player2, v_l_androidMediaPlayerWrapper, m) = if (zne v_l_player (Z/S +0)) {
          let (t21, m) = (jm_getPlayerP_0 v_l_player m)
          let v_l_player2 = t21
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
            (2, (Z/S +0), v_l_player2, v_l_androidMediaPlayerWrapper, m)
          } else {
            let (t23, m) = (jclass v_l_player2 m)
            let (t24, m) = (jisa t23 {{c:AndroidMediaPlayerWrapper}} m)
            let (jc, jr, v_l_androidMediaPlayerWrapper, m) = if t24 {
              let v_l_androidMediaPlayerWrapper = v_l_player2
              let (t25, m) = (MediaPlayerUtil.s_getInstance_0 m)
              let (t26, m) = (jm_getMediaPlayer_0 v_l_androidMediaPlayerWrapper m)
              let (t27, m) = (jm_waitForMediaPlayer_1.hU t25 t26 m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                (2, (Z/S +0), v_l_androidMediaPlayerWrapper, m)
              } else {
                (0, (Z/S +0), v_l_androidMediaPlayerWrapper, m)
              }
            } else {
              let (t29, m) = (jr_classNameOf v_l_player m)
              let (t30, m) = (jr_concat {{l:381e599ef2bd813b32382dd7d435d0ae}} t29 m)
              let (t31, m) = (Exception.new_1 t30 m)
              let (t32, m) = (jthrow t31 m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                (2, (Z/S +0), v_l_androidMediaPlayerWrapper, m)
              } else {
                (0, (Z/S +0), v_l_androidMediaPlayerWrapper, m)
              }
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_player2, v_l_androidMediaPlayerWrapper, m)
            } else {
              (jc, jr, v_l_player2, v_l_androidMediaPlayerWrapper, m)
            }
          }
        } else {
          (0, (Z/S +0), v_l_player2, v_l_androidMediaPlayerWrapper, m)
        }
        if (== jc 0) {
          (0, (Z/S +0), v_l_player, v_l_player2, v_l_androidMediaPlayerWrapper, m)
        } else {
          (jc, jr, v_l_player, v_l_player2, v_l_androidMediaPlayerWrapper, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_player, v_l_player2, v_l_androidMediaPlayerWrapper, m)
    }
    switch jc {
      0: 
        (AllBinaryMediaManager.s_shutdown_1.pO.jl2 v_l_soundInterfaceArray v_l_player v_l_player2 v_l_androidMediaPlayerWrapper v_l_i v_jfirst_N76307 m)
      1: (1, jr, v_l_player, v_l_player2, v_l_androidMediaPlayerWrapper, v_l_i, v_jfirst_N76307, m)
      2: (0, (Z/S +0), v_l_player, v_l_player2, v_l_androidMediaPlayerWrapper, v_l_i, v_jfirst_N76307, m)
      _: (AllBinaryMediaManager.s_shutdown_1.pO.jl2 v_l_soundInterfaceArray v_l_player v_l_player2 v_l_androidMediaPlayerWrapper v_l_i v_jfirst_N76307 m)
    }
  }
AllBinaryMediaManager.s_shutdown_1.pO.jk1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, St)
AllBinaryMediaManager.s_shutdown_1.pO.jk1 v_l_soundsFactoryInterface v_l_soundInterfaceArray v_l_player v_l_player2 v_l_androidMediaPlayerWrapper v_l_i v_jfirst_N76307 m =
  let (jc, jr, v_l_player, v_l_player2, v_l_androidMediaPlayerWrapper, v_l_i, v_jfirst_N76307, m) = (AllBinaryMediaManager.s_shutdown_1.pO.jl2 v_l_soundInterfaceArray v_l_player v_l_player2 v_l_androidMediaPlayerWrapper v_l_i v_jfirst_N76307 m)
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let (t35, m) = (Sounds.new_1 v_l_soundsFactoryInterface m)
    let (t36, m) = (jm_closeAll_0 t35 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t38, m) = (TsUtil.s_getInstance_0 m)
      let (t39, m) = (jm_gc_0 t38 m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t41, m) = (jm_setInitialized_1.hZ v_l_soundsFactoryInterface (Z/S +0) m)
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t43, m) = (AllBinaryMediaManager.sset_mostUsedTotal (Z/S +0) m)
          (0, (Z/S +0), m)
        }
      }
    }
  }
AllBinaryMediaManager.s_shutdown_1.pO.jk3 : Z -> Z -> St -> (Z, St)
AllBinaryMediaManager.s_shutdown_1.pO.jk3 v_l_logUtil v_l_commonString m =
  let (t44, m) = (jgetf_START v_l_commonString m)
  let (t45, m) = (AllBinaryMediaManager.sget_THIS m)
  let (t46, m) = (jm_putF_3.hSSS v_l_logUtil t44 t45 {{l:ddf27eecc1a8ea1d89d16cc8243f296c}} m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AllBinaryMediaManager__s_createPlayer_1__pS 1
AllBinaryMediaManager.s_createPlayer_1.pS : Z -> St -> (Z, St)
AllBinaryMediaManager.s_createPlayer_1.pS v_p_resource m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let v_l_resource = v_p_resource
  let (t2, m) = (AllBinaryMediaManager.sget_mostUsedTotal m)
  let (t3, m) = (AllBinaryMediaManager.sset_mostUsedTotal (ji (jladd t2 (Z/S +1))) m)
  let (t4, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (Features.s_getInstance_0 m)
    let (t7, m) = (GameFeatureFactory.s_getInstance_0 m)
    let (t8, m) = (jgetf_SOUND t7 m)
    let (t9, m) = (jm_isFeature_1.hU t6 t8 m)
    if (ztrue t9) {
      let (jc, jr, m) = (AllBinaryMediaManager.s_createPlayer_1.pS.jl1 v_l_resource m)
      if (== jc 0) {
        let (t11, m) = (jr_gget {{g:jexc}} m)
        let (t13, m) = if (zne t11 (Z/S +0)) { let (t12, m) = (jr_catch {{c:Exception}} m); (t12, m) } else { (0, m) }
        if t13 {
          let (t14, m) = (jr_gget {{g:jexc}} m)
          let v_l_e = t14
          let m = (jr_gset {{g:jexc}} (Z/S +0) m)
          let (t16, m) = (CommonLabels.s_getInstance_0 m)
          let (t17, m) = (jgetf_TOTAL_LABEL t16 m)
          let (t18, m) = (jr_concat {{l:4b665b323e0f914806411d7819439b42}} t17 m)
          let (t19, m) = (AllBinaryMediaManager.sget_mostUsedTotal m)
          let (t20, m) = (jr_strOfLong t19 m)
          let (t21, m) = (jr_concat t18 t20 m)
          let (t22, m) = (AllBinaryMediaManager.sget_THIS m)
          let (t23, m) = (jm_put_4.hSSSU v_l_logUtil t21 t22 {{l:53e0bc807028b72d87aeb45d192192e3}} v_l_e m)
          let (t24, m) = (jr_gget {{g:jexc}} m)
          if (zne t24 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t25, m) = (NoPlayer.sget_NO_PLAYER m)
            (t25, m)
          }
        } else {
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      } else {
        (jr, m)
      }
    } else {
      let (t27, m) = (NoPlayer.sget_NO_PLAYER m)
      (t27, m)
    }
  }
AllBinaryMediaManager.s_createPlayer_1.pS.jl1 : Z -> St -> (u24, Z, St)
AllBinaryMediaManager.s_createPlayer_1.pS.jl1 v_l_resource m =
  let (t10, m) = (AndroidMediaPlayerWrapper.new_1 v_l_resource m)
  (1, t10, m)
# jfn AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS 2
AllBinaryMediaManager.s_createPlayerFromInputStream_2.pOS : Z -> Z -> St -> (Z, St)
AllBinaryMediaManager.s_createPlayerFromInputStream_2.pOS v_p_stream v_p_type m =
  let (t1, m) = (AllBinaryMediaManager.clinit m)
  let v_l_stream = v_p_stream
  let v_l_type = v_p_type
  let (t2, m) = (MediaException.new_1 {{l:404887376d8bc0effcec6305481e182f}} m)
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
  let (t2, m) = (MediaException.new_1 {{l:f0c7c0d11714c6207218cd5ea2fab127}} m)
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

