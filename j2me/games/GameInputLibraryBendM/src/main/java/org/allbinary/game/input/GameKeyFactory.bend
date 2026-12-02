# jlit 9c37ae9a0618127061598ad4254ccbd1 78 111 110 101
# jlit 2d287c6691f5b377d8322a30467f2afd 80 79 85 78 68
# jlit 46def0b2fc11b10049172c36bd2ad599 83 84 65 82
# jlit 9336418700901dcbbf879c22942b8446 71 97 109 101 32 65
# jlit c0d50a84f385529887c5fc5578040bec 71 97 109 101 32 66
# jlit ef0ad4772be344b0e4ad5821b83fc8bb 71 97 109 101 32 67
# jlit 32619e81b6c2efd0ea76716b54befd1b 71 97 109 101 32 68
# jlit 0ead966befdd9e691887de8c0e7fb3e0 67 104 101 97 116 32 76 101 118 101 108 32 85 112
# jlit d3a7c8886f18c946367b3ea09fe9ec80 67 104 101 97 116 32 76 101 118 101 108 32 68 111 119 110
# jpackage org.allbinary.game.input
# jclass GameKeyFactory extends Object
# jfield GameKeyFactory NONE UP DOWN LEFT RIGHT KEY_POUND KEY_STAR KEY_NUM0 KEY_NUM1 KEY_NUM2 KEY_NUM3 KEY_NUM4 KEY_NUM5 KEY_NUM6 KEY_NUM7 KEY_NUM8 KEY_NUM9 GAME_A GAME_B GAME_C GAME_D FIRE LEVEL_DOWN LEVEL_UP
# jglobal GameKeyFactory__sinit (Z/S +0)
# jglobal GameKeyFactory__sv_instance (Z/S +0)
# jfn GameKeyFactory__sget_instance 0
GameKeyFactory.sget_instance : St -> (Z, St)
GameKeyFactory.sget_instance m =
  let (t1, m) = (GameKeyFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameKeyFactory__sv_instance}} m)
  (t2, m)
