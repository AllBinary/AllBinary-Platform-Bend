# jlit 3b0fbe058f0261d0aafb2a7d7c513e05 112 114 111 99 101 115 115 71 97 109 101
# jpackage org.allbinary.game.displayable.canvas
# jclass CheatGameInputProcessor extends PlayerGameInput
# jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
# jglobal CheatGameInputProcessor__sinit (Z/S +0)
# jglobal CheatGameInputProcessor__sv_inputProcessor (Z/S +0)
# jfn CheatGameInputProcessor__sget_inputProcessor 0
CheatGameInputProcessor.sget_inputProcessor : St -> (Z, St)
CheatGameInputProcessor.sget_inputProcessor m =
  let (t1, m) = (CheatGameInputProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:CheatGameInputProcessor__sv_inputProcessor}} m)
  (t2, m)
# jfn CheatGameInputProcessor__sset_inputProcessor 1
CheatGameInputProcessor.sset_inputProcessor : Z -> St -> (Z, St)
CheatGameInputProcessor.sset_inputProcessor v_v m =
  let (t1, m) = (CheatGameInputProcessor.clinit m)
  let m = (jr_gset {{g:CheatGameInputProcessor__sv_inputProcessor}} v_v m)
  (v_v, m)
# jfn CheatGameInputProcessor__clinit 0
CheatGameInputProcessor.clinit : St -> (Z, St)
CheatGameInputProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:CheatGameInputProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CheatGameInputProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (PlayerGameInput.clinit m)
    let (t5, m) = (SpecialGameInputFactory.sget_NO_SPECIAL_GAME_INPUT m)
    let m = (jr_gset {{g:CheatGameInputProcessor__sv_inputProcessor}} t5 m)
    ((Z/S +0), m)
  }
