# jlit cebd90d609a1a29237f59f4fe6829fe3 76 69 86 69 76
# jlit a4e80ff764e3309bd95caf62a411ca41 78 101 119 32 76 101 118 101 108 58 32
# jlit 87d4c1f30b2be7e7d2bb4e114935cbd6 115 101 116 67 117 114 114 101 110 116 76 101 118 101 108
# jlit 03369312c0b1b95995a4f4c9033aee6c 110 101 120 116 71 97 109 101 76 101 118 101 108
# jpackage org.allbinary.game
# jclass GameInfo extends Object
# jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
# jglobal GameInfo__sinit (Z/S +0)
# jglobal GameInfo__sv_NONE (Z/S +0)
# jfn GameInfo__sget_NONE 0
GameInfo.sget_NONE : St -> (Z, St)
GameInfo.sget_NONE m =
  let (t1, m) = (GameInfo.clinit m)
  let (t2, m) = (jr_gget {{g:GameInfo__sv_NONE}} m)
  (t2, m)
# jfn GameInfo__sset_NONE 1
GameInfo.sset_NONE : Z -> St -> (Z, St)
GameInfo.sset_NONE v_v m =
  let (t1, m) = (GameInfo.clinit m)
  let m = (jr_gset {{g:GameInfo__sv_NONE}} v_v m)
  (v_v, m)
# jglobal GameInfo__sv_LEVEL_NAME (Z/S +0)
# jfn GameInfo__sget_LEVEL_NAME 0
GameInfo.sget_LEVEL_NAME : St -> (Z, St)
GameInfo.sget_LEVEL_NAME m =
  let (t1, m) = (GameInfo.clinit m)
  let (t2, m) = (jr_gget {{g:GameInfo__sv_LEVEL_NAME}} m)
  (t2, m)
# jfn GameInfo__sset_LEVEL_NAME 1
GameInfo.sset_LEVEL_NAME : Z -> St -> (Z, St)
GameInfo.sset_LEVEL_NAME v_v m =
  let (t1, m) = (GameInfo.clinit m)
  let m = (jr_gset {{g:GameInfo__sv_LEVEL_NAME}} v_v m)
  (v_v, m)
# jfn GameInfo__clinit 0
GameInfo.clinit : St -> (Z, St)
GameInfo.clinit m =
  let (t1, m) = (jr_gget {{g:GameInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GameInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GameTypeFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_NONE t5 m)
    let (t7, m) = (GameMode.sget_NONE m)
    let (t8, m) = (PlayerTypesFactory.s_getInstance_0 m)
    let (t9, m) = (jgetf_PLAYER_TYPE_ONE t8 m)
    let (t10, m) = (GameInfo.new_5 t6 t7 t9 (Z/S -1) (Z/S -1) m)
    let m = (jr_gset {{g:GameInfo__sv_NONE}} t10 m)
    let m = (jr_gset {{g:GameInfo__sv_LEVEL_NAME}} {{l:cebd90d609a1a29237f59f4fe6829fe3}} m)
    ((Z/S +0), m)
  }
# jfn GameInfo__initFields 1
GameInfo.initFields : Z -> St -> (Z, St)
GameInfo.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GameInfo.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameInfoData.s_getInstance_0 m)
    let (t5, m) = (GameInfo.uset_gameInfoData v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GameInfo.uset_NEW_LEVEL v_this {{l:a4e80ff764e3309bd95caf62a411ca41}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (GameInfo.uset_SET_CURRENT_LEVEL v_this {{l:87d4c1f30b2be7e7d2bb4e114935cbd6}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (GameInfo.uset_NEXT_GAME_LEVEL v_this {{l:03369312c0b1b95995a4f4c9033aee6c}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            ((Z/S +0), m)
          }
        }
      }
    }
  }
# jfn GameInfo__init_5 6
GameInfo.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameInfo.init_5 v_this v_p_gameType v_p_gameMode v_p_playerType v_p_highestLevel v_p_currentLevel m =
  let v_l_gameType = v_p_gameType
  let v_l_gameMode = v_p_gameMode
  let v_l_playerType = v_p_playerType
  let v_l_highestLevel = v_p_highestLevel
  let v_l_currentLevel = v_p_currentLevel
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GameInfo.initFields v_this m)
    let (t4, m) = (GameInfo.uset_gameType v_this v_l_gameType m)
    let (t5, m) = (GameInfo.uset_gameMode v_this v_l_gameMode m)
    let (t6, m) = (jm_setHighestLevel_1.hI v_this v_l_highestLevel m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (GameInfo.uset_currentLevel v_this v_l_currentLevel m)
      let (t9, m) = (GameInfo.uset_playerType v_this v_l_playerType m)
      ((Z/S +0), m)
    }
  }
