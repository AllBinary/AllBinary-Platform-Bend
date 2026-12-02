# jlit 4001d20cd2f1ee57fa0ec096a726f26f 112 114 111 99 101 115 115 73 110 112 117 116
# jlit a0bfa5f96d5590afd49c4d67c1a71d6b 107 101 121 80 114 101 115 115 101 100
# jlit 4b03efdfff53f0804fb99d983fbe33e0 107 101 121 82 101 108 101 97 115 101 100
# jlit 230a4d133d628ced023b287285c1a186 107 101 121 82 101 112 101 97 116 101 100
# jlit 1a123091a68143625eaa7d65f17c9342 111 110 80 114 101 115 115 71 97 109 101 75 101 121 69 118 101 110 116
# jlit 33e98fc11cf2e7511ebd1c5a612e7ce1 111 110 68 111 119 110 71 97 109 101 75 101 121 69 118 101 110 116
# jlit 0397d89145f216b0f1fe498d3deefe6a 111 110 85 112 71 97 109 101 75 101 121 69 118 101 110 116
# jlit d84b6df593a6cd50b1b3629e71f6eed9 75 101 121 32 67 111 100 101 32 78 111 116 32 77 97 112 112 101 100 32 70 111 114 32 71 97 109 101 58 32
# jlit 54993528a5318c118031daaaa6ee0288 97 100 100 71 97 109 101 75 101 121 69 118 101 110 116
# jlit 0cdea649b9e968a0a4be0594cbfb9db5 114 101 109 111 118 101 71 97 109 101 75 101 121 69 118 101 110 116
# jlit 2bb5e6a8c7a3650d08e1070ce428b3d7 115 116 114 97 102 101 76 101 102 116
# jlit 7536223cb6e90d2c4bd6202dfa134901 115 116 114 97 102 101 82 105 103 104 116
# jlit 57ec70516665ea7297460caed3d4427c 112 114 111 99 101 115 115 77 111 116 105 111 110 73 110 112 117 116
# jlit 692c20c0233d860771a9c5be2c3b9fd3 117 112 100 97 116 101 67 117 114 114 101 110 116 84 111 117 99 104 73 110 112 117 116 70 97 99 116 111 114 121
# jlit c40de4dc52fb1cf4495788b80a623f06 69 110 97 98 108 105 110 103 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 115 58 32
# jlit d5d3a4191ac4a14b23e596fd8ddcef23 69 110 97 98 108 105 110 103 32 80 108 97 121 101 114 71 97 109 101 73 110 112 117 116 58 32
# jpackage org.allbinary.game.input
# jclass GameInputStrings extends Object
# jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
# jglobal GameInputStrings__sinit (Z/S +0)
# jglobal GameInputStrings__sv_instance (Z/S +0)
# jfn GameInputStrings__sget_instance 0
GameInputStrings.sget_instance : St -> (Z, St)
GameInputStrings.sget_instance m =
  let (t1, m) = (GameInputStrings.clinit m)
  let (t2, m) = (jr_gget {{g:GameInputStrings__sv_instance}} m)
  (t2, m)
# jfn GameInputStrings__sset_instance 1
GameInputStrings.sset_instance : Z -> St -> (Z, St)
GameInputStrings.sset_instance v_v m =
  let (t1, m) = (GameInputStrings.clinit m)
  let m = (jr_gset {{g:GameInputStrings__sv_instance}} v_v m)
  (v_v, m)
