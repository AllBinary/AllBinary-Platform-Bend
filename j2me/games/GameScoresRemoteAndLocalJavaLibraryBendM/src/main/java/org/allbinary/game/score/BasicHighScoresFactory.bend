# jlit 9cbb15a84fe0dfcf3c39917ae0656dce 84 111 112
# jlit 654da9c3dc837efedbdc2678177ad0b3 83 99 111 114 101 115
# jlit a4a2850baecb3ecc3fb455845ecbd271 80 101 114 115 111 110 97 108 32 84 111 112 32 83 99 111 114 101 115
# jlit 7cd873fdcd6eeee54c6800e6fc449845 87 111 114 108 100 32 84 111 112 32 83 99 111 114 101 115
# jlit 5660a9ad5cb040b47eca72a6204ffe27 102 101 116 99 104 72 105 103 104 83 99 111 114 101 115
# jlit 54ec8114b0933e471f05551fc9077e1a 71 101 116 116 105 110 103 32 82 101 109 111 116 101 47 76 111 99 97 108 32 72 105 103 104 83 99 111 114 101 115
# jpackage org.allbinary.game.score
# jclass BasicHighScoresFactory extends HighScoresBase
# jfield BasicHighScoresFactory logUtil abeClientInformation softwareInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES WORLD_TOP_SCORES FETCH
# jglobal BasicHighScoresFactory__sinit (Z/S +0)
# jfn BasicHighScoresFactory__clinit 0
BasicHighScoresFactory.clinit : St -> (Z, St)
BasicHighScoresFactory.clinit m =
  let (t1, m) = (jr_gget {{g:BasicHighScoresFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicHighScoresFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (HighScoresBase.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicHighScoresFactory__initFields 1
BasicHighScoresFactory.initFields : Z -> St -> (Z, St)
BasicHighScoresFactory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (BasicHighScoresFactory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +2) m)
    let (t5, m) = (BasicHighScoresFactory.uset_highScoresArray v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicHighScoresFactory.uset_TOP v_this {{l:9cbb15a84fe0dfcf3c39917ae0656dce}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (BasicHighScoresFactory.uset_SCORES v_this {{l:654da9c3dc837efedbdc2678177ad0b3}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (BasicHighScoresFactory.uset_PERSONAL_HIGH_SCORES v_this {{l:a4a2850baecb3ecc3fb455845ecbd271}} m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (BasicHighScoresFactory.uset_WORLD_TOP_SCORES v_this {{l:7cd873fdcd6eeee54c6800e6fc449845}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (BasicHighScoresFactory.uset_FETCH v_this {{l:5660a9ad5cb040b47eca72a6204ffe27}} m)
              let (t16, m) = (jr_gget {{g:jexc}} m)
              if (zne t16 (Z/S +0)) {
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
# jfn BasicHighScoresFactory__init_2 3
BasicHighScoresFactory.init_2 : Z -> Z -> Z -> St -> (Z, St)
BasicHighScoresFactory.init_2 v_this v_p_abeClientInformation v_p_softwareInformation m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_softwareInformation = v_p_softwareInformation
  let (t1, m) = (HighScoresBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicHighScoresFactory.initFields v_this m)
    let (t4, m) = (BasicHighScoresFactory.uset_abeClientInformation v_this v_l_abeClientInformation m)
    let (t5, m) = (BasicHighScoresFactory.uset_softwareInformation v_this v_l_softwareInformation m)
    ((Z/S +0), m)
  }
# jfn BasicHighScoresFactory__new_2 2
BasicHighScoresFactory.new_2 : Z -> Z -> St -> (Z, St)
BasicHighScoresFactory.new_2 v_p_abeClientInformation v_p_softwareInformation m =
  let (t1, m) = (BasicHighScoresFactory.clinit m)
  let (t2, m) = (jnew {{c:BasicHighScoresFactory}} {{s:BasicHighScoresFactory}} m)
  let v_this = t2
  let (t3, m) = (BasicHighScoresFactory.init_2 v_this v_p_abeClientInformation v_p_softwareInformation m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicHighScoresFactory__m_fetchHighScores_2__pOO 3
BasicHighScoresFactory.m_fetchHighScores_2.pOO : Z -> Z -> Z -> St -> (Z, St)
BasicHighScoresFactory.m_fetchHighScores_2.pOO v_this v_p_gameInfo v_p_highScoresResultsListener m =
  let v_l_gameInfo = v_p_gameInfo
  let v_l_highScoresResultsListener = v_p_highScoresResultsListener
  let (t1, m) = (BasicHighScoresFactory.uget_logUtil v_this m)
  let (t2, m) = (BasicHighScoresFactory.uget_FETCH v_this m)
  let (t3, m) = (jm_putF_3.hSOS t1 {{l:54ec8114b0933e471f05551fc9077e1a}} v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_fetchHighScoresPreload_3.hOOZ v_this v_l_gameInfo v_l_highScoresResultsListener (Z/S +1) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ 4
BasicHighScoresFactory.m_fetchHighScoresPreload_3.pOOZ : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicHighScoresFactory.m_fetchHighScoresPreload_3.pOOZ v_this v_p_gameInfo v_p_highScoresResultsListener v_p_preload m =
  let v_l_gameInfo = v_p_gameInfo
  let v_l_highScoresResultsListener = v_p_highScoresResultsListener
  let v_l_preload = v_p_preload
  let (t1, m) = (SecondaryThreadPool.s_getInstance_0 m)
  let (t2, m) = (BasicHighScoresFactory_1.new_4 v_this v_l_gameInfo v_l_preload v_l_highScoresResultsListener m)
  let (t3, m) = (jm_runTask_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicHighScoresFactory__m_createHighScoresHelper_0 1
BasicHighScoresFactory.m_createHighScoresHelper_0 : Z -> St -> (Z, St)
BasicHighScoresFactory.m_createHighScoresHelper_0 v_this m =
  let (t1, m) = (HighScoresHelper2.new_0 m)
  (t1, m)
# jfn BasicHighScoresFactory__s_loaded_1__pI 1
BasicHighScoresFactory.s_loaded_1.pI : Z -> St -> (Z, St)
BasicHighScoresFactory.s_loaded_1.pI v_p_index2 m =
  let (t1, m) = (BasicHighScoresFactory.clinit m)
  let v_l_index2 = v_p_index2
  if (zge v_l_index2 (Z/S +0)) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jclass BasicHighScoresFactory_1 extends ARunnable
# jfield BasicHighScoresFactory_1 jouter c_gameInfo c_preload c_highScoresResultsListener
# jouter BasicHighScoresFactory_1 BasicHighScoresFactory
# jfn BasicHighScoresFactory_1__clinit 0
BasicHighScoresFactory_1.clinit : St -> (Z, St)
BasicHighScoresFactory_1.clinit m =
  ((Z/S +0), m)
# jfn BasicHighScoresFactory_1__initFields 1
BasicHighScoresFactory_1.initFields : Z -> St -> (Z, St)
BasicHighScoresFactory_1.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicHighScoresFactory_1__new_4 4
BasicHighScoresFactory_1.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicHighScoresFactory_1.new_4 v_p_jouter v_p_c_gameInfo v_p_c_preload v_p_c_highScoresResultsListener m =
  let (t1, m) = (jnew {{c:BasicHighScoresFactory_1}} {{s:BasicHighScoresFactory_1}} m)
  let v_this = t1
  let (t2, m) = (BasicHighScoresFactory_1.uset_jouter v_this v_p_jouter m)
  let (t3, m) = (BasicHighScoresFactory_1.uset_c_gameInfo v_this v_p_c_gameInfo m)
  let (t4, m) = (BasicHighScoresFactory_1.uset_c_preload v_this v_p_c_preload m)
  let (t5, m) = (BasicHighScoresFactory_1.uset_c_highScoresResultsListener v_this v_p_c_highScoresResultsListener m)
  let (t6, m) = (ARunnable.init_0 v_this m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t8, m) = (BasicHighScoresFactory_1.initFields v_this m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_this, m)
    }
  }
# jfn BasicHighScoresFactory_1__m_run_0 1
BasicHighScoresFactory_1.m_run_0 : Z -> St -> (Z, St)
BasicHighScoresFactory_1.m_run_0 v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (BasicHighScoresFactory_1.m_run_0.jl1 v_this v_l_logUtil m)
    let (t58, m) = (jr_gget {{g:jexc}} m)
    let (t60, m) = if (zne t58 (Z/S +0)) { let (t59, m) = (jr_catch {{c:Exception}} m); (t59, m) } else { (0, m) }
    let (jc, jr, m) = if t60 {
      let (t61, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t61
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t63, m) = (BasicHighScoresFactory_1.uget_commonStrings v_this m)
      let (t64, m) = (jgetf_EXCEPTION t63 m)
      let (t65, m) = (BasicHighScoresFactory_1.uget_FETCH v_this m)
      let (t66, m) = (jm_put_4.hSOSU v_l_logUtil t64 v_this t65 v_l_e m)
      let (t67, m) = (jr_gget {{g:jexc}} m)
      if (zne t67 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t68, m) = (jr_gget {{g:jexc}} m)
      if (zne t68 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
BasicHighScoresFactory_1.m_run_0.jl1 : Z -> Z -> St -> (u24, Z, St)
BasicHighScoresFactory_1.m_run_0.jl1 v_this v_l_logUtil m =
  let (t3, m) = (BasicHighScoresFactory_1.uget_commonStrings v_this m)
  let (t4, m) = (jgetf_START t3 m)
  let (t5, m) = (BasicHighScoresFactory_1.uget_FETCH v_this m)
  let (t6, m) = (jm_putF_3.hSOS v_l_logUtil t4 v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t8, m) = (BasicHighScoresFactory_1.uget_highScoresArray v_this m)
    let (t9, m) = (BasicHighScoresFactory_1.uget_abeClientInformation v_this m)
    let (t10, m) = (BasicHighScoresFactory_1.uget_c_gameInfo v_this m)
    let (t11, m) = (BasicHighScoresFactory_1.uget_TOP v_this m)
    let (t12, m) = (BasicHighScoresFactory_1.uget_PERSONAL_HIGH_SCORES v_this m)
    let (t13, m) = (BasicHighScoresFactory_1.uget_SCORES v_this m)
    let (t14, m) = (ScoreComparator.new_1 (Z/S +1) m)
    let (t15, m) = (RecordStoreHighScores.s_getInstance_6.hOOSSSO t9 t10 t11 t12 t13 t14 m)
    let (t16, m) = (jr_aset t8 (Z/S +0) t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t18, m) = (BasicHighScoresFactory_1.uget_c_gameInfo v_this m)
      let (t19, m) = (jm_getGameType_0 t18 m)
      let v_l_gameType = t19
      let (t20, m) = (jr_gget {{g:jexc}} m)
      if (zne t20 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t21, m) = (GameTypeFactory.s_getInstance_0 m)
        let v_l_gameTypeFactory = t21
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t23, m) = (BasicHighScoresFactory_1.uget_c_gameInfo v_this m)
          let v_l_gameInfo2 = t23
          let (t24, m) = (jgetf_SINGLE_PLAYER v_l_gameTypeFactory m)
          let (t26, m) = if (zeq v_l_gameType t24) { (1, m) } else { let (t25, m) = (jgetf_BOT v_l_gameTypeFactory m); ((zeq v_l_gameType t25), m) }
          let (jc, jr, v_l_gameInfo2, m) = if t26 {
            let (t27, m) = (BasicHighScoresGameInfoFactory.s_getInstance_0 m)
            let (t28, m) = (jgetf_SINGLE_PLAYER_SERVER t27 m)
            let v_l_gameInfo2 = t28
            let (t29, m) = (jr_gget {{g:jexc}} m)
            if (zne t29 (Z/S +0)) {
              (2, (Z/S +0), v_l_gameInfo2, m)
            } else {
              (0, (Z/S +0), v_l_gameInfo2, m)
            }
          } else {
            let (t30, m) = (jgetf_MULTI_PLAYER v_l_gameTypeFactory m)
            let (jc, jr, v_l_gameInfo2, m) = if (zeq v_l_gameType t30) {
              let (t31, m) = (BasicHighScoresGameInfoFactory.s_getInstance_0 m)
              let (t32, m) = (jgetf_MULTI_PLAYER_SERVER t31 m)
              let v_l_gameInfo2 = t32
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                (2, (Z/S +0), v_l_gameInfo2, m)
              } else {
                (0, (Z/S +0), v_l_gameInfo2, m)
              }
            } else {
              (0, (Z/S +0), v_l_gameInfo2, m)
            }
            if (== jc 0) {
              (0, (Z/S +0), v_l_gameInfo2, m)
            } else {
              (jc, jr, v_l_gameInfo2, m)
            }
          }
          switch jc {
            0: 
              let (t34, m) = (BasicHighScoresFactory_1.uget_highScoresArray v_this m)
              let (t35, m) = (BasicHighScoresFactory_1.uget_abeClientInformation v_this m)
              let (t36, m) = (BasicHighScoresFactory_1.uget_softwareInformation v_this m)
              let (t37, m) = (BasicHighScoresFactory_1.uget_WORLD_TOP_SCORES v_this m)
              let (t38, m) = (BasicHighScoresFactory_1.uget_SCORES v_this m)
              let (t39, m) = (BooleanFactory.s_getInstance_0 m)
              let (t40, m) = (jgetf_FALSE t39 m)
              let (t41, m) = (BasicHighScoresFactory_1.uget_c_preload v_this m)
              let (t42, m) = (RemoteHighScores.s_getInstancePreload_7.hOOOSSUZ t35 t36 v_l_gameInfo2 t37 t38 t40 t41 m)
              let (t43, m) = (jr_aset t34 (Z/S +1) t42 m)
              let (t44, m) = (jr_gget {{g:jexc}} m)
              if (zne t44 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                (BasicHighScoresFactory_1.m_run_0.jk2 v_this v_l_logUtil m)
              }
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (BasicHighScoresFactory_1.m_run_0.jl1 v_this v_l_logUtil m)
          }
        }
      }
    }
  }
BasicHighScoresFactory_1.m_run_0.jk2 : Z -> Z -> St -> (u24, Z, St)
BasicHighScoresFactory_1.m_run_0.jk2 v_this v_l_logUtil m =
  let (t45, m) = (BasicHighScoresFactory_1.uget_commonStrings v_this m)
  let (t46, m) = (jgetf_END t45 m)
  let (t47, m) = (BasicHighScoresFactory_1.uget_FETCH v_this m)
  let (t48, m) = (jm_putF_3.hSOS v_l_logUtil t46 v_this t47 m)
  let (t49, m) = (jr_gget {{g:jexc}} m)
  if (zne t49 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t50, m) = (LastFetchHighScoresFactory.s_getInstance_0 m)
    let (t51, m) = (BasicHighScoresFactory_1.uget_highScoresArray v_this m)
    let (t52, m) = (jsetf_highScoresArray t50 t51 m)
    let (t53, m) = (jr_gget {{g:jexc}} m)
    if (zne t53 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t54, m) = (BasicHighScoresFactory_1.uget_c_highScoresResultsListener v_this m)
      let (t55, m) = (BasicHighScoresFactory_1.uget_highScoresArray v_this m)
      let (t56, m) = (jm_setHighScoresArray_1.hA t54 t55 m)
      let (t57, m) = (jr_gget {{g:jexc}} m)
      if (zne t57 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  }