# jfn GameInfo__new_5 5
GameInfo.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GameInfo.new_5 v_p_gameType v_p_gameMode v_p_playerType v_p_highestLevel v_p_currentLevel m =
  let (t1, m) = (GameInfo.clinit m)
  let (t2, m) = (jnew {{c:GameInfo}} {{s:GameInfo}} m)
  let v_this = t2
  let (t3, m) = (GameInfo.init_5 v_this v_p_gameType v_p_gameMode v_p_playerType v_p_highestLevel v_p_currentLevel m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GameInfo__m_getGameType_0 1
GameInfo.m_getGameType_0 : Z -> St -> (Z, St)
GameInfo.m_getGameType_0 v_this m =
  let (t1, m) = (GameInfo.uget_gameType v_this m)
  (t1, m)
# jfn GameInfo__m_getGameMode_0 1
GameInfo.m_getGameMode_0 : Z -> St -> (Z, St)
GameInfo.m_getGameMode_0 v_this m =
  let (t1, m) = (GameInfo.uget_gameMode v_this m)
  (t1, m)
# jfn GameInfo__m_getPlayerType_0 1
GameInfo.m_getPlayerType_0 : Z -> St -> (Z, St)
GameInfo.m_getPlayerType_0 v_this m =
  let (t1, m) = (GameInfo.uget_playerType v_this m)
  (t1, m)
# jfn GameInfo__m_getHighestLevel_0 1
GameInfo.m_getHighestLevel_0 : Z -> St -> (Z, St)
GameInfo.m_getHighestLevel_0 v_this m =
  let (t1, m) = (GameInfo.uget_highestLevel v_this m)
  (t1, m)
# jfn GameInfo__m_setHighestLevel_1__pI 2
GameInfo.m_setHighestLevel_1.pI : Z -> Z -> St -> (Z, St)
GameInfo.m_setHighestLevel_1.pI v_this v_p_highestLevel m =
  let v_l_highestLevel = v_p_highestLevel
  let (t1, m) = (GameInfo.uset_highestLevel v_this v_l_highestLevel m)
  ((Z/S +0), m)
# jfn GameInfo__m_getCurrentLevel_0 1
GameInfo.m_getCurrentLevel_0 : Z -> St -> (Z, St)
GameInfo.m_getCurrentLevel_0 v_this m =
  let (t1, m) = (GameInfo.uget_currentLevel v_this m)
  (t1, m)
# jfn GameInfo__m_setCurrentLevel_1__pI 2
GameInfo.m_setCurrentLevel_1.pI : Z -> Z -> St -> (Z, St)
GameInfo.m_setCurrentLevel_1.pI v_this v_p_currentLevel m =
  let v_l_currentLevel = v_p_currentLevel
  let (t1, m) = (GameInfo.uset_currentLevel v_this v_l_currentLevel m)
  let (t2, m) = (GameInfo.uget_logUtil v_this m)
  let (t3, m) = (StringMaker.new_0 m)
  let (t4, m) = (GameInfo.uget_NEW_LEVEL v_this m)
  let (t5, m) = (jm_append_1.hS t3 t4 m)
  let (t6, m) = (jm_getCurrentLevel_0 v_this m)
  let (t7, m) = (jm_appendint_1.hI t5 t6 m)
  let (t8, m) = (jm_toString_0 t7 m)
  let (t9, m) = (GameInfo.uget_SET_CURRENT_LEVEL v_this m)
  let (t10, m) = (jm_putF_3.hSOS t2 t8 v_this t9 m)
  let (t11, m) = (jr_gget {{g:jexc}} m)
  if (zne t11 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameInfo__m_nextGameLevel_0 1
GameInfo.m_nextGameLevel_0 : Z -> St -> (Z, St)
GameInfo.m_nextGameLevel_0 v_this m =
  let (t1, m) = (jm_getCurrentLevel_0 v_this m)
  let (t2, m) = (jm_getHighestLevel_0 v_this m)
  let m = if (zlt t1 t2) {
    let (t3, m) = (GameInfo.uget_currentLevel v_this m)
    let (t4, m) = (GameInfo.uset_currentLevel v_this (ji (jladd t3 (Z/S +1))) m)
    m
  } else {
    m
  }
  let (t5, m) = (GameInfo.uget_logUtil v_this m)
  let (t6, m) = (StringMaker.new_0 m)
  let (t7, m) = (CommonLabels.s_getInstance_0 m)
  let (t8, m) = (jgetf_NEXT t7 m)
  let (t9, m) = (jm_append_1.hS t6 t8 m)
  let (t10, m) = (CommonSeps.s_getInstance_0 m)
  let (t11, m) = (jgetf_SPACE t10 m)
  let (t12, m) = (jm_append_1.hS t9 t11 m)
  let (t13, m) = (GameInfo.uget_NEW_LEVEL v_this m)
  let (t14, m) = (jm_append_1.hS t12 t13 m)
  let (t15, m) = (jm_getCurrentLevel_0 v_this m)
  let (t16, m) = (jm_appendint_1.hI t14 t15 m)
  let (t17, m) = (jm_toString_0 t16 m)
  let (t18, m) = (GameInfo.uget_NEXT_GAME_LEVEL v_this m)
  let (t19, m) = (jm_putF_3.hSOS t5 t17 v_this t18 m)
  let (t20, m) = (jr_gget {{g:jexc}} m)
  if (zne t20 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameInfo__m_previousGameLevel_0 1
GameInfo.m_previousGameLevel_0 : Z -> St -> (Z, St)
GameInfo.m_previousGameLevel_0 v_this m =
  let (t1, m) = (jm_getCurrentLevel_0 v_this m)
  let m = if (zgt t1 (Z/S +1)) {
    let (t2, m) = (GameInfo.uget_currentLevel v_this m)
    let (t3, m) = (GameInfo.uset_currentLevel v_this (ji (jlsub t2 (Z/S +1))) m)
    m
  } else {
    m
  }
  ((Z/S +0), m)
# jfn GameInfo__m_isLastLevel_0 1
GameInfo.m_isLastLevel_0 : Z -> St -> (Z, St)
GameInfo.m_isLastLevel_0 v_this m =
  let (t1, m) = (jm_getCurrentLevel_0 v_this m)
  let (t2, m) = (jm_getHighestLevel_0 v_this m)
  if (zge t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GameInfo__m_toHashtable_0 1
GameInfo.m_toHashtable_0 : Z -> St -> (Z, St)
GameInfo.m_toHashtable_0 v_this m =
  let (t1, m) = (StdUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createHashtable_0 t1 m)
  let v_l_hashtable = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GameInfo.uget_gameInfoData v_this m)
    let (t5, m) = (jgetf_GAME_TYPE t4 m)
    let (t6, m) = (jm_getGameType_0 v_this m)
    let (t7, m) = (jm_toString_0 t6 m)
    let (t8, m) = (jm_put_2.hSS v_l_hashtable t5 t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (GameInfo.uget_gameInfoData v_this m)
      let (t11, m) = (jgetf_GAME_MODE t10 m)
      let (t12, m) = (GameInfo.uget_gameMode v_this m)
      let (t13, m) = (jm_toString_0 t12 m)
      let (t14, m) = (jm_put_2.hSS v_l_hashtable t11 t13 m)
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (GameInfo.uget_gameInfoData v_this m)
        let (t17, m) = (jgetf_PLAYER_TYPE t16 m)
        let (t18, m) = (GameInfo.uget_playerType v_this m)
        let (t19, m) = (jm_toString_0 t18 m)
        let (t20, m) = (jm_put_2.hSS v_l_hashtable t17 t19 m)
        let (t21, m) = (jr_gget {{g:jexc}} m)
        if (zne t21 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t22, m) = (GameInfo.uget_gameInfoData v_this m)
          let (t23, m) = (jgetf_HIGHEST_LEVEL t22 m)
          let (t24, m) = (jm_getHighestLevel_0 v_this m)
          let (t25, m) = (jr_strOfLong t24 m)
          let (t26, m) = (jm_put_2.hSS v_l_hashtable t23 t25 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t28, m) = (GameInfo.uget_gameInfoData v_this m)
            let (t29, m) = (jgetf_CURRENT_LEVEL t28 m)
            let (t30, m) = (GameInfo.uget_currentLevel v_this m)
            let (t31, m) = (jr_strOfLong t30 m)
            let (t32, m) = (jm_put_2.hSS v_l_hashtable t29 t31 m)
            let (t33, m) = (jr_gget {{g:jexc}} m)
            if (zne t33 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              (v_l_hashtable, m)
            }
          }
        }
      }
    }
  }
