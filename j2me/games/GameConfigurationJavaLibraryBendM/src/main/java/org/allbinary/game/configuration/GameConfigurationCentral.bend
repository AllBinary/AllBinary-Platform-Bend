# jlit d7027d935bdb033440cb45aba2240f38 83 99 97 108 101
# jlit 12549b148a167a3d879d31e86b752e8b 79 114 105 101 110 116 97 116 105 111 110
# jlit efd2653873f916814ec852d0afe5a929 83 101 110 115 111 114 32 85 112 100 97 116 101 32 82 97 116 101
# jlit 49d4c084e3ab60bbe2f92d368538fabb 86 105 98 114 97 116 105 111 110
# jlit 84db63903d8ebeb2f6dd08cae86f1155 71 108 111 98 97 108 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
# jlit 2165737f49ad8f35aae9ad393a36ad21 67 111 108 108 105 100 101 32 68 97 109 97 103 101 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
# jlit 592212b0f5235c07932ef0344a94f0bc 69 110 101 109 121 32 68 117 114 97 98 105 108 105 116 121 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
# jlit 2be6ad21da9df1f7206357c960fd59bf 69 110 101 109 121 32 83 112 101 101 100 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
# jlit fe262b993a4f6f1874af81fed8cfceed 69 110 101 109 121 32 65 116 116 97 99 107 32 67 104 97 108 108 101 110 103 101 32 76 101 118 101 108
# jlit 04372453cd56844de79a56d58cce5f18 67 111 110 116 114 111 108 32 70 105 100 101 108 105 116 121
# jlit 55ce4bab08a7bfd57fe7e388588a077e 73 110 112 117 116 32 87 97 105 116
# jlit 47d7f2221d191c44450ef76c572791cf 71 97 109 101 32 83 112 101 101 100 32 40 68 101 118 105 99 101 32 83 112 101 99 105 102 105 99 41
# jlit d5a254fb806e1c932cd5a3abd89b5286 83 111 117 110 100 32 86 111 108 117 109 101
# jlit fc85627278ce641c89a0af02b3f97562 77 97 120 32 71 97 109 101 32 79 98 106 101 99 116 115
# jlit 39b42c7f70ca286fb34a1a9803c8d94d 77 97 120 32 76 97 121 101 114 115
# jlit 03c32bf56589705f6691eaf339acd9d9 78 111 32 71 97 109 101 32 67 111 110 102 105 103 117 114 97 116 105 111 110 32 84 111 32 76 111 97 100
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationCentral extends Object
# jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
# jglobal GameConfigurationCentral__sinit (Z/S +0)
# jglobal GameConfigurationCentral__sv_SINGLETON (Z/S +0)
# jfn GameConfigurationCentral__sget_SINGLETON 0
GameConfigurationCentral.sget_SINGLETON : St -> (Z, St)
GameConfigurationCentral.sget_SINGLETON m =
  let (t1, m) = (GameConfigurationCentral.clinit m)
  let (t2, m) = (jr_gget {{g:GameConfigurationCentral__sv_SINGLETON}} m)
  (t2, m)
# jfn GameConfigurationCentral__sset_SINGLETON 1
GameConfigurationCentral.sset_SINGLETON : Z -> St -> (Z, St)
GameConfigurationCentral.sset_SINGLETON v_v m =
  let (t1, m) = (GameConfigurationCentral.clinit m)
  let m = (jr_gset {{g:GameConfigurationCentral__sv_SINGLETON}} v_v m)
  (v_v, m)
# jfn GameConfigurationCentral__clinit 0
GameConfigurationCentral.clinit : St -> (Z, St)
GameConfigurationCentral.clinit m =
  let (t1, m) = (jr_gget {{g:GameConfigurationCentral__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameConfigurationCentral__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:GameConfigurationCentral__sv_SINGLETON}} t6 m)
    ((Z/S +0), m)
  }
# jfn GameConfigurationCentral__initFields 1
GameConfigurationCentral.initFields : Z -> St -> (Z, St)
GameConfigurationCentral.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameConfigurationCentral.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameConfigurationCentral.uset_gameControlFidelity v_this (Z/S +36) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GameConfigurationCentral__s_getInstance_0 0
GameConfigurationCentral.s_getInstance_0 : St -> (Z, St)
GameConfigurationCentral.s_getInstance_0 m =
  let (t1, m) = (GameConfigurationCentral.clinit m)
  let (t2, m) = (GameConfigurationCentral.sget_SINGLETON m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (GameConfigurationCentral.new_0 m)
    let (t6, m) = (GameConfigurationCentral.sset_SINGLETON t5 m)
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
    let (t8, m) = (GameConfigurationCentral.sget_SINGLETON m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn GameConfigurationCentral__init_0 1
GameConfigurationCentral.init_0 : Z -> St -> (Z, St)
GameConfigurationCentral.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameConfigurationCentral.initFields v_this m)
    let (t4, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
    let v_l_smallIntegerSingletonFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
      let (t7, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +2) m)
      let (t8, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +3) m)
      let (t9, m) = (GameConfiguration.new_4 {{l:d7027d935bdb033440cb45aba2240f38}} t6 t7 t8 m)
      let (t10, m) = (GameConfigurationCentral.uset_SCALE v_this t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +0) m)
        let (t13, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +0) m)
        let (t14, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +8) m)
        let (t15, m) = (GameConfiguration.new_4 {{l:12549b148a167a3d879d31e86b752e8b}} t12 t13 t14 m)
        let (t16, m) = (GameConfigurationCentral.uset_ORIENTATION v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +0) m)
          let (t19, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +0) m)
          let (t20, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +3) m)
          let (t21, m) = (GameConfiguration.new_4 {{l:efd2653873f916814ec852d0afe5a929}} t18 t19 t20 m)
          let (t22, m) = (GameConfigurationCentral.uset_SENSOR_UPDATE_RATE v_this t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +0) m)
            let (t25, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +0) m)
            let (t26, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +3) m)
            let (t27, m) = (GameConfiguration.new_4 {{l:49d4c084e3ab60bbe2f92d368538fabb}} t24 t25 t26 m)
            let (t28, m) = (GameConfigurationCentral.uset_VIBRATION v_this t27 m)
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t30, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +3) m)
              let (t31, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +1) m)
              let (t32, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +10) m)
              let (t33, m) = (GameConfiguration.new_4 {{l:84db63903d8ebeb2f6dd08cae86f1155}} t30 t31 t32 m)
              let (t34, m) = (GameConfigurationCentral.uset_CHALLENGE_LEVEL v_this t33 m)
              let (t35, m) = (jr_gget {{g:jexc}} m)
              if (zne t35 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t36, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +3) m)
                let (t37, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +1) m)
                let (t38, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +10) m)
                let (t39, m) = (GameConfiguration.new_4 {{l:2165737f49ad8f35aae9ad393a36ad21}} t36 t37 t38 m)
                let (t40, m) = (GameConfigurationCentral.uset_COLLIDE_DAMAGE v_this t39 m)
                let (t41, m) = (jr_gget {{g:jexc}} m)
                if (zne t41 (Z/S +0)) {
                  (GameConfigurationCentral.init_0.jk1 m)
                } else {
                  (GameConfigurationCentral.init_0.jk2 v_this v_l_smallIntegerSingletonFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
GameConfigurationCentral.init_0.jk1 : St -> (Z, St)
GameConfigurationCentral.init_0.jk1 m =
  ((Z/S +0), m)
GameConfigurationCentral.init_0.jk3 : Z -> Z -> St -> (Z, St)
GameConfigurationCentral.init_0.jk3 v_this v_l_smallIntegerSingletonFactory m =
  let (t90, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +20) m)
  let (t91, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +1) m)
  let (t92, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +50) m)
  let (t93, m) = (GameConfiguration.new_4 {{l:39b42c7f70ca286fb34a1a9803c8d94d}} t90 t91 t92 m)
  let (t94, m) = (GameConfigurationCentral.uset_MAX_LAYERS v_this t93 m)
  let (t95, m) = (jr_gget {{g:jexc}} m)
  if (zne t95 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
GameConfigurationCentral.init_0.jk2 : Z -> Z -> St -> (Z, St)
GameConfigurationCentral.init_0.jk2 v_this v_l_smallIntegerSingletonFactory m =
  let (t42, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +3) m)
  let (t43, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +1) m)
  let (t44, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +10) m)
  let (t45, m) = (GameConfiguration.new_4 {{l:592212b0f5235c07932ef0344a94f0bc}} t42 t43 t44 m)
  let (t46, m) = (GameConfigurationCentral.uset_DURABILITY_CHALLENGE_LEVEL v_this t45 m)
  let (t47, m) = (jr_gget {{g:jexc}} m)
  if (zne t47 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t48, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +3) m)
    let (t49, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +1) m)
    let (t50, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +10) m)
    let (t51, m) = (GameConfiguration.new_4 {{l:2be6ad21da9df1f7206357c960fd59bf}} t48 t49 t50 m)
    let (t52, m) = (GameConfigurationCentral.uset_SPEED_CHALLENGE_LEVEL v_this t51 m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t54, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +3) m)
      let (t55, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +1) m)
      let (t56, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +10) m)
      let (t57, m) = (GameConfiguration.new_4 {{l:fe262b993a4f6f1874af81fed8cfceed}} t54 t55 t56 m)
      let (t58, m) = (GameConfigurationCentral.uset_ATTACK_CHALLENGE_LEVEL v_this t57 m)
      let (t59, m) = (jr_gget {{g:jexc}} m)
      if (zne t59 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t60, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +5) m)
        let (t61, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +1) m)
        let (t62, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +10) m)
        let (t63, m) = (GameConfiguration.new_4 {{l:04372453cd56844de79a56d58cce5f18}} t60 t61 t62 m)
        let (t64, m) = (GameConfigurationCentral.uset_CONTROL_LEVEL v_this t63 m)
        let (t65, m) = (jr_gget {{g:jexc}} m)
        if (zne t65 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t66, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +5) m)
          let (t67, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +1) m)
          let (t68, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +10) m)
          let (t69, m) = (GameConfiguration.new_4 {{l:55ce4bab08a7bfd57fe7e388588a077e}} t66 t67 t68 m)
          let (t70, m) = (GameConfigurationCentral.uset_PLAYER_INPUT_WAIT v_this t69 m)
          let (t71, m) = (jr_gget {{g:jexc}} m)
          if (zne t71 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t72, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +5) m)
            let (t73, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +1) m)
            let (t74, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +10) m)
            let (t75, m) = (GameConfiguration.new_4 {{l:47d7f2221d191c44450ef76c572791cf}} t72 t73 t74 m)
            let (t76, m) = (GameConfigurationCentral.uset_SPEED v_this t75 m)
            let (t77, m) = (jr_gget {{g:jexc}} m)
            if (zne t77 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t78, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +6) m)
              let (t79, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +0) m)
              let (t80, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +10) m)
              let (t81, m) = (GameConfiguration.new_4 {{l:d5a254fb806e1c932cd5a3abd89b5286}} t78 t79 t80 m)
              let (t82, m) = (GameConfigurationCentral.uset_SOUND_VOLUME v_this t81 m)
              let (t83, m) = (jr_gget {{g:jexc}} m)
              if (zne t83 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t84, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +20) m)
                let (t85, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +1) m)
                let (t86, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory (Z/S +50) m)
                let (t87, m) = (GameConfiguration.new_4 {{l:fc85627278ce641c89a0af02b3f97562}} t84 t85 t86 m)
                let (t88, m) = (GameConfigurationCentral.uset_MAX_GAME_OBJECTS v_this t87 m)
                let (t89, m) = (jr_gget {{g:jexc}} m)
                if (zne t89 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameConfigurationCentral.init_0.jk3 v_this v_l_smallIntegerSingletonFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn GameConfigurationCentral__new_0 0
GameConfigurationCentral.new_0 : St -> (Z, St)
GameConfigurationCentral.new_0 m =
  let (t1, m) = (GameConfigurationCentral.clinit m)
  let (t2, m) = (jnew {{c:GameConfigurationCentral}} {{s:GameConfigurationCentral}} m)
  let v_this = t2
  let (t3, m) = (GameConfigurationCentral.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface 2
GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface : Z -> Z -> St -> (Z, St)
GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface v_this v_p_abeClientInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let v_l_commonStrings = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_abeClientInformation v_l_commonStrings m)
    let (t31, m) = (jr_gget {{g:jexc}} m)
    let (t33, m) = if (zne t31 (Z/S +0)) { let (t32, m) = (jr_catch {{c:Exception}} m); (t32, m) } else { (0, m) }
    let (jc, jr, m) = if t33 {
      let (t34, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t34
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t36, m) = (GameConfigurationCentral.uget_logUtil v_this m)
      let (t37, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t38, m) = (jgetf_LOAD v_l_commonStrings m)
      let (t39, m) = (jm_put_4.hSOSU t36 t37 v_this t38 v_l_e m)
      let (t40, m) = (jr_gget {{g:jexc}} m)
      if (zne t40 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_abeClientInformation v_l_commonStrings m =
  let (t3, m) = (SmallIntegerSingletonFactory.s_getInstance_0 m)
  let v_l_smallIntegerSingletonFactory = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t5, m) = (GameConfigurationPersistanceSingleton.s_getInstance_0 m)
    let v_l_keyValuePersistance = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (jm_clear_0 v_l_keyValuePersistance m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t9, m) = (jm_loadAll_1.hO.xAbeClientInformationInterface v_l_keyValuePersistance v_l_abeClientInformation m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t11, m) = (jm_getIds_0 v_l_keyValuePersistance m)
          let v_l_list = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t13, m) = (jm_size_0 v_l_list m)
            let (jc, jr, m) = if (zgt t13 (Z/S +0)) {
              let (t14, m) = (jm_get_1.hI v_l_keyValuePersistance (Z/S +0) m)
              let v_l_hashtable = t14
              let (t15, m) = (jr_gget {{g:jexc}} m)
              if (zne t15 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                let (t16, m) = (GameConfigurationCentral.uget_SCALE v_this m)
                let (t17, m) = (jm_getName_0 t16 m)
                let v_l_anyType = t17
                let (t18, m) = (jr_gget {{g:jexc}} m)
                if (zne t18 (Z/S +0)) {
                  (2, (Z/S +0), m)
                } else {
                  let (t19, m) = (jm_get_1.hO.xAny v_l_hashtable v_l_anyType m)
                  let v_l_value = t19
                  let (t20, m) = (jr_gget {{g:jexc}} m)
                  if (zne t20 (Z/S +0)) {
                    (GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jk2 m)
                  } else {
                    (GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jk3 v_this v_l_smallIntegerSingletonFactory v_l_value m)
                  }
                }
              }
            } else {
              (GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jk4 v_this v_l_commonStrings m)
            }
            switch jc {
              0: 
                (GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jk5 v_this v_l_abeClientInformation v_l_commonStrings m)
              1: (1, jr, m)
              2: (0, (Z/S +0), m)
              _: (GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jl1 v_this v_l_abeClientInformation v_l_commonStrings m)
            }
          }
        }
      }
    }
  }
GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jk2 : St -> (u24, Z, St)
GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jk2 m =
  (2, (Z/S +0), m)
GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jk3 : Z -> Z -> Z -> St -> (u24, Z, St)
GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jk3 v_this v_l_smallIntegerSingletonFactory v_l_value m =
  let (t21, m) = (GameConfigurationCentral.uget_SCALE v_this m)
  let (t22, m) = (Integer.s_valueOfString_1 v_l_value m)
  let (t23, m) = (jm_intValue_0 t22 m)
  let (t24, m) = (jm_getAt_1.hI v_l_smallIntegerSingletonFactory t23 m)
  let (t25, m) = (jm_setValue_1.hU.xInteger t21 t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jk4 : Z -> Z -> St -> (u24, Z, St)
GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jk4 v_this v_l_commonStrings m =
  let (t27, m) = (GameConfigurationCentral.uget_logUtil v_this m)
  let (t28, m) = (jgetf_LOAD v_l_commonStrings m)
  let (t29, m) = (jm_putF_3.hSOS t27 {{l:03c32bf56589705f6691eaf339acd9d9}} v_this t28 m)
  let (t30, m) = (jr_gget {{g:jexc}} m)
  if (zne t30 (Z/S +0)) {
    (2, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jk5 : Z -> Z -> Z -> St -> (u24, Z, St)
GameConfigurationCentral.m_load_1.pO.xAbeClientInformationInterface.jk5 v_this v_l_abeClientInformation v_l_commonStrings m =
  (0, (Z/S +0), m)
# jfn GameConfigurationCentral__m_setGameControlFidelity_1__pI 2
GameConfigurationCentral.m_setGameControlFidelity_1.pI : Z -> Z -> St -> (Z, St)
GameConfigurationCentral.m_setGameControlFidelity_1.pI v_this v_p_gameControlFidelity m =
  let v_l_gameControlFidelity = v_p_gameControlFidelity
  let (t1, m) = (GameConfigurationCentral.uset_gameControlFidelity v_this v_l_gameControlFidelity m)
  ((Z/S +0), m)
# jfn GameConfigurationCentral__m_getGameControlFidelity_0 1
GameConfigurationCentral.m_getGameControlFidelity_0 : Z -> St -> (Z, St)
GameConfigurationCentral.m_getGameControlFidelity_0 v_this m =
  let (t1, m) = (GameConfigurationCentral.uget_gameControlFidelity v_this m)
  (t1, m)
# jfn GameConfigurationCentral__m_toString_0 1
GameConfigurationCentral.m_toString_0 : Z -> St -> (Z, St)
GameConfigurationCentral.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonSeps.s_getInstance_0 m)
    let v_l_commonStrings = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jgetf_COMMA_SEP v_l_commonStrings m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (GameConfigurationCentral.uget_SCALE v_this m)
        let (t9, m) = (jm_getName_0 t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jgetf_EQUALS v_l_commonStrings m)
          let (t13, m) = (jm_append_1.hS v_l_stringBuffer t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (GameConfigurationCentral.uget_SCALE v_this m)
            let (t16, m) = (jm_getValue_0 t15 m)
            let (t17, m) = (jm_intValue_0 t16 m)
            let (t18, m) = (jm_appendint_1.hI v_l_stringBuffer t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (jgetf_COMMA_SEP v_l_commonStrings m)
              let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (GameConfigurationCentral.uget_ORIENTATION v_this m)
                let (t24, m) = (jm_getName_0 t23 m)
                let (t25, m) = (jm_append_1.hS v_l_stringBuffer t24 m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameConfigurationCentral.m_toString_0.jk1 v_this v_l_stringBuffer v_l_commonStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
GameConfigurationCentral.m_toString_0.jk6 : Z -> Z -> Z -> St -> (Z, St)
GameConfigurationCentral.m_toString_0.jk6 v_this v_l_stringBuffer v_l_commonStrings m =
  let (t177, m) = (jgetf_EQUALS v_l_commonStrings m)
  let (t178, m) = (jm_append_1.hS v_l_stringBuffer t177 m)
  let (t179, m) = (jr_gget {{g:jexc}} m)
  if (zne t179 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t180, m) = (GameConfigurationCentral.uget_MAX_GAME_OBJECTS v_this m)
    let (t181, m) = (jm_getValue_0 t180 m)
    let (t182, m) = (jm_intValue_0 t181 m)
    let (t183, m) = (jm_appendint_1.hI v_l_stringBuffer t182 m)
    let (t184, m) = (jr_gget {{g:jexc}} m)
    if (zne t184 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t185, m) = (jgetf_COMMA_SEP v_l_commonStrings m)
      let (t186, m) = (jm_append_1.hS v_l_stringBuffer t185 m)
      let (t187, m) = (jr_gget {{g:jexc}} m)
      if (zne t187 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t188, m) = (GameConfigurationCentral.uget_MAX_LAYERS v_this m)
        let (t189, m) = (jm_getName_0 t188 m)
        let (t190, m) = (jm_append_1.hS v_l_stringBuffer t189 m)
        let (t191, m) = (jr_gget {{g:jexc}} m)
        if (zne t191 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t192, m) = (jgetf_EQUALS v_l_commonStrings m)
          let (t193, m) = (jm_append_1.hS v_l_stringBuffer t192 m)
          let (t194, m) = (jr_gget {{g:jexc}} m)
          if (zne t194 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t195, m) = (GameConfigurationCentral.uget_MAX_LAYERS v_this m)
            let (t196, m) = (jm_getValue_0 t195 m)
            let (t197, m) = (jm_intValue_0 t196 m)
            let (t198, m) = (jm_appendint_1.hI v_l_stringBuffer t197 m)
            let (t199, m) = (jr_gget {{g:jexc}} m)
            if (zne t199 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t200, m) = (jm_toString_0 v_l_stringBuffer m)
              (t200, m)
            }
          }
        }
      }
    }
  }
