# jpackage org.allbinary.game.input
# jclass GameKeyMappingFactory extends Object
# jfield GameKeyMappingFactory intKeyToGameKey
# jglobal GameKeyMappingFactory__sinit (Z/S +0)
# jglobal GameKeyMappingFactory__sv_instance (Z/S +0)
# jfn GameKeyMappingFactory__sget_instance 0
GameKeyMappingFactory.sget_instance : St -> (Z, St)
GameKeyMappingFactory.sget_instance m =
  let (t1, m) = (GameKeyMappingFactory.clinit m)
  let (t2, m) = (jr_gget {{g:GameKeyMappingFactory__sv_instance}} m)
  (t2, m)
# jfn GameKeyMappingFactory__sset_instance 1
GameKeyMappingFactory.sset_instance : Z -> St -> (Z, St)
GameKeyMappingFactory.sset_instance v_v m =
  let (t1, m) = (GameKeyMappingFactory.clinit m)
  let m = (jr_gset {{g:GameKeyMappingFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn GameKeyMappingFactory__clinit 0
GameKeyMappingFactory.clinit : St -> (Z, St)
GameKeyMappingFactory.clinit m =
  let (t1, m) = (jr_gget {{g:GameKeyMappingFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameKeyMappingFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (NullUtil.s_getInstance_0 m)
    let (t6, m) = (jgetf_NULL_OBJECT t5 m)
    let m = (jr_gset {{g:GameKeyMappingFactory__sv_instance}} t6 m)
    ((Z/S +0), m)
  }
# jfn GameKeyMappingFactory__initFields 1
GameKeyMappingFactory.initFields : Z -> St -> (Z, St)
GameKeyMappingFactory.initFields v_this m =
  let (t1, m) = (InputFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_MAX t1 m)
  let (t3, m) = (jr_newArray t2 m)
  let (t4, m) = (GameKeyMappingFactory.uset_intKeyToGameKey v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameKeyMappingFactory__s_getInstance_0 0
GameKeyMappingFactory.s_getInstance_0 : St -> (Z, St)
GameKeyMappingFactory.s_getInstance_0 m =
  let (t1, m) = (GameKeyMappingFactory.clinit m)
  let (t2, m) = (GameKeyMappingFactory.sget_instance m)
  let (t3, m) = (NullUtil.s_getInstance_0 m)
  let (t4, m) = (jgetf_NULL_OBJECT t3 m)
  let (jc, jr, m) = if (zeq t2 t4) {
    let (t5, m) = (GameKeyMappingFactory.new_0 m)
    let (t6, m) = (GameKeyMappingFactory.sset_instance t5 m)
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
    let (t8, m) = (GameKeyMappingFactory.sget_instance m)
    (t8, m)
  } else {
    (jr, m)
  }
# jfn GameKeyMappingFactory__init_0 1
GameKeyMappingFactory.init_0 : Z -> St -> (Z, St)
GameKeyMappingFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameKeyMappingFactory.initFields v_this m)
    let (t4, m) = (GameKeyFactory.s_getInstance_0 m)
    let v_l_gameKeyFactory = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jgetf_NONE v_l_gameKeyFactory m)
      let (t7, m) = (jm_setGameKey_1.hU v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jgetf_UP v_l_gameKeyFactory m)
        let (t10, m) = (jm_setGameKey_1.hU v_this t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jgetf_DOWN v_l_gameKeyFactory m)
          let (t13, m) = (jm_setGameKey_1.hU v_this t12 m)
          let (t14, m) = (jr_gget {{g:jexc}} m)
          if (zne t14 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t15, m) = (jgetf_LEFT v_l_gameKeyFactory m)
            let (t16, m) = (jm_setGameKey_1.hU v_this t15 m)
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t18, m) = (jgetf_RIGHT v_l_gameKeyFactory m)
              let (t19, m) = (jm_setGameKey_1.hU v_this t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (jgetf_KEY_POUND v_l_gameKeyFactory m)
                let (t22, m) = (jm_setGameKey_1.hU v_this t21 m)
                let (t23, m) = (jr_gget {{g:jexc}} m)
                if (zne t23 (Z/S +0)) {
                  (GameKeyMappingFactory.init_0.jk1 m)
                } else {
                  (GameKeyMappingFactory.init_0.jk2 v_this v_l_gameKeyFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
GameKeyMappingFactory.init_0.jk1 : St -> (Z, St)
GameKeyMappingFactory.init_0.jk1 m =
  ((Z/S +0), m)
GameKeyMappingFactory.init_0.jk4 : Z -> Z -> St -> (Z, St)
GameKeyMappingFactory.init_0.jk4 v_this v_l_gameKeyFactory m =
  let (t72, m) = (jgetf_LEVEL_DOWN v_l_gameKeyFactory m)
  let (t73, m) = (jm_setGameKey_1.hU v_this t72 m)
  let (t74, m) = (jr_gget {{g:jexc}} m)
  if (zne t74 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t75, m) = (jgetf_LEVEL_UP v_l_gameKeyFactory m)
    let (t76, m) = (jm_setGameKey_1.hU v_this t75 m)
    let (t77, m) = (jr_gget {{g:jexc}} m)
    if (zne t77 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
GameKeyMappingFactory.init_0.jk3 : Z -> Z -> St -> (Z, St)
GameKeyMappingFactory.init_0.jk3 v_this v_l_gameKeyFactory m =
  let (t48, m) = (jgetf_KEY_NUM7 v_l_gameKeyFactory m)
  let (t49, m) = (jm_setGameKey_1.hU v_this t48 m)
  let (t50, m) = (jr_gget {{g:jexc}} m)
  if (zne t50 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t51, m) = (jgetf_KEY_NUM8 v_l_gameKeyFactory m)
    let (t52, m) = (jm_setGameKey_1.hU v_this t51 m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t54, m) = (jgetf_KEY_NUM9 v_l_gameKeyFactory m)
      let (t55, m) = (jm_setGameKey_1.hU v_this t54 m)
      let (t56, m) = (jr_gget {{g:jexc}} m)
      if (zne t56 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t57, m) = (jgetf_GAME_A v_l_gameKeyFactory m)
        let (t58, m) = (jm_setGameKey_1.hU v_this t57 m)
        let (t59, m) = (jr_gget {{g:jexc}} m)
        if (zne t59 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t60, m) = (jgetf_GAME_B v_l_gameKeyFactory m)
          let (t61, m) = (jm_setGameKey_1.hU v_this t60 m)
          let (t62, m) = (jr_gget {{g:jexc}} m)
          if (zne t62 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t63, m) = (jgetf_GAME_C v_l_gameKeyFactory m)
            let (t64, m) = (jm_setGameKey_1.hU v_this t63 m)
            let (t65, m) = (jr_gget {{g:jexc}} m)
            if (zne t65 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t66, m) = (jgetf_GAME_D v_l_gameKeyFactory m)
              let (t67, m) = (jm_setGameKey_1.hU v_this t66 m)
              let (t68, m) = (jr_gget {{g:jexc}} m)
              if (zne t68 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t69, m) = (jgetf_FIRE v_l_gameKeyFactory m)
                let (t70, m) = (jm_setGameKey_1.hU v_this t69 m)
                let (t71, m) = (jr_gget {{g:jexc}} m)
                if (zne t71 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameKeyMappingFactory.init_0.jk4 v_this v_l_gameKeyFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
GameKeyMappingFactory.init_0.jk2 : Z -> Z -> St -> (Z, St)
GameKeyMappingFactory.init_0.jk2 v_this v_l_gameKeyFactory m =
  let (t24, m) = (jgetf_KEY_STAR v_l_gameKeyFactory m)
  let (t25, m) = (jm_setGameKey_1.hU v_this t24 m)
  let (t26, m) = (jr_gget {{g:jexc}} m)
  if (zne t26 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t27, m) = (jgetf_KEY_NUM0 v_l_gameKeyFactory m)
    let (t28, m) = (jm_setGameKey_1.hU v_this t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (jgetf_KEY_NUM1 v_l_gameKeyFactory m)
      let (t31, m) = (jm_setGameKey_1.hU v_this t30 m)
      let (t32, m) = (jr_gget {{g:jexc}} m)
      if (zne t32 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t33, m) = (jgetf_KEY_NUM2 v_l_gameKeyFactory m)
        let (t34, m) = (jm_setGameKey_1.hU v_this t33 m)
        let (t35, m) = (jr_gget {{g:jexc}} m)
        if (zne t35 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t36, m) = (jgetf_KEY_NUM3 v_l_gameKeyFactory m)
          let (t37, m) = (jm_setGameKey_1.hU v_this t36 m)
          let (t38, m) = (jr_gget {{g:jexc}} m)
          if (zne t38 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t39, m) = (jgetf_KEY_NUM4 v_l_gameKeyFactory m)
            let (t40, m) = (jm_setGameKey_1.hU v_this t39 m)
            let (t41, m) = (jr_gget {{g:jexc}} m)
            if (zne t41 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t42, m) = (jgetf_KEY_NUM5 v_l_gameKeyFactory m)
              let (t43, m) = (jm_setGameKey_1.hU v_this t42 m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t45, m) = (jgetf_KEY_NUM6 v_l_gameKeyFactory m)
                let (t46, m) = (jm_setGameKey_1.hU v_this t45 m)
                let (t47, m) = (jr_gget {{g:jexc}} m)
                if (zne t47 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameKeyMappingFactory.init_0.jk3 v_this v_l_gameKeyFactory m)
                }
              }
            }
          }
        }
      }
    }
  }
# jfn GameKeyMappingFactory__new_0 0
GameKeyMappingFactory.new_0 : St -> (Z, St)
GameKeyMappingFactory.new_0 m =
  let (t1, m) = (GameKeyMappingFactory.clinit m)
  let (t2, m) = (jnew {{c:GameKeyMappingFactory}} {{s:GameKeyMappingFactory}} m)
  let v_this = t2
  let (t3, m) = (GameKeyMappingFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameKeyMappingFactory__m_getGameKey_1__pI 2
GameKeyMappingFactory.m_getGameKey_1.pI : Z -> Z -> St -> (Z, St)
GameKeyMappingFactory.m_getGameKey_1.pI v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (GameKeyMappingFactory.uget_intKeyToGameKey v_this m)
  let (t2, m) = (jr_aget t1 v_l_key m)
  (t2, m)
# jfn GameKeyMappingFactory__m_setGameKey_1__pO__xGameKey 2
GameKeyMappingFactory.m_setGameKey_1.pO.xGameKey : Z -> Z -> St -> (Z, St)
GameKeyMappingFactory.m_setGameKey_1.pO.xGameKey v_this v_p_gameKey m =
  let v_l_gameKey = v_p_gameKey
  let (t1, m) = (GameKeyMappingFactory.uget_intKeyToGameKey v_this m)
  let (t2, m) = (jm_getId_0 v_l_gameKey m)
  let (t3, m) = (jr_aset t1 t2 v_l_gameKey m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