# jfn GameInfo__m_toString_0 1
GameInfo.m_toString_0 : Z -> St -> (Z, St)
GameInfo.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CommonSeps.s_getInstance_0 m)
    let v_l_commonSeps = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (GameInfo.uget_gameInfoData v_this m)
      let (t6, m) = (jgetf_GAME_TYPE t5 m)
      let (t7, m) = (jm_append_1.hS v_l_stringBuffer t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jgetf_EQUALS v_l_commonSeps m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_getGameType_0 v_this m)
          let (t13, m) = (jm_toString_0 t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jgetf_COMMA_SEP v_l_commonSeps m)
            let (t17, m) = (jm_append_1.hS v_l_stringBuffer t16 m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (GameInfo.uget_gameInfoData v_this m)
              let (t20, m) = (jgetf_GAME_MODE t19 m)
              let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t23, m) = (jgetf_EQUALS v_l_commonSeps m)
                let (t24, m) = (jm_append_1.hS v_l_stringBuffer t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameInfo.m_toString_0.jk1 v_this v_l_stringBuffer v_l_commonSeps m)
                }
              }
            }
          }
        }
      }
    }
  }
GameInfo.m_toString_0.jk2 : Z -> Z -> Z -> St -> (Z, St)
GameInfo.m_toString_0.jk2 v_this v_l_stringBuffer v_l_commonSeps m =
  let (t55, m) = (jm_getHighestLevel_0 v_this m)
  let (t56, m) = (jm_appendint_1.hI v_l_stringBuffer t55 m)
  let (t57, m) = (jr_gget {{g:jexc}} m)
  if (zne t57 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t58, m) = (jgetf_COMMA_SEP v_l_commonSeps m)
    let (t59, m) = (jm_append_1.hS v_l_stringBuffer t58 m)
    let (t60, m) = (jr_gget {{g:jexc}} m)
    if (zne t60 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t61, m) = (GameInfo.uget_gameInfoData v_this m)
      let (t62, m) = (jgetf_CURRENT_LEVEL t61 m)
      let (t63, m) = (jm_append_1.hS v_l_stringBuffer t62 m)
      let (t64, m) = (jr_gget {{g:jexc}} m)
      if (zne t64 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t65, m) = (jgetf_EQUALS v_l_commonSeps m)
        let (t66, m) = (jm_append_1.hS v_l_stringBuffer t65 m)
        let (t67, m) = (jr_gget {{g:jexc}} m)
        if (zne t67 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t68, m) = (GameInfo.uget_currentLevel v_this m)
          let (t69, m) = (jm_appendint_1.hI v_l_stringBuffer t68 m)
          let (t70, m) = (jr_gget {{g:jexc}} m)
          if (zne t70 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t71, m) = (jm_toString_0 v_l_stringBuffer m)
            (t71, m)
          }
        }
      }
    }
  }
