# jlit babac55d6c0ced6c45b3e34be62bddff 84 111 103 103 108 101 32 70 117 108 108 83 99 114 101 101 110
# jlit 63f8bab5a0413ae499db2e690f881faa 75 101 121 98 111 97 114 100
# jlit cf2df8309dc994a2c757c05aa0ee572a 83 101 116 32 77 101 110 117 32 68 105 115 112 108 97 121 97 98 108 101
# jlit 1b020b3ea71a19cd4c678c96ab1d1fb2 79 112 101 110 32 87 101 98 32 85 82 76
# jlit e82e9a12288c3bfc89ef9b3db91d9b06 66 97 99 107
# jlit 58e84418d5d64681c7198589204d31e1 83 116 97 114 116 32 84 114 97 99 101
# jlit ca0c9ec9ef42886ec098e3190bd25f8a 83 116 111 112 32 84 114 97 99 101
# jlit e8a841222a52ee89d793f667424943a7 68 101 102 97 117 108 116
# jlit 0feaf7ac197f997634485b07216bef96 66 97 99 107 32 116 111 32 71 97 109 101
# jlit 17231d7c92a4d07c90aebd064f1e66be 81 117 105 116
# jlit d18f10e96e5a15d76990211e804b8656 82 101 115 116 97 114 116
# jlit c3a301b48fcb5050134c7924093f05b4 83 97 118 101 32 84 111
# jlit 37084dab887d083100c1d95ed8810b77 83 97 118 101
# jlit 7a899712c20bba6f5ad2a8333397645a 76 111 97 100
# jlit febeeb0aa67b74276f3a7de0d46cc988 76 111 97 100 32 70 105 108 101
# jlit 03eae567e5a2e4aa75ff7c73d88d1dd5 68 101 108 101 116 101 32 70 105 108 101
# jlit 2a60b06f175de58be88f5cfd57b96878 69 120 105 116
# jlit 460886ff0043d64742827772fce37434 69 120 105 116 32 87 105 116 104 111 117 116 32 80 114 111 103 114 101 115 115
# jlit e93e50a78ba2b41f8d643a55e8db4d96 67 111 110 116 105 110 117 101
# jlit ecd228d14d75fa475545121834268fa0 83 101 108 101 99 116
# jlit 344795ce9d8c9aec577f3a983407f92a 70 101 97 116 117 114 101 32 85 112 100 97 116 101
# jlit 9fe15a09a5833844de978bd770174c65 66 85 89
# jpackage org.allbinary.game.commands
# jclass GameCommandsFactory extends Object
# jfield GameCommandsFactory TOGGLE_FULLSCREEN TOGGLE_KEYBOARD SET_MENU_DISPLAYABLE APPLICATION_UPDATE DISPLAY_ABOUT OPEN_WEB_URL CLOSE_OPTIONS DISPLAY_OPTIONS START_TRACE STOP_TRACE DEFAULT_OPTIONS SHOW_GAME_CANVAS CLOSE_AND_SHOW_GAME_CANVAS QUIT_COMMAND RESTART_COMMAND DISPLAY_SAVE_FORM SAVE DISPLAY_LOAD_FORM LOAD_FILE DELETE_FILE EXIT_COMMAND EXIT_WITHOUT_PROGRESS_COMMAND START_COMMAND CONTINUE_COMMAND SELECT_COMMAND FEATURE_UPDATE BUY_COMMAND
# jglobal GameCommandsFactory__sinit (Z/S +0)
# jglobal GameCommandsFactory__sv_instance (Z/S +0)
# jfn GameCommandsFactory__sget_instance 0
GameCommandsFactory.sget_instance : St -> (Z, St)
GameCommandsFactory.sget_instance m =
  let (t1, m) = (GameCommandsFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameCommandsFactory__sv_instance}} m)
  (t2, m)
# jfn GameCommandsFactory__sset_instance 1
GameCommandsFactory.sset_instance : Z -> St -> (Z, St)
GameCommandsFactory.sset_instance v_v m =
  let (t1, m) = (GameCommandsFactory.clinit m)
  let m = (jr_gset {{g:GameCommandsFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameCommandsFactory__clinit 0
GameCommandsFactory.clinit : St -> (Z, St)
GameCommandsFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameCommandsFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameCommandsFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:GameCommandsFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn GameCommandsFactory__initFields 1
GameCommandsFactory.initFields : Z -> St -> (Z, St)
GameCommandsFactory.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (Command.sget_SCREEN m)
  let (t4, m) = (Command.new_4 {{l:babac55d6c0ced6c45b3e34be62bddff}} t2 t3 (Z/S +1) m)
  let (t5, m) = (GameCommandsFactory.uset_TOGGLE_FULLSCREEN v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (StringUtil.s_getInstance_0 m)
    let (t8, m) = (jgetf_EMPTY_STRING t7 m)
    let (t9, m) = (Command.sget_SCREEN m)
    let (t10, m) = (Command.new_4 {{l:63f8bab5a0413ae499db2e690f881faa}} t8 t9 (Z/S +1) m)
    let (t11, m) = (GameCommandsFactory.uset_TOGGLE_KEYBOARD v_this t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t13, m) = (StringUtil.s_getInstance_0 m)
      let (t14, m) = (jgetf_EMPTY_STRING t13 m)
      let (t15, m) = (Command.sget_SCREEN m)
      let (t16, m) = (Command.new_4 {{l:cf2df8309dc994a2c757c05aa0ee572a}} t14 t15 (Z/S +1) m)
      let (t17, m) = (GameCommandsFactory.uset_SET_MENU_DISPLAYABLE v_this t16 m)
      let (t18, m) = (jr_gget {{g:jexc}} m)
      if (zne t18 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t19, m) = (CommonStrings.s_getInstance_0 m)
        let (t20, m) = (jgetf_UPDATE t19 m)
        let (t21, m) = (StringUtil.s_getInstance_0 m)
        let (t22, m) = (jgetf_EMPTY_STRING t21 m)
        let (t23, m) = (Command.sget_SCREEN m)
        let (t24, m) = (Command.new_4 t20 t22 t23 (Z/S +1) m)
        let (t25, m) = (GameCommandsFactory.uset_APPLICATION_UPDATE v_this t24 m)
        let (t26, m) = (jr_gget {{g:jexc}} m)
        if (zne t26 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t27, m) = (CanvasStrings.s_getInstance_0 m)
          let (t28, m) = (jgetf_ABOUT t27 m)
          let (t29, m) = (StringUtil.s_getInstance_0 m)
          let (t30, m) = (jgetf_EMPTY_STRING t29 m)
          let (t31, m) = (Command.sget_SCREEN m)
          let (t32, m) = (Command.new_4 t28 t30 t31 (Z/S +2) m)
          let (t33, m) = (GameCommandsFactory.uset_DISPLAY_ABOUT v_this t32 m)
          let (t34, m) = (jr_gget {{g:jexc}} m)
          if (zne t34 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t35, m) = (StringUtil.s_getInstance_0 m)
            let (t36, m) = (jgetf_EMPTY_STRING t35 m)
            let (t37, m) = (Command.sget_SCREEN m)
            let (t38, m) = (Command.new_4 {{l:1b020b3ea71a19cd4c678c96ab1d1fb2}} t36 t37 (Z/S +2) m)
            let (t39, m) = (GameCommandsFactory.uset_OPEN_WEB_URL v_this t38 m)
            let (t40, m) = (jr_gget {{g:jexc}} m)
            if (zne t40 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t41, m) = (StringUtil.s_getInstance_0 m)
              let (t42, m) = (jgetf_EMPTY_STRING t41 m)
              let (t43, m) = (Command.sget_SCREEN m)
              let (t44, m) = (Command.new_4 {{l:e82e9a12288c3bfc89ef9b3db91d9b06}} t42 t43 (Z/S +1) m)
              let (t45, m) = (GameCommandsFactory.uset_CLOSE_OPTIONS v_this t44 m)
              let (t46, m) = (jr_gget {{g:jexc}} m)
              if (zne t46 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t47, m) = (CanvasStrings.s_getInstance_0 m)
                let (t48, m) = (jgetf_OPTIONS t47 m)
                let (t49, m) = (StringUtil.s_getInstance_0 m)
                let (t50, m) = (jgetf_EMPTY_STRING t49 m)
                let (t51, m) = (Command.sget_SCREEN m)
                let (t52, m) = (Command.new_4 t48 t50 t51 (Z/S +2) m)
                let (t53, m) = (GameCommandsFactory.uset_DISPLAY_OPTIONS v_this t52 m)
                let (t54, m) = (jr_gget {{g:jexc}} m)
                if (zne t54 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameCommandsFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
GameCommandsFactory.initFields.jk3 : Z -> St -> (Z, St)
GameCommandsFactory.initFields.jk3 v_this m =
  let (t153, m) = (StringUtil.s_getInstance_0 m)
  let (t154, m) = (jgetf_EMPTY_STRING t153 m)
  let (t155, m) = (Command.sget_SCREEN m)
  let (t156, m) = (Command.new_4 {{l:ecd228d14d75fa475545121834268fa0}} t154 t155 (Z/S +1) m)
  let (t157, m) = (GameCommandsFactory.uset_SELECT_COMMAND v_this t156 m)
  let (t158, m) = (jr_gget {{g:jexc}} m)
  if (zne t158 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t159, m) = (StringUtil.s_getInstance_0 m)
    let (t160, m) = (jgetf_EMPTY_STRING t159 m)
    let (t161, m) = (Command.sget_SCREEN m)
    let (t162, m) = (Command.new_4 {{l:344795ce9d8c9aec577f3a983407f92a}} t160 t161 (Z/S +1) m)
    let (t163, m) = (GameCommandsFactory.uset_FEATURE_UPDATE v_this t162 m)
    let (t164, m) = (jr_gget {{g:jexc}} m)
    if (zne t164 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t165, m) = (StringUtil.s_getInstance_0 m)
      let (t166, m) = (jgetf_EMPTY_STRING t165 m)
      let (t167, m) = (Command.sget_SCREEN m)
      let (t168, m) = (Command.new_4 {{l:9fe15a09a5833844de978bd770174c65}} t166 t167 (Z/S +1) m)
      let (t169, m) = (GameCommandsFactory.uset_BUY_COMMAND v_this t168 m)
      let (t170, m) = (jr_gget {{g:jexc}} m)
      if (zne t170 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
GameCommandsFactory.initFields.jk2 : Z -> St -> (Z, St)
GameCommandsFactory.initFields.jk2 v_this m =
  let (t103, m) = (StringUtil.s_getInstance_0 m)
  let (t104, m) = (jgetf_EMPTY_STRING t103 m)
  let (t105, m) = (Command.sget_SCREEN m)
  let (t106, m) = (Command.new_4 {{l:37084dab887d083100c1d95ed8810b77}} t104 t105 (Z/S +3) m)
  let (t107, m) = (GameCommandsFactory.uset_SAVE v_this t106 m)
  let (t108, m) = (jr_gget {{g:jexc}} m)
  if (zne t108 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t109, m) = (StringUtil.s_getInstance_0 m)
    let (t110, m) = (jgetf_EMPTY_STRING t109 m)
    let (t111, m) = (Command.sget_SCREEN m)
    let (t112, m) = (Command.new_4 {{l:7a899712c20bba6f5ad2a8333397645a}} t110 t111 (Z/S +3) m)
    let (t113, m) = (GameCommandsFactory.uset_DISPLAY_LOAD_FORM v_this t112 m)
    let (t114, m) = (jr_gget {{g:jexc}} m)
    if (zne t114 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t115, m) = (StringUtil.s_getInstance_0 m)
      let (t116, m) = (jgetf_EMPTY_STRING t115 m)
      let (t117, m) = (Command.sget_SCREEN m)
      let (t118, m) = (Command.new_4 {{l:febeeb0aa67b74276f3a7de0d46cc988}} t116 t117 (Z/S +3) m)
      let (t119, m) = (GameCommandsFactory.uset_LOAD_FILE v_this t118 m)
      let (t120, m) = (jr_gget {{g:jexc}} m)
      if (zne t120 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t121, m) = (StringUtil.s_getInstance_0 m)
        let (t122, m) = (jgetf_EMPTY_STRING t121 m)
        let (t123, m) = (Command.sget_SCREEN m)
        let (t124, m) = (Command.new_4 {{l:03eae567e5a2e4aa75ff7c73d88d1dd5}} t122 t123 (Z/S +1) m)
        let (t125, m) = (GameCommandsFactory.uset_DELETE_FILE v_this t124 m)
        let (t126, m) = (jr_gget {{g:jexc}} m)
        if (zne t126 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t127, m) = (StringUtil.s_getInstance_0 m)
          let (t128, m) = (jgetf_EMPTY_STRING t127 m)
          let (t129, m) = (Command.sget_EXIT m)
          let (t130, m) = (Command.new_4 {{l:2a60b06f175de58be88f5cfd57b96878}} t128 t129 (Z/S +2) m)
          let (t131, m) = (GameCommandsFactory.uset_EXIT_COMMAND v_this t130 m)
          let (t132, m) = (jr_gget {{g:jexc}} m)
          if (zne t132 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t133, m) = (StringUtil.s_getInstance_0 m)
            let (t134, m) = (jgetf_EMPTY_STRING t133 m)
            let (t135, m) = (Command.sget_EXIT m)
            let (t136, m) = (Command.new_4 {{l:460886ff0043d64742827772fce37434}} t134 t135 (Z/S +2) m)
            let (t137, m) = (GameCommandsFactory.uset_EXIT_WITHOUT_PROGRESS_COMMAND v_this t136 m)
            let (t138, m) = (jr_gget {{g:jexc}} m)
            if (zne t138 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t139, m) = (CommonStrings.s_getInstance_0 m)
              let (t140, m) = (jgetf_START t139 m)
              let (t141, m) = (StringUtil.s_getInstance_0 m)
              let (t142, m) = (jgetf_EMPTY_STRING t141 m)
              let (t143, m) = (Command.sget_SCREEN m)
              let (t144, m) = (Command.new_4 t140 t142 t143 (Z/S +1) m)
              let (t145, m) = (GameCommandsFactory.uset_START_COMMAND v_this t144 m)
              let (t146, m) = (jr_gget {{g:jexc}} m)
              if (zne t146 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t147, m) = (StringUtil.s_getInstance_0 m)
                let (t148, m) = (jgetf_EMPTY_STRING t147 m)
                let (t149, m) = (Command.sget_SCREEN m)
                let (t150, m) = (Command.new_4 {{l:e93e50a78ba2b41f8d643a55e8db4d96}} t148 t149 (Z/S +1) m)
                let (t151, m) = (GameCommandsFactory.uset_CONTINUE_COMMAND v_this t150 m)
                let (t152, m) = (jr_gget {{g:jexc}} m)
                if (zne t152 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameCommandsFactory.initFields.jk3 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
GameCommandsFactory.initFields.jk1 : Z -> St -> (Z, St)
GameCommandsFactory.initFields.jk1 v_this m =
  let (t55, m) = (StringUtil.s_getInstance_0 m)
  let (t56, m) = (jgetf_EMPTY_STRING t55 m)
  let (t57, m) = (Command.sget_SCREEN m)
  let (t58, m) = (Command.new_4 {{l:58e84418d5d64681c7198589204d31e1}} t56 t57 (Z/S +1) m)
  let (t59, m) = (GameCommandsFactory.uset_START_TRACE v_this t58 m)
  let (t60, m) = (jr_gget {{g:jexc}} m)
  if (zne t60 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t61, m) = (StringUtil.s_getInstance_0 m)
    let (t62, m) = (jgetf_EMPTY_STRING t61 m)
    let (t63, m) = (Command.sget_SCREEN m)
    let (t64, m) = (Command.new_4 {{l:ca0c9ec9ef42886ec098e3190bd25f8a}} t62 t63 (Z/S +1) m)
    let (t65, m) = (GameCommandsFactory.uset_STOP_TRACE v_this t64 m)
    let (t66, m) = (jr_gget {{g:jexc}} m)
    if (zne t66 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t67, m) = (StringUtil.s_getInstance_0 m)
      let (t68, m) = (jgetf_EMPTY_STRING t67 m)
      let (t69, m) = (Command.sget_SCREEN m)
      let (t70, m) = (Command.new_4 {{l:e8a841222a52ee89d793f667424943a7}} t68 t69 (Z/S +1) m)
      let (t71, m) = (GameCommandsFactory.uset_DEFAULT_OPTIONS v_this t70 m)
      let (t72, m) = (jr_gget {{g:jexc}} m)
      if (zne t72 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t73, m) = (StringUtil.s_getInstance_0 m)
        let (t74, m) = (jgetf_EMPTY_STRING t73 m)
        let (t75, m) = (Command.sget_SCREEN m)
        let (t76, m) = (Command.new_4 {{l:0feaf7ac197f997634485b07216bef96}} t74 t75 (Z/S +1) m)
        let (t77, m) = (GameCommandsFactory.uset_SHOW_GAME_CANVAS v_this t76 m)
        let (t78, m) = (jr_gget {{g:jexc}} m)
        if (zne t78 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t79, m) = (StringUtil.s_getInstance_0 m)
          let (t80, m) = (jgetf_EMPTY_STRING t79 m)
          let (t81, m) = (Command.sget_SCREEN m)
          let (t82, m) = (Command.new_4 {{l:e82e9a12288c3bfc89ef9b3db91d9b06}} t80 t81 (Z/S +1) m)
          let (t83, m) = (GameCommandsFactory.uset_CLOSE_AND_SHOW_GAME_CANVAS v_this t82 m)
          let (t84, m) = (jr_gget {{g:jexc}} m)
          if (zne t84 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t85, m) = (StringUtil.s_getInstance_0 m)
            let (t86, m) = (jgetf_EMPTY_STRING t85 m)
            let (t87, m) = (Command.sget_STOP m)
            let (t88, m) = (Command.new_4 {{l:17231d7c92a4d07c90aebd064f1e66be}} t86 t87 (Z/S +1) m)
            let (t89, m) = (GameCommandsFactory.uset_QUIT_COMMAND v_this t88 m)
            let (t90, m) = (jr_gget {{g:jexc}} m)
            if (zne t90 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t91, m) = (StringUtil.s_getInstance_0 m)
              let (t92, m) = (jgetf_EMPTY_STRING t91 m)
              let (t93, m) = (Command.sget_SCREEN m)
              let (t94, m) = (Command.new_4 {{l:d18f10e96e5a15d76990211e804b8656}} t92 t93 (Z/S +0) m)
              let (t95, m) = (GameCommandsFactory.uset_RESTART_COMMAND v_this t94 m)
              let (t96, m) = (jr_gget {{g:jexc}} m)
              if (zne t96 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t97, m) = (StringUtil.s_getInstance_0 m)
                let (t98, m) = (jgetf_EMPTY_STRING t97 m)
                let (t99, m) = (Command.sget_SCREEN m)
                let (t100, m) = (Command.new_4 {{l:c3a301b48fcb5050134c7924093f05b4}} t98 t99 (Z/S +3) m)
                let (t101, m) = (GameCommandsFactory.uset_DISPLAY_SAVE_FORM v_this t100 m)
                let (t102, m) = (jr_gget {{g:jexc}} m)
                if (zne t102 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameCommandsFactory.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn GameCommandsFactory__s_getInstance_0 0
GameCommandsFactory.s_getInstance_0 : St -> (Z, St)
GameCommandsFactory.s_getInstance_0 m =
  let (t1, m) = (GameCommandsFactory.clinit m)
  let (t2, m) = (GameCommandsFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (GameCommandsFactory.new_0 m)
    let (t6, m) = (GameCommandsFactory.sset_instance t5 m)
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
    let (t8, m) = (GameCommandsFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn GameCommandsFactory__init_0 1
GameCommandsFactory.init_0 : Z -> St -> (Z, St)
GameCommandsFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameCommandsFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GameCommandsFactory__new_0 0
GameCommandsFactory.new_0 : St -> (Z, St)
GameCommandsFactory.new_0 m =
  let (t1, m) = (GameCommandsFactory.clinit m)
  let (t2, m) = (jnew {{c:GameCommandsFactory}} {{s:GameCommandsFactory}} m)
  let v_this = t2
  let (t3, m) = (GameCommandsFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