# jfn CheatGameInputProcessor__initFields 1
CheatGameInputProcessor.initFields : Z -> St -> (Z, St)
CheatGameInputProcessor.initFields v_this m =
  let (t1, m) = (CheatGameInputProcessor.uset_PROCESS_GAME v_this {{l:3b0fbe058f0261d0aafb2a7d7c513e05}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameKeyFactory.s_getInstance_0 m)
    let (t4, m) = (CheatGameInputProcessor.uset_gameKeyFactory v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CheatGameInputProcessor__init_1 2
CheatGameInputProcessor.init_1 : Z -> Z -> St -> (Z, St)
CheatGameInputProcessor.init_1 v_this v_p_gameCanvas m =
  let v_l_gameCanvas = v_p_gameCanvas
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (BasicArrayListD.new_0 m)
  let (t3, m) = (PlayerGameInput.init_3 v_this t1 t2 (Z/S -1) m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CheatGameInputProcessor.initFields v_this m)
    let (t6, m) = (CheatGameInputProcessor.uset_gameCanvas v_this v_l_gameCanvas m)
    ((Z/S +0), m)
  }
# jfn CheatGameInputProcessor__new_1 1
CheatGameInputProcessor.new_1 : Z -> St -> (Z, St)
CheatGameInputProcessor.new_1 v_p_gameCanvas m =
  let (t1, m) = (CheatGameInputProcessor.clinit m)
  let (t2, m) = (jnew {{c:CheatGameInputProcessor}} {{s:CheatGameInputProcessor}} m)
  let v_this = t2
  let (t3, m) = (CheatGameInputProcessor.init_1 v_this v_p_gameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CheatGameInputProcessor__m_update_0 1
CheatGameInputProcessor.m_update_0 : Z -> St -> (Z, St)
CheatGameInputProcessor.m_update_0 v_this m =
  let (jc, jr, m) = (CheatGameInputProcessor.m_update_0.jl1 v_this m)
  let (t66, m) = (jr_gget {{g:jexc}} m)
  let (t68, m) = if (zne t66 (Z/S +0)) { let (t67, m) = (jr_catch {{c:Exception}} m); (t67, m) } else { (0, m) }
  let (jc, jr, m) = if t68 {
    let (t69, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t69
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t71, m) = (CheatGameInputProcessor.uget_logUtil v_this m)
    let (t72, m) = (CheatGameInputProcessor.uget_commonStrings v_this m)
    let (t73, m) = (jgetf_EXCEPTION t72 m)
    let (t74, m) = (CheatGameInputProcessor.uget_commonStrings v_this m)
    let (t75, m) = (jgetf_UPDATE t74 m)
    let (t76, m) = (jm_put_4.hSOSU t71 t73 v_this t75 v_l_e m)
    let (t77, m) = (jr_gget {{g:jexc}} m)
    if (zne t77 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t78, m) = (jr_gget {{g:jexc}} m)
    if (zne t78 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
CheatGameInputProcessor.m_update_0.jl1 : Z -> St -> (u24, Z, St)
CheatGameInputProcessor.m_update_0.jl1 v_this m =
  let (t1, m) = (CheatGameInputProcessor.uget_gameCanvas v_this m)
  let (t2, m) = (jm_getLayerManager_0 t1 m)
  let v_l_gameLayerManager = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (jm_getGameKeyEventList_0 v_this m)
    let v_l_list = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t6, m) = (jm_size_0 v_l_list m)
      let v_l_size = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N83214 = 1
        let (jc, jr, v_l_index, v_jfirst_N83214, m) = (CheatGameInputProcessor.m_update_0.jl2 v_this v_l_gameLayerManager v_l_list v_l_size v_l_index v_jfirst_N83214 m)
        let (t63, m) = (jr_gget {{g:jexc}} m)
        if (zne t63 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t64, m) = (jm_clear_0 v_l_list m)
          let (t65, m) = (jr_gget {{g:jexc}} m)
          if (zne t65 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      }
    }
  }
CheatGameInputProcessor.m_update_0.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CheatGameInputProcessor.m_update_0.jl2 v_this v_l_gameLayerManager v_l_list v_l_size v_l_index v_jfirst_N83214 m =
  let (v_l_index, m) = if (^ v_jfirst_N83214 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N83214 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
  } else {
    let (t8, m) = (jgetf_objectArray v_l_list m)
    let (t9, m) = (jr_aget t8 v_l_index m)
    let v_l_anyType = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
    } else {
      let (t11, m) = (GameKeyEventUtil.s_getKey_1.hO.xAny v_l_anyType m)
      let v_l_key = t11
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
      } else {
        let (t13, m) = (CheatGameInputProcessor.uget_gameKeyFactory v_this m)
        let (t14, m) = (jgetf_LEVEL_DOWN t13 m)
        let (t15, m) = (jm_getId_0 t14 m)
        if (zeq v_l_key t15) {
          let (t16, m) = (CheatGameInputProcessor.sget_inputProcessor m)
          let (t17, m) = (jm_strafeLeft_0 t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
          } else {
            (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
          }
        } else {
          let (t19, m) = (CheatGameInputProcessor.uget_gameKeyFactory v_this m)
          let (t20, m) = (jgetf_LEVEL_UP t19 m)
          let (t21, m) = (jm_getId_0 t20 m)
          if (zeq v_l_key t21) {
            let (t22, m) = (CheatGameInputProcessor.sget_inputProcessor m)
            let (t23, m) = (jm_strafeRight_0 t22 m)
            let (t24, m) = (jr_gget {{g:jexc}} m)
            if (zne t24 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
            } else {
              (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
            }
          } else {
            let (t25, m) = (CheatGameInputProcessor.uget_gameKeyFactory v_this m)
            let (t26, m) = (jgetf_LEFT t25 m)
            let (t27, m) = (jm_getId_0 t26 m)
            if (zeq v_l_key t27) {
              let (t28, m) = (CheatGameInputProcessor.sget_inputProcessor m)
              let (t29, m) = (jm_left_0 t28 m)
              let (t30, m) = (jr_gget {{g:jexc}} m)
              if (zne t30 (Z/S +0)) {
                (CheatGameInputProcessor.m_update_0.jk3 v_this v_l_gameLayerManager v_l_list v_l_size v_l_index v_jfirst_N83214 m)
              } else {
                (CheatGameInputProcessor.m_update_0.jk4 v_this v_l_gameLayerManager v_l_list v_l_size v_l_index v_jfirst_N83214 m)
              }
            } else {
              (CheatGameInputProcessor.m_update_0.jk5 v_this v_l_gameLayerManager v_l_list v_l_size v_l_index v_jfirst_N83214 v_l_key m)
            }
          }
        }
      }
    }
  }
CheatGameInputProcessor.m_update_0.jk3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CheatGameInputProcessor.m_update_0.jk3 v_this v_l_gameLayerManager v_l_list v_l_size v_l_index v_jfirst_N83214 m =
  (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
CheatGameInputProcessor.m_update_0.jk4 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CheatGameInputProcessor.m_update_0.jk4 v_this v_l_gameLayerManager v_l_list v_l_size v_l_index v_jfirst_N83214 m =
  (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
CheatGameInputProcessor.m_update_0.jk6 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CheatGameInputProcessor.m_update_0.jk6 v_this v_l_gameLayerManager v_l_list v_l_size v_l_index v_jfirst_N83214 m =
  (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
CheatGameInputProcessor.m_update_0.jk5 : Z -> Z -> Z -> Z -> Z -> u24 -> Z -> St -> (u24, Z, Z, u24, St)
CheatGameInputProcessor.m_update_0.jk5 v_this v_l_gameLayerManager v_l_list v_l_size v_l_index v_jfirst_N83214 v_l_key m =
  let (t31, m) = (CheatGameInputProcessor.uget_gameKeyFactory v_this m)
  let (t32, m) = (jgetf_RIGHT t31 m)
  let (t33, m) = (jm_getId_0 t32 m)
  if (zeq v_l_key t33) {
    let (t34, m) = (CheatGameInputProcessor.sget_inputProcessor m)
    let (t35, m) = (jm_right_0 t34 m)
    let (t36, m) = (jr_gget {{g:jexc}} m)
    if (zne t36 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
    } else {
      (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
    }
  } else {
    let (t37, m) = (CheatGameInputProcessor.uget_gameKeyFactory v_this m)
    let (t38, m) = (jgetf_UP t37 m)
    let (t39, m) = (jm_getId_0 t38 m)
    if (zeq v_l_key t39) {
      let (t40, m) = (CheatGameInputProcessor.sget_inputProcessor m)
      let (t41, m) = (jm_up_0 t40 m)
      let (t42, m) = (jr_gget {{g:jexc}} m)
      if (zne t42 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
      } else {
        (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
      }
    } else {
      let (t43, m) = (CheatGameInputProcessor.uget_gameKeyFactory v_this m)
      let (t44, m) = (jgetf_DOWN t43 m)
      let (t45, m) = (jm_getId_0 t44 m)
      if (zeq v_l_key t45) {
        let (t46, m) = (CheatGameInputProcessor.sget_inputProcessor m)
        let (t47, m) = (jm_down_0 t46 m)
        let (t48, m) = (jr_gget {{g:jexc}} m)
        if (zne t48 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
        } else {
          (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
        }
      } else {
        let (t49, m) = (CheatGameInputProcessor.uget_gameKeyFactory v_this m)
        let (t50, m) = (jgetf_KEY_NUM1 t49 m)
        let (t51, m) = (jm_getId_0 t50 m)
        if (zeq v_l_key t51) {
          let (t52, m) = (CheatGameInputProcessor.sget_inputProcessor m)
          let (t53, m) = (GameKeyEvent.sget_NONE m)
          let (t54, m) = (jm_special1_2.hOU t52 v_l_gameLayerManager t53 m)
          let (t55, m) = (jr_gget {{g:jexc}} m)
          if (zne t55 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
          } else {
            (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
          }
        } else {
          let (t56, m) = (CheatGameInputProcessor.uget_gameKeyFactory v_this m)
          let (t57, m) = (jgetf_KEY_NUM3 t56 m)
          let (t58, m) = (jm_getId_0 t57 m)
          if (zeq v_l_key t58) {
            let (t59, m) = (CheatGameInputProcessor.sget_inputProcessor m)
            let (t60, m) = (GameKeyEvent.sget_NONE m)
            let (t61, m) = (jm_special2_2.hOU t59 v_l_gameLayerManager t60 m)
            let (t62, m) = (jr_gget {{g:jexc}} m)
            if (zne t62 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N83214, m)
            } else {
              (CheatGameInputProcessor.m_update_0.jk6 v_this v_l_gameLayerManager v_l_list v_l_size v_l_index v_jfirst_N83214 m)
            }
          } else {
            (CheatGameInputProcessor.m_update_0.jl2 v_this v_l_gameLayerManager v_l_list v_l_size v_l_index v_jfirst_N83214 m)
          }
        }
      }
    }
  }

