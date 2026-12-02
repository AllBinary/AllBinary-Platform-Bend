# jpackage org.allbinary.game.input
# jclass NormalJ2MEDefaultGameInputMapping extends PersistentInputMapping
# jglobal NormalJ2MEDefaultGameInputMapping__sinit (Z/S +0)
# jfn NormalJ2MEDefaultGameInputMapping__clinit 0
NormalJ2MEDefaultGameInputMapping.clinit : St -> (Z, St)
NormalJ2MEDefaultGameInputMapping.clinit m =
  let (t1, m) = (jr_gget {{g:NormalJ2MEDefaultGameInputMapping__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:NormalJ2MEDefaultGameInputMapping__sinit}} (Z/S +1) m)
    let (t3, m) = (PersistentInputMapping.clinit m)
    ((Z/S +0), m)
  }
# jfn NormalJ2MEDefaultGameInputMapping__initFields 1
NormalJ2MEDefaultGameInputMapping.initFields : Z -> St -> (Z, St)
NormalJ2MEDefaultGameInputMapping.initFields v_this m =
  ((Z/S +0), m)
# jfn NormalJ2MEDefaultGameInputMapping__init_0 1
NormalJ2MEDefaultGameInputMapping.init_0 : Z -> St -> (Z, St)
NormalJ2MEDefaultGameInputMapping.init_0 v_this m =
  let (t1, m) = (GamePersistanceStrings.s_getInstance_0 m)
  let (t2, m) = (jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID t1 m)
  let (t3, m) = (PersistentInputMapping.init_1 v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (NormalJ2MEDefaultGameInputMapping.initFields v_this m)
    let (t6, m) = (jm_getInputMapping_0 v_this m)
    let v_l_inputToGameKeyMapping = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (GameKeyFactory.s_getInstance_0 m)
      let v_l_gameKeyFactory = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jgetf_UP v_l_gameKeyFactory m)
        let (t11, m) = (jgetf_KEY_NUM2 v_l_gameKeyFactory m)
        let (t12, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t10 t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jgetf_LEFT v_l_gameKeyFactory m)
          let (t15, m) = (jgetf_KEY_NUM4 v_l_gameKeyFactory m)
          let (t16, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t14 t15 m)
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t18, m) = (jgetf_RIGHT v_l_gameKeyFactory m)
            let (t19, m) = (jgetf_KEY_NUM6 v_l_gameKeyFactory m)
            let (t20, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t18 t19 m)
            let (t21, m) = (jr_gget {{g:jexc}} m)
            if (zne t21 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t22, m) = (jgetf_DOWN v_l_gameKeyFactory m)
              let (t23, m) = (jgetf_KEY_NUM8 v_l_gameKeyFactory m)
              let (t24, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t22 t23 m)
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t26, m) = (jgetf_KEY_NUM1 v_l_gameKeyFactory m)
                let (t27, m) = (jgetf_GAME_A v_l_gameKeyFactory m)
                let (t28, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t26 t27 m)
                let (t29, m) = (jr_gget {{g:jexc}} m)
                if (zne t29 (Z/S +0)) {
                  (NormalJ2MEDefaultGameInputMapping.init_0.jk1 m)
                } else {
                  (NormalJ2MEDefaultGameInputMapping.init_0.jk2 v_l_inputToGameKeyMapping v_l_gameKeyFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
NormalJ2MEDefaultGameInputMapping.init_0.jk1 : St -> (Z, St)
NormalJ2MEDefaultGameInputMapping.init_0.jk1 m =
  ((Z/S +0), m)
NormalJ2MEDefaultGameInputMapping.init_0.jk4 : Z -> Z -> St -> (Z, St)
NormalJ2MEDefaultGameInputMapping.init_0.jk4 v_l_inputToGameKeyMapping v_l_gameKeyFactory m =
  let (t94, m) = (jgetf_KEY_NUM0 v_l_gameKeyFactory m)
  let (t95, m) = (jgetf_KEY_NUM0 v_l_gameKeyFactory m)
  let (t96, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t94 t95 m)
  let (t97, m) = (jr_gget {{g:jexc}} m)
  if (zne t97 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t98, m) = (jgetf_KEY_NUM1 v_l_gameKeyFactory m)
    let (t99, m) = (jgetf_FIRE v_l_gameKeyFactory m)
    let (t100, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t98 t99 m)
    let (t101, m) = (jr_gget {{g:jexc}} m)
    if (zne t101 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
NormalJ2MEDefaultGameInputMapping.init_0.jk3 : Z -> Z -> St -> (Z, St)
NormalJ2MEDefaultGameInputMapping.init_0.jk3 v_l_inputToGameKeyMapping v_l_gameKeyFactory m =
  let (t62, m) = (jgetf_RIGHT v_l_gameKeyFactory m)
  let (t63, m) = (jgetf_RIGHT v_l_gameKeyFactory m)
  let (t64, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t62 t63 m)
  let (t65, m) = (jr_gget {{g:jexc}} m)
  if (zne t65 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t66, m) = (jgetf_KEY_POUND v_l_gameKeyFactory m)
    let (t67, m) = (jgetf_KEY_POUND v_l_gameKeyFactory m)
    let (t68, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t66 t67 m)
    let (t69, m) = (jr_gget {{g:jexc}} m)
    if (zne t69 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t70, m) = (jgetf_KEY_STAR v_l_gameKeyFactory m)
      let (t71, m) = (jgetf_KEY_STAR v_l_gameKeyFactory m)
      let (t72, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t70 t71 m)
      let (t73, m) = (jr_gget {{g:jexc}} m)
      if (zne t73 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t74, m) = (jgetf_KEY_NUM1 v_l_gameKeyFactory m)
        let (t75, m) = (jgetf_KEY_NUM1 v_l_gameKeyFactory m)
        let (t76, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t74 t75 m)
        let (t77, m) = (jr_gget {{g:jexc}} m)
        if (zne t77 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t78, m) = (jgetf_KEY_NUM3 v_l_gameKeyFactory m)
          let (t79, m) = (jgetf_KEY_NUM3 v_l_gameKeyFactory m)
          let (t80, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t78 t79 m)
          let (t81, m) = (jr_gget {{g:jexc}} m)
          if (zne t81 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t82, m) = (jgetf_KEY_NUM5 v_l_gameKeyFactory m)
            let (t83, m) = (jgetf_KEY_NUM5 v_l_gameKeyFactory m)
            let (t84, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t82 t83 m)
            let (t85, m) = (jr_gget {{g:jexc}} m)
            if (zne t85 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t86, m) = (jgetf_KEY_NUM7 v_l_gameKeyFactory m)
              let (t87, m) = (jgetf_KEY_NUM7 v_l_gameKeyFactory m)
              let (t88, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t86 t87 m)
              let (t89, m) = (jr_gget {{g:jexc}} m)
              if (zne t89 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t90, m) = (jgetf_KEY_NUM9 v_l_gameKeyFactory m)
                let (t91, m) = (jgetf_KEY_NUM9 v_l_gameKeyFactory m)
                let (t92, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t90 t91 m)
                let (t93, m) = (jr_gget {{g:jexc}} m)
                if (zne t93 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (NormalJ2MEDefaultGameInputMapping.init_0.jk4 v_l_inputToGameKeyMapping v_l_gameKeyFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
NormalJ2MEDefaultGameInputMapping.init_0.jk2 : Z -> Z -> St -> (Z, St)
NormalJ2MEDefaultGameInputMapping.init_0.jk2 v_l_inputToGameKeyMapping v_l_gameKeyFactory m =
  let (t30, m) = (jgetf_KEY_NUM3 v_l_gameKeyFactory m)
  let (t31, m) = (jgetf_GAME_B v_l_gameKeyFactory m)
  let (t32, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t30 t31 m)
  let (t33, m) = (jr_gget {{g:jexc}} m)
  if (zne t33 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t34, m) = (jgetf_KEY_NUM7 v_l_gameKeyFactory m)
    let (t35, m) = (jgetf_GAME_C v_l_gameKeyFactory m)
    let (t36, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t34 t35 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (jgetf_KEY_NUM9 v_l_gameKeyFactory m)
      let (t39, m) = (jgetf_GAME_D v_l_gameKeyFactory m)
      let (t40, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t38 t39 m)
      let (t41, m) = (jr_gget {{g:jexc}} m)
      if (zne t41 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t42, m) = (jgetf_LEVEL_DOWN v_l_gameKeyFactory m)
        let (t43, m) = (jgetf_LEVEL_DOWN v_l_gameKeyFactory m)
        let (t44, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t42 t43 m)
        let (t45, m) = (jr_gget {{g:jexc}} m)
        if (zne t45 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t46, m) = (jgetf_LEVEL_UP v_l_gameKeyFactory m)
          let (t47, m) = (jgetf_LEVEL_UP v_l_gameKeyFactory m)
          let (t48, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t46 t47 m)
          let (t49, m) = (jr_gget {{g:jexc}} m)
          if (zne t49 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t50, m) = (jgetf_UP v_l_gameKeyFactory m)
            let (t51, m) = (jgetf_UP v_l_gameKeyFactory m)
            let (t52, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t50 t51 m)
            let (t53, m) = (jr_gget {{g:jexc}} m)
            if (zne t53 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t54, m) = (jgetf_DOWN v_l_gameKeyFactory m)
              let (t55, m) = (jgetf_DOWN v_l_gameKeyFactory m)
              let (t56, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t54 t55 m)
              let (t57, m) = (jr_gget {{g:jexc}} m)
              if (zne t57 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t58, m) = (jgetf_LEFT v_l_gameKeyFactory m)
                let (t59, m) = (jgetf_LEFT v_l_gameKeyFactory m)
                let (t60, m) = (jm_add_2.hUU v_l_inputToGameKeyMapping t58 t59 m)
                let (t61, m) = (jr_gget {{g:jexc}} m)
                if (zne t61 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (NormalJ2MEDefaultGameInputMapping.init_0.jk3 v_l_inputToGameKeyMapping v_l_gameKeyFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn NormalJ2MEDefaultGameInputMapping__new_0 0
NormalJ2MEDefaultGameInputMapping.new_0 : St -> (Z, St)
NormalJ2MEDefaultGameInputMapping.new_0 m =
  let (t1, m) = (NormalJ2MEDefaultGameInputMapping.clinit m)
  let (t2, m) = (jnew {{c:NormalJ2MEDefaultGameInputMapping}} {{s:NormalJ2MEDefaultGameInputMapping}} m)
  let v_this = t2
  let (t3, m) = (NormalJ2MEDefaultGameInputMapping.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