GameConfigurationCentral.m_toString_0.jk5 : Z -> Z -> Z -> St -> (Z, St)
GameConfigurationCentral.m_toString_0.jk5 v_this v_l_stringBuffer v_l_commonStrings m =
  let (t147, m) = (jgetf_EQUALS v_l_commonStrings m)
  let (t148, m) = (jm_append_1.hS v_l_stringBuffer t147 m)
  let (t149, m) = (jr_gget {{g:jexc}} m)
  if (zne t149 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t150, m) = (GameConfigurationCentral.uget_CONTROL_LEVEL v_this m)
    let (t151, m) = (jm_getValue_0 t150 m)
    let (t152, m) = (jm_intValue_0 t151 m)
    let (t153, m) = (jm_appendint_1.hI v_l_stringBuffer t152 m)
    let (t154, m) = (jr_gget {{g:jexc}} m)
    if (zne t154 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t155, m) = (jgetf_COMMA_SEP v_l_commonStrings m)
      let (t156, m) = (jm_append_1.hS v_l_stringBuffer t155 m)
      let (t157, m) = (jr_gget {{g:jexc}} m)
      if (zne t157 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t158, m) = (GameConfigurationCentral.uget_SPEED v_this m)
        let (t159, m) = (jm_getName_0 t158 m)
        let (t160, m) = (jm_append_1.hS v_l_stringBuffer t159 m)
        let (t161, m) = (jr_gget {{g:jexc}} m)
        if (zne t161 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t162, m) = (jgetf_EQUALS v_l_commonStrings m)
          let (t163, m) = (jm_append_1.hS v_l_stringBuffer t162 m)
          let (t164, m) = (jr_gget {{g:jexc}} m)
          if (zne t164 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t165, m) = (GameConfigurationCentral.uget_SPEED v_this m)
            let (t166, m) = (jm_getValue_0 t165 m)
            let (t167, m) = (jm_intValue_0 t166 m)
            let (t168, m) = (jm_appendint_1.hI v_l_stringBuffer t167 m)
            let (t169, m) = (jr_gget {{g:jexc}} m)
            if (zne t169 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t170, m) = (jgetf_COMMA_SEP v_l_commonStrings m)
              let (t171, m) = (jm_append_1.hS v_l_stringBuffer t170 m)
              let (t172, m) = (jr_gget {{g:jexc}} m)
              if (zne t172 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t173, m) = (GameConfigurationCentral.uget_MAX_GAME_OBJECTS v_this m)
                let (t174, m) = (jm_getName_0 t173 m)
                let (t175, m) = (jm_append_1.hS v_l_stringBuffer t174 m)
                let (t176, m) = (jr_gget {{g:jexc}} m)
                if (zne t176 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameConfigurationCentral.m_toString_0.jk6 v_this v_l_stringBuffer v_l_commonStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
GameConfigurationCentral.m_toString_0.jk4 : Z -> Z -> Z -> St -> (Z, St)
GameConfigurationCentral.m_toString_0.jk4 v_this v_l_stringBuffer v_l_commonStrings m =
  let (t117, m) = (jgetf_EQUALS v_l_commonStrings m)
  let (t118, m) = (jm_append_1.hS v_l_stringBuffer t117 m)
  let (t119, m) = (jr_gget {{g:jexc}} m)
  if (zne t119 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t120, m) = (GameConfigurationCentral.uget_SPEED_CHALLENGE_LEVEL v_this m)
    let (t121, m) = (jm_getValue_0 t120 m)
    let (t122, m) = (jm_intValue_0 t121 m)
    let (t123, m) = (jm_appendint_1.hI v_l_stringBuffer t122 m)
    let (t124, m) = (jr_gget {{g:jexc}} m)
    if (zne t124 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t125, m) = (jgetf_COMMA_SEP v_l_commonStrings m)
      let (t126, m) = (jm_append_1.hS v_l_stringBuffer t125 m)
      let (t127, m) = (jr_gget {{g:jexc}} m)
      if (zne t127 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t128, m) = (GameConfigurationCentral.uget_ATTACK_CHALLENGE_LEVEL v_this m)
        let (t129, m) = (jm_getName_0 t128 m)
        let (t130, m) = (jm_append_1.hS v_l_stringBuffer t129 m)
        let (t131, m) = (jr_gget {{g:jexc}} m)
        if (zne t131 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t132, m) = (jgetf_EQUALS v_l_commonStrings m)
          let (t133, m) = (jm_append_1.hS v_l_stringBuffer t132 m)
          let (t134, m) = (jr_gget {{g:jexc}} m)
          if (zne t134 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t135, m) = (GameConfigurationCentral.uget_ATTACK_CHALLENGE_LEVEL v_this m)
            let (t136, m) = (jm_getValue_0 t135 m)
            let (t137, m) = (jm_intValue_0 t136 m)
            let (t138, m) = (jm_appendint_1.hI v_l_stringBuffer t137 m)
            let (t139, m) = (jr_gget {{g:jexc}} m)
            if (zne t139 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t140, m) = (jgetf_COMMA_SEP v_l_commonStrings m)
              let (t141, m) = (jm_append_1.hS v_l_stringBuffer t140 m)
              let (t142, m) = (jr_gget {{g:jexc}} m)
              if (zne t142 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t143, m) = (GameConfigurationCentral.uget_CONTROL_LEVEL v_this m)
                let (t144, m) = (jm_getName_0 t143 m)
                let (t145, m) = (jm_append_1.hS v_l_stringBuffer t144 m)
                let (t146, m) = (jr_gget {{g:jexc}} m)
                if (zne t146 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameConfigurationCentral.m_toString_0.jk5 v_this v_l_stringBuffer v_l_commonStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
GameConfigurationCentral.m_toString_0.jk3 : Z -> Z -> Z -> St -> (Z, St)
GameConfigurationCentral.m_toString_0.jk3 v_this v_l_stringBuffer v_l_commonStrings m =
  let (t87, m) = (jgetf_EQUALS v_l_commonStrings m)
  let (t88, m) = (jm_append_1.hS v_l_stringBuffer t87 m)
  let (t89, m) = (jr_gget {{g:jexc}} m)
  if (zne t89 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t90, m) = (GameConfigurationCentral.uget_COLLIDE_DAMAGE v_this m)
    let (t91, m) = (jm_getValue_0 t90 m)
    let (t92, m) = (jm_intValue_0 t91 m)
    let (t93, m) = (jm_appendint_1.hI v_l_stringBuffer t92 m)
    let (t94, m) = (jr_gget {{g:jexc}} m)
    if (zne t94 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t95, m) = (jgetf_COMMA_SEP v_l_commonStrings m)
      let (t96, m) = (jm_append_1.hS v_l_stringBuffer t95 m)
      let (t97, m) = (jr_gget {{g:jexc}} m)
      if (zne t97 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t98, m) = (GameConfigurationCentral.uget_DURABILITY_CHALLENGE_LEVEL v_this m)
        let (t99, m) = (jm_getName_0 t98 m)
        let (t100, m) = (jm_append_1.hS v_l_stringBuffer t99 m)
        let (t101, m) = (jr_gget {{g:jexc}} m)
        if (zne t101 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t102, m) = (jgetf_EQUALS v_l_commonStrings m)
          let (t103, m) = (jm_append_1.hS v_l_stringBuffer t102 m)
          let (t104, m) = (jr_gget {{g:jexc}} m)
          if (zne t104 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t105, m) = (GameConfigurationCentral.uget_DURABILITY_CHALLENGE_LEVEL v_this m)
            let (t106, m) = (jm_getValue_0 t105 m)
            let (t107, m) = (jm_intValue_0 t106 m)
            let (t108, m) = (jm_appendint_1.hI v_l_stringBuffer t107 m)
            let (t109, m) = (jr_gget {{g:jexc}} m)
            if (zne t109 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t110, m) = (jgetf_COMMA_SEP v_l_commonStrings m)
              let (t111, m) = (jm_append_1.hS v_l_stringBuffer t110 m)
              let (t112, m) = (jr_gget {{g:jexc}} m)
              if (zne t112 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t113, m) = (GameConfigurationCentral.uget_SPEED_CHALLENGE_LEVEL v_this m)
                let (t114, m) = (jm_getName_0 t113 m)
                let (t115, m) = (jm_append_1.hS v_l_stringBuffer t114 m)
                let (t116, m) = (jr_gget {{g:jexc}} m)
                if (zne t116 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameConfigurationCentral.m_toString_0.jk4 v_this v_l_stringBuffer v_l_commonStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
GameConfigurationCentral.m_toString_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
GameConfigurationCentral.m_toString_0.jk2 v_this v_l_stringBuffer v_l_commonStrings m =
  let (t57, m) = (jgetf_EQUALS v_l_commonStrings m)
  let (t58, m) = (jm_append_1.hS v_l_stringBuffer t57 m)
  let (t59, m) = (jr_gget {{g:jexc}} m)
  if (zne t59 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t60, m) = (GameConfigurationCentral.uget_VIBRATION v_this m)
    let (t61, m) = (jm_getValue_0 t60 m)
    let (t62, m) = (jm_intValue_0 t61 m)
    let (t63, m) = (jm_appendint_1.hI v_l_stringBuffer t62 m)
    let (t64, m) = (jr_gget {{g:jexc}} m)
    if (zne t64 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t65, m) = (jgetf_COMMA_SEP v_l_commonStrings m)
      let (t66, m) = (jm_append_1.hS v_l_stringBuffer t65 m)
      let (t67, m) = (jr_gget {{g:jexc}} m)
      if (zne t67 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t68, m) = (GameConfigurationCentral.uget_CHALLENGE_LEVEL v_this m)
        let (t69, m) = (jm_getName_0 t68 m)
        let (t70, m) = (jm_append_1.hS v_l_stringBuffer t69 m)
        let (t71, m) = (jr_gget {{g:jexc}} m)
        if (zne t71 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t72, m) = (jgetf_EQUALS v_l_commonStrings m)
          let (t73, m) = (jm_append_1.hS v_l_stringBuffer t72 m)
          let (t74, m) = (jr_gget {{g:jexc}} m)
          if (zne t74 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t75, m) = (GameConfigurationCentral.uget_CHALLENGE_LEVEL v_this m)
            let (t76, m) = (jm_getValue_0 t75 m)
            let (t77, m) = (jm_intValue_0 t76 m)
            let (t78, m) = (jm_appendint_1.hI v_l_stringBuffer t77 m)
            let (t79, m) = (jr_gget {{g:jexc}} m)
            if (zne t79 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t80, m) = (jgetf_COMMA_SEP v_l_commonStrings m)
              let (t81, m) = (jm_append_1.hS v_l_stringBuffer t80 m)
              let (t82, m) = (jr_gget {{g:jexc}} m)
              if (zne t82 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t83, m) = (GameConfigurationCentral.uget_COLLIDE_DAMAGE v_this m)
                let (t84, m) = (jm_getName_0 t83 m)
                let (t85, m) = (jm_append_1.hS v_l_stringBuffer t84 m)
                let (t86, m) = (jr_gget {{g:jexc}} m)
                if (zne t86 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameConfigurationCentral.m_toString_0.jk3 v_this v_l_stringBuffer v_l_commonStrings m)
                }
              }
            }
          }
        }
      }
    }
  }
GameConfigurationCentral.m_toString_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
GameConfigurationCentral.m_toString_0.jk1 v_this v_l_stringBuffer v_l_commonStrings m =
  let (t27, m) = (jgetf_EQUALS v_l_commonStrings m)
  let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (GameConfigurationCentral.uget_ORIENTATION v_this m)
    let (t31, m) = (jm_getValue_0 t30 m)
    let (t32, m) = (jm_intValue_0 t31 m)
    let (t33, m) = (jm_appendint_1.hI v_l_stringBuffer t32 m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t35, m) = (jgetf_COMMA_SEP v_l_commonStrings m)
      let (t36, m) = (jm_append_1.hS v_l_stringBuffer t35 m)
      let (t37, m) = (jr_gget {{g:jexc}} m)
      if (zne t37 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t38, m) = (GameConfigurationCentral.uget_SENSOR_UPDATE_RATE v_this m)
        let (t39, m) = (jm_getName_0 t38 m)
        let (t40, m) = (jm_append_1.hS v_l_stringBuffer t39 m)
        let (t41, m) = (jr_gget {{g:jexc}} m)
        if (zne t41 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t42, m) = (jgetf_EQUALS v_l_commonStrings m)
          let (t43, m) = (jm_append_1.hS v_l_stringBuffer t42 m)
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t45, m) = (GameConfigurationCentral.uget_SENSOR_UPDATE_RATE v_this m)
            let (t46, m) = (jm_getValue_0 t45 m)
            let (t47, m) = (jm_intValue_0 t46 m)
            let (t48, m) = (jm_appendint_1.hI v_l_stringBuffer t47 m)
            let (t49, m) = (jr_gget {{g:jexc}} m)
            if (zne t49 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t50, m) = (jgetf_COMMA_SEP v_l_commonStrings m)
              let (t51, m) = (jm_append_1.hS v_l_stringBuffer t50 m)
              let (t52, m) = (jr_gget {{g:jexc}} m)
              if (zne t52 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t53, m) = (GameConfigurationCentral.uget_VIBRATION v_this m)
                let (t54, m) = (jm_getName_0 t53 m)
                let (t55, m) = (jm_append_1.hS v_l_stringBuffer t54 m)
                let (t56, m) = (jr_gget {{g:jexc}} m)
                if (zne t56 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameConfigurationCentral.m_toString_0.jk2 v_this v_l_stringBuffer v_l_commonStrings m)
                }
              }
            }
          }
        }
      }
    }
  }