# jfn GameInputStrings__clinit 0
GameInputStrings.clinit : St -> (Z, St)
GameInputStrings.clinit m =
  let (t1, m) = (jr_gget {{g:GameInputStrings__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInputStrings__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameInputStrings.new_0 m)
    let m = (jr_gset {{g:GameInputStrings__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GameInputStrings__initFields 1
GameInputStrings.initFields : Z -> St -> (Z, St)
GameInputStrings.initFields v_this m =
  let (t1, m) = (GameInputStrings.uset_PROCESS_INPUT v_this {{l:4001d20cd2f1ee57fa0ec096a726f26f}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInputStrings.uset_KEY_PRESSED v_this {{l:a0bfa5f96d5590afd49c4d67c1a71d6b}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GameInputStrings.uset_KEY_RELEASED v_this {{l:4b03efdfff53f0804fb99d983fbe33e0}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (GameInputStrings.uset_KEY_REPEATED v_this {{l:230a4d133d628ced023b287285c1a186}} m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (GameInputStrings.uset_ON_PRESS_GAME_KEY v_this {{l:1a123091a68143625eaa7d65f17c9342}} m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (GameInputStrings.uset_ON_DOWN_GAME_KEY v_this {{l:33e98fc11cf2e7511ebd1c5a612e7ce1}} m)
            let (t12, m) = (jr_gget {{g:jexc}} m)
            if (zne t12 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t13, m) = (GameInputStrings.uset_ON_UP_GAME_KEY v_this {{l:0397d89145f216b0f1fe498d3deefe6a}} m)
              let (t14, m) = (jr_gget {{g:jexc}} m)
              if (zne t14 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t15, m) = (GameInputStrings.uset_NO_KEY v_this {{l:d84b6df593a6cd50b1b3629e71f6eed9}} m)
                let (t16, m) = (jr_gget {{g:jexc}} m)
                if (zne t16 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameInputStrings.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
GameInputStrings.initFields.jk2 : St -> (Z, St)
GameInputStrings.initFields.jk2 m =
  ((Z/S +0), m)
GameInputStrings.initFields.jk1 : Z -> St -> (Z, St)
GameInputStrings.initFields.jk1 v_this m =
  let (t17, m) = (GameInputStrings.uset_ADD_KEY_EVENT v_this {{l:54993528a5318c118031daaaa6ee0288}} m)
  let (t18, m) = (jr_gget {{g:jexc}} m)
  if (zne t18 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t19, m) = (GameInputStrings.uset_REMOVE_KEY_EVENT v_this {{l:0cdea649b9e968a0a4be0594cbfb9db5}} m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t21, m) = (GameInputStrings.uset_STRAFE_LEFT v_this {{l:2bb5e6a8c7a3650d08e1070ce428b3d7}} m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t23, m) = (GameInputStrings.uset_STRAFE_RIGHT v_this {{l:7536223cb6e90d2c4bd6202dfa134901}} m)
        let (t24, m) = (jr_gget {{g:jexc}} m)
        if (zne t24 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t25, m) = (GameInputStrings.uset_PROCESS_MOTION_INPUT v_this {{l:57ec70516665ea7297460caed3d4427c}} m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t27, m) = (GameInputStrings.uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY v_this {{l:692c20c0233d860771a9c5be2c3b9fd3}} m)
            let (t28, m) = (jr_gget {{g:jexc}} m)
            if (zne t28 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t29, m) = (GameInputStrings.uset_ENABLE_PLAYER_GAME_INPUTS v_this {{l:c40de4dc52fb1cf4495788b80a623f06}} m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t31, m) = (GameInputStrings.uset_ENABLE_PLAYER_GAME_INPUT v_this {{l:d5d3a4191ac4a14b23e596fd8ddcef23}} m)
                let (t32, m) = (jr_gget {{g:jexc}} m)
                if (zne t32 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameInputStrings.initFields.jk2 m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn GameInputStrings__init_0 1
GameInputStrings.init_0 : Z -> St -> (Z, St)
GameInputStrings.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInputStrings.initFields v_this m)
    (t3, m)
  }
# jfn GameInputStrings__new_0 0
GameInputStrings.new_0 : St -> (Z, St)
GameInputStrings.new_0 m =
  let (t1, m) = (GameInputStrings.clinit m)
  let (t2, m) = (jnew {{c:GameInputStrings}} {{s:GameInputStrings}} m)
  let v_this = t2
  let (t3, m) = (GameInputStrings.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInputStrings__s_getInstance_0 0
GameInputStrings.s_getInstance_0 : St -> (Z, St)
GameInputStrings.s_getInstance_0 m =
  let (t1, m) = (GameInputStrings.clinit m)
  let (t2, m) = (GameInputStrings.sget_instance m)
  (t2, m)