GameInfo.m_toString_0.jk1 : Z -> Z -> Z -> St -> (Z, St)
GameInfo.m_toString_0.jk1 v_this v_l_stringBuffer v_l_commonSeps m =
  let (t26, m) = (GameInfo.uget_gameMode v_this m)
  let (t27, m) = (jm_toString_0 t26 m)
  let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
  let (t29, m) = (jr_gget {{g:jexc}} m)
  if (zne t29 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t30, m) = (jgetf_COMMA_SEP v_l_commonSeps m)
    let (t31, m) = (jm_append_1.hS v_l_stringBuffer t30 m)
    let (t32, m) = (jr_gget {{g:jexc}} m)
    if (zne t32 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t33, m) = (GameInfo.uget_gameInfoData v_this m)
      let (t34, m) = (jgetf_PLAYER_TYPE t33 m)
      let (t35, m) = (jm_append_1.hS v_l_stringBuffer t34 m)
      let (t36, m) = (jr_gget {{g:jexc}} m)
      if (zne t36 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t37, m) = (jgetf_EQUALS v_l_commonSeps m)
        let (t38, m) = (jm_append_1.hS v_l_stringBuffer t37 m)
        let (t39, m) = (jr_gget {{g:jexc}} m)
        if (zne t39 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t40, m) = (StringUtil.s_getInstance_0 m)
          let (t41, m) = (GameInfo.uget_playerType v_this m)
          let (t42, m) = (jm_toString_1.hO t40 t41 m)
          let (t43, m) = (jm_append_1.hS v_l_stringBuffer t42 m)
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t45, m) = (jgetf_COMMA_SEP v_l_commonSeps m)
            let (t46, m) = (jm_append_1.hS v_l_stringBuffer t45 m)
            let (t47, m) = (jr_gget {{g:jexc}} m)
            if (zne t47 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t48, m) = (GameInfo.uget_gameInfoData v_this m)
              let (t49, m) = (jgetf_HIGHEST_LEVEL t48 m)
              let (t50, m) = (jm_append_1.hS v_l_stringBuffer t49 m)
              let (t51, m) = (jr_gget {{g:jexc}} m)
              if (zne t51 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t52, m) = (jgetf_EQUALS v_l_commonSeps m)
                let (t53, m) = (jm_append_1.hS v_l_stringBuffer t52 m)
                let (t54, m) = (jr_gget {{g:jexc}} m)
                if (zne t54 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GameInfo.m_toString_0.jk2 v_this v_l_stringBuffer v_l_commonSeps m)
                }
              }
            }
          }
        }
      }
    }
  }