# jfn GameKeyFactory__sset_instance 1
GameKeyFactory.sset_instance : Z -> St -> (Z, St)
GameKeyFactory.sset_instance v_v m =
  let (t1, m) = (GameKeyFactory.clinit m)
  let m = (jr_gset {{g:GameKeyFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameKeyFactory__clinit 0
GameKeyFactory.clinit : St -> (Z, St)
GameKeyFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameKeyFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameKeyFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:GameKeyFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn GameKeyFactory__initFields 1
GameKeyFactory.initFields : Z -> St -> (Z, St)
GameKeyFactory.initFields v_this m =
  let (t1, m) = (InputFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_MAX t1 m)
  let (t3, m) = (GameKey.new_2 (ji (jlsub t2 (Z/S +1))) {{l:9c37ae9a0618127061598ad4254ccbd1}} m)
  let (t4, m) = (GameKeyFactory.uset_NONE v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (Canvas.sget_UP m)
    let (t7, m) = (CommonPhoneStrings.s_getInstance_0 m)
    let (t8, m) = (jgetf_UP t7 m)
    let (t9, m) = (GameKey.new_2 t6 t8 m)
    let (t10, m) = (GameKeyFactory.uset_UP v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (Canvas.sget_DOWN m)
      let (t13, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t14, m) = (jgetf_DOWN t13 m)
      let (t15, m) = (GameKey.new_2 t12 t14 m)
      let (t16, m) = (GameKeyFactory.uset_DOWN v_this t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t18, m) = (Canvas.sget_LEFT m)
        let (t19, m) = (CommonPhoneStrings.s_getInstance_0 m)
        let (t20, m) = (jgetf_LEFT t19 m)
        let (t21, m) = (GameKey.new_2 t18 t20 m)
        let (t22, m) = (GameKeyFactory.uset_LEFT v_this t21 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t24, m) = (Canvas.sget_RIGHT m)
          let (t25, m) = (CommonPhoneStrings.s_getInstance_0 m)
          let (t26, m) = (jgetf_RIGHT t25 m)
          let (t27, m) = (GameKey.new_2 t24 t26 m)
          let (t28, m) = (GameKeyFactory.uset_RIGHT v_this t27 m)
          let (t29, m) = (jr_gget {{g:jexc}} m)
          if (zne t29 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t30, m) = (Canvas.sget_KEY_POUND m)
            let (t31, m) = (GameKey.new_2 t30 {{l:2d287c6691f5b377d8322a30467f2afd}} m)
            let (t32, m) = (GameKeyFactory.uset_KEY_POUND v_this t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t34, m) = (Canvas.sget_KEY_STAR m)
              let (t35, m) = (GameKey.new_2 t34 {{l:46def0b2fc11b10049172c36bd2ad599}} m)
              let (t36, m) = (GameKeyFactory.uset_KEY_STAR v_this t35 m)
              let (t37, m) = (jr_gget {{g:jexc}} m)
              if (zne t37 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t38, m) = (Canvas.sget_KEY_NUM0 m)
                let (t39, m) = (CommonPhoneStrings.s_getInstance_0 m)
                let (t40, m) = (jgetf_ZERO t39 m)
                let (t41, m) = (GameKey.new_2 t38 t40 m)
                let (t42, m) = (GameKeyFactory.uset_KEY_NUM0 v_this t41 m)
                let (t43, m) = (jr_gget {{g:jexc}} m)
                if (zne t43 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameKeyFactory.initFields.jk1 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
GameKeyFactory.initFields.jk3 : St -> (Z, St)
GameKeyFactory.initFields.jk3 m =
  ((Z/S +0), m)
GameKeyFactory.initFields.jk2 : Z -> St -> (Z, St)
GameKeyFactory.initFields.jk2 v_this m =
  let (t92, m) = (Canvas.sget_KEY_NUM9 m)
  let (t93, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let (t94, m) = (jgetf_NINE t93 m)
  let (t95, m) = (GameKey.new_2 t92 t94 m)
  let (t96, m) = (GameKeyFactory.uset_KEY_NUM9 v_this t95 m)
  let (t97, m) = (jr_gget {{g:jexc}} m)
  if (zne t97 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t98, m) = (Canvas.sget_GAME_A m)
    let (t99, m) = (GameKey.new_2 t98 {{l:9336418700901dcbbf879c22942b8446}} m)
    let (t100, m) = (GameKeyFactory.uset_GAME_A v_this t99 m)
    let (t101, m) = (jr_gget {{g:jexc}} m)
    if (zne t101 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t102, m) = (Canvas.sget_GAME_B m)
      let (t103, m) = (GameKey.new_2 t102 {{l:c0d50a84f385529887c5fc5578040bec}} m)
      let (t104, m) = (GameKeyFactory.uset_GAME_B v_this t103 m)
      let (t105, m) = (jr_gget {{g:jexc}} m)
      if (zne t105 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t106, m) = (Canvas.sget_GAME_C m)
        let (t107, m) = (GameKey.new_2 t106 {{l:ef0ad4772be344b0e4ad5821b83fc8bb}} m)
        let (t108, m) = (GameKeyFactory.uset_GAME_C v_this t107 m)
        let (t109, m) = (jr_gget {{g:jexc}} m)
        if (zne t109 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t110, m) = (Canvas.sget_GAME_D m)
          let (t111, m) = (GameKey.new_2 t110 {{l:32619e81b6c2efd0ea76716b54befd1b}} m)
          let (t112, m) = (GameKeyFactory.uset_GAME_D v_this t111 m)
          let (t113, m) = (jr_gget {{g:jexc}} m)
          if (zne t113 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t114, m) = (Canvas.sget_FIRE m)
            let (t115, m) = (CommonPhoneStrings.s_getInstance_0 m)
            let (t116, m) = (jgetf_FIRE t115 m)
            let (t117, m) = (GameKey.new_2 t114 t116 m)
            let (t118, m) = (GameKeyFactory.uset_FIRE v_this t117 m)
            let (t119, m) = (jr_gget {{g:jexc}} m)
            if (zne t119 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t120, m) = (Canvas.sget_KEY_NUM9 m)
              let (t121, m) = (GameKey.new_2 (ji (jladd t120 (Z/S +1))) {{l:0ead966befdd9e691887de8c0e7fb3e0}} m)
              let (t122, m) = (GameKeyFactory.uset_LEVEL_DOWN v_this t121 m)
              let (t123, m) = (jr_gget {{g:jexc}} m)
              if (zne t123 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t124, m) = (Canvas.sget_KEY_NUM9 m)
                let (t125, m) = (GameKey.new_2 (ji (jladd t124 (Z/S +2))) {{l:d3a7c8886f18c946367b3ea09fe9ec80}} m)
                let (t126, m) = (GameKeyFactory.uset_LEVEL_UP v_this t125 m)
                let (t127, m) = (jr_gget {{g:jexc}} m)
                if (zne t127 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameKeyFactory.initFields.jk3 m)
                }
              }
            }
          }
        }
      }
    }
  }
GameKeyFactory.initFields.jk1 : Z -> St -> (Z, St)
GameKeyFactory.initFields.jk1 v_this m =
  let (t44, m) = (Canvas.sget_KEY_NUM1 m)
  let (t45, m) = (CommonPhoneStrings.s_getInstance_0 m)
  let (t46, m) = (jgetf_ONE t45 m)
  let (t47, m) = (GameKey.new_2 t44 t46 m)
  let (t48, m) = (GameKeyFactory.uset_KEY_NUM1 v_this t47 m)
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t50, m) = (Canvas.sget_KEY_NUM2 m)
    let (t51, m) = (CommonPhoneStrings.s_getInstance_0 m)
    let (t52, m) = (jgetf_TWO t51 m)
    let (t53, m) = (GameKey.new_2 t50 t52 m)
    let (t54, m) = (GameKeyFactory.uset_KEY_NUM2 v_this t53 m)
    let (t55, m) = (jr_gget {{g:jexc}} m)
    if (zne t55 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t56, m) = (Canvas.sget_KEY_NUM3 m)
      let (t57, m) = (CommonPhoneStrings.s_getInstance_0 m)
      let (t58, m) = (jgetf_THREE t57 m)
      let (t59, m) = (GameKey.new_2 t56 t58 m)
      let (t60, m) = (GameKeyFactory.uset_KEY_NUM3 v_this t59 m)
      let (t61, m) = (jr_gget {{g:jexc}} m)
      if (zne t61 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t62, m) = (Canvas.sget_KEY_NUM4 m)
        let (t63, m) = (CommonPhoneStrings.s_getInstance_0 m)
        let (t64, m) = (jgetf_FOUR t63 m)
        let (t65, m) = (GameKey.new_2 t62 t64 m)
        let (t66, m) = (GameKeyFactory.uset_KEY_NUM4 v_this t65 m)
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t68, m) = (Canvas.sget_KEY_NUM5 m)
          let (t69, m) = (CommonPhoneStrings.s_getInstance_0 m)
          let (t70, m) = (jgetf_FIVE t69 m)
          let (t71, m) = (GameKey.new_2 t68 t70 m)
          let (t72, m) = (GameKeyFactory.uset_KEY_NUM5 v_this t71 m)
          let (t73, m) = (jr_gget {{g:jexc}} m)
          if (zne t73 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t74, m) = (Canvas.sget_KEY_NUM6 m)
            let (t75, m) = (CommonPhoneStrings.s_getInstance_0 m)
            let (t76, m) = (jgetf_SIX t75 m)
            let (t77, m) = (GameKey.new_2 t74 t76 m)
            let (t78, m) = (GameKeyFactory.uset_KEY_NUM6 v_this t77 m)
            let (t79, m) = (jr_gget {{g:jexc}} m)
            if (zne t79 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t80, m) = (Canvas.sget_KEY_NUM7 m)
              let (t81, m) = (CommonPhoneStrings.s_getInstance_0 m)
              let (t82, m) = (jgetf_SEVEN t81 m)
              let (t83, m) = (GameKey.new_2 t80 t82 m)
              let (t84, m) = (GameKeyFactory.uset_KEY_NUM7 v_this t83 m)
              let (t85, m) = (jr_gget {{g:jexc}} m)
              if (zne t85 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t86, m) = (Canvas.sget_KEY_NUM8 m)
                let (t87, m) = (CommonPhoneStrings.s_getInstance_0 m)
                let (t88, m) = (jgetf_EIGHT t87 m)
                let (t89, m) = (GameKey.new_2 t86 t88 m)
                let (t90, m) = (GameKeyFactory.uset_KEY_NUM8 v_this t89 m)
                let (t91, m) = (jr_gget {{g:jexc}} m)
                if (zne t91 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameKeyFactory.initFields.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn GameKeyFactory__init_0 1
GameKeyFactory.init_0 : Z -> St -> (Z, St)
GameKeyFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameKeyFactory.initFields v_this m)
    (t3, m)
  }
# jfn GameKeyFactory__new_0 0
GameKeyFactory.new_0 : St -> (Z, St)
GameKeyFactory.new_0 m =
  let (t1, m) = (GameKeyFactory.clinit m)
  let (t2, m) = (jnew {{c:GameKeyFactory}} {{s:GameKeyFactory}} m)
  let v_this = t2
  let (t3, m) = (GameKeyFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameKeyFactory__s_getInstance_0 0
GameKeyFactory.s_getInstance_0 : St -> (Z, St)
GameKeyFactory.s_getInstance_0 m =
  let (t1, m) = (GameKeyFactory.clinit m)
  let (t2, m) = (GameKeyFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (GameKeyFactory.new_0 m)
    let (t6, m) = (GameKeyFactory.sset_instance t5 m)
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
    let (t8, m) = (GameKeyFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }

