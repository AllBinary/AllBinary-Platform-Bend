# jlit 043ca9bf4f46b8bc1b67cf930334b475 66 101 103 105 110 32 82 101 109 111 116 101 32 72 105 103 104 83 99 111 114 101 115 32 83 117 98 109 105 115 115 105 111 110
# jlit 9c37ae9a0618127061598ad4254ccbd1 78 111 110 101
# jlit ea0790e71c33c9ad89870dc41aea7be1 104 105 103 104 115 99 111 114 101 115 117 98 109 105 115 115 105 111 110 115 101 114 118 105 99 101 115 115 108 46 112 104 112
# jlit cdfa03f7eb569dce1e5034196d6409ce 72 105 103 104 83 99 111 114 101 83 117 98 109 105 115 115 105 111 110 83 101 114 118 105 99 101 46 112 114 111 99 101 115 115
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresSubmissionProcessor extends Object implements RemoteHighScoresSubmissionProcessorInterface
# jfield RemoteHighScoresSubmissionProcessor logUtil commonStrings noCrypt
# jglobal RemoteHighScoresSubmissionProcessor__sinit (Z/S +0)
# jfn RemoteHighScoresSubmissionProcessor__clinit 0
RemoteHighScoresSubmissionProcessor.clinit : St -> (Z, St)
RemoteHighScoresSubmissionProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:RemoteHighScoresSubmissionProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RemoteHighScoresSubmissionProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RemoteHighScoresSubmissionProcessor__initFields 1
RemoteHighScoresSubmissionProcessor.initFields : Z -> St -> (Z, St)
RemoteHighScoresSubmissionProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RemoteHighScoresSubmissionProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (RemoteHighScoresSubmissionProcessor.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (NoCrypt.new_0 m)
      let (t8, m) = (RemoteHighScoresSubmissionProcessor.uset_noCrypt v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RemoteHighScoresSubmissionProcessor__init_0 1
RemoteHighScoresSubmissionProcessor.init_0 : Z -> St -> (Z, St)
RemoteHighScoresSubmissionProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RemoteHighScoresSubmissionProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RemoteHighScoresSubmissionProcessor__new_0 0
RemoteHighScoresSubmissionProcessor.new_0 : St -> (Z, St)
RemoteHighScoresSubmissionProcessor.new_0 m =
  let (t1, m) = (RemoteHighScoresSubmissionProcessor.clinit m)
  let (t2, m) = (jnew {{c:RemoteHighScoresSubmissionProcessor}} {{s:RemoteHighScoresSubmissionProcessor}} m)
  let v_this = t2
  let (t3, m) = (RemoteHighScoresSubmissionProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RemoteHighScoresSubmissionProcessor__m_process_3__pOOO 4
RemoteHighScoresSubmissionProcessor.m_process_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
RemoteHighScoresSubmissionProcessor.m_process_3.pOOO v_this v_p_remoteHighScores v_p_abeClientInformation v_p_highScore m =
  let v_l_remoteHighScores = v_p_remoteHighScores
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_highScore = v_p_highScore
  let (jc, jr, m) = (RemoteHighScoresSubmissionProcessor.m_process_3.pOOO.jl1 v_this v_l_remoteHighScores v_l_abeClientInformation v_l_highScore m)
  let (t61, m) = (jr_gget {{g:jexc}} m)
  let (t63, m) = if (zne t61 (Z/S +0)) { let (t62, m) = (jr_catch {{c:Exception}} m); (t62, m) } else { (0, m) }
  let (jc, jr, m) = if t63 {
    let (t64, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t64
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t66, m) = (RemoteHighScoresSubmissionProcessor.uget_logUtil v_this m)
    let (t67, m) = (RemoteHighScoresSubmissionProcessor.uget_commonStrings v_this m)
    let (t68, m) = (jgetf_EXCEPTION t67 m)
    let (t69, m) = (RemoteHighScoresSubmissionProcessor.uget_commonStrings v_this m)
    let (t70, m) = (jgetf_PROCESS t69 m)
    let (t71, m) = (jm_put_4.hSOSU t66 t68 v_this t70 v_l_e m)
    let (t72, m) = (jr_gget {{g:jexc}} m)
    if (zne t72 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t73, m) = (jr_gget {{g:jexc}} m)
    if (zne t73 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
RemoteHighScoresSubmissionProcessor.m_process_3.pOOO.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
RemoteHighScoresSubmissionProcessor.m_process_3.pOOO.jl1 v_this v_l_remoteHighScores v_l_abeClientInformation v_l_highScore m =
  let (t1, m) = (RemoteHighScoresSubmissionProcessor.uget_logUtil v_this m)
  let (t2, m) = (RemoteHighScoresSubmissionProcessor.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_PROCESS t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 {{l:043ca9bf4f46b8bc1b67cf930334b475}} v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (GameInfoData.s_getInstance_0 m)
    let v_l_gameInfoData = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t8, m) = (jm_toHashtable_0 v_l_abeClientInformation m)
      let v_l_hashtable = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t10, m) = (HashtableUtil.s_getInstance_0 m)
        let (t11, m) = (jm_getGameInfo_0 v_l_highScore m)
        let (t12, m) = (jm_toHashtable_0 t11 m)
        let (t13, m) = (jm_putAll_2.hUO t10 t12 v_l_hashtable m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t15, m) = (RemoteHighScoresData.s_getInstance_0 m)
          let (t16, m) = (jgetf_CUSTOMER_USER_NAME t15 m)
          let (t17, m) = (jm_put_2.hSS v_l_hashtable t16 {{l:9c37ae9a0618127061598ad4254ccbd1}} m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t19, m) = (RemoteHighScoresData.s_getInstance_0 m)
            let (t20, m) = (jgetf_DISPLAY_NAME t19 m)
            let (t21, m) = (jm_getName_0 v_l_highScore m)
            let (t22, m) = (jm_put_2.hSS v_l_hashtable t20 t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              let (t24, m) = (jgetf_SOFTWARE_INFORMATION v_l_gameInfoData m)
              let (t25, m) = (jm_getSoftwareInformation_0 v_l_remoteHighScores m)
              let (t26, m) = (jm_toString_0 t25 m)
              let (t27, m) = (jm_put_2.hSS v_l_hashtable t24 t26 m)
              let (t28, m) = (jr_gget {{g:jexc}} m)
              if (zne t28 (Z/S +0)) {
                (0, (Z/S +0), m)
              } else {
                let (t29, m) = (jgetf_ASCENDING v_l_remoteHighScores m)
                let (t30, m) = (jm_getAscending_0 v_l_remoteHighScores m)
                let (t31, m) = (jm_toString_0 t30 m)
                let (t32, m) = (jm_put_2.hSS v_l_hashtable t29 t31 m)
                let (t33, m) = (jr_gget {{g:jexc}} m)
                if (zne t33 (Z/S +0)) {
                  (0, (Z/S +0), m)
                } else {
                  (RemoteHighScoresSubmissionProcessor.m_process_3.pOOO.jk2 v_this v_l_remoteHighScores v_l_abeClientInformation v_l_highScore v_l_hashtable m)
                }
              }
            }
          }
        }
      }
    }
  }
RemoteHighScoresSubmissionProcessor.m_process_3.pOOO.jk2 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
RemoteHighScoresSubmissionProcessor.m_process_3.pOOO.jk2 v_this v_l_remoteHighScores v_l_abeClientInformation v_l_highScore v_l_hashtable m =
  let (t34, m) = (DisplayInfoSingleton.s_getInstance_0 m)
  let v_l_displayInfoSingleton = t34
  let (t35, m) = (jr_gget {{g:jexc}} m)
  if (zne t35 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t36, m) = (jgetf_ORIENTATION v_l_displayInfoSingleton m)
    let (t37, m) = (BooleanFactory.s_getInstance_0 m)
    let (t38, m) = (jm_isPortrait_0 v_l_displayInfoSingleton m)
    let (t39, m) = (jm_toStringb_1.hZ t37 t38 m)
    let (t40, m) = (jm_put_2.hUS v_l_hashtable t36 t39 m)
    let (t41, m) = (jr_gget {{g:jexc}} m)
    if (zne t41 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t42, m) = (RemoteHighScoresData.s_getInstance_0 m)
      let (t43, m) = (jgetf_GAME_CONFIGURATION t42 m)
      let (t44, m) = (GameConfigurationCentral.s_getInstance_0 m)
      let (t45, m) = (jm_toString_0 t44 m)
      let (t46, m) = (jm_put_2.hSS v_l_hashtable t43 t45 m)
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t48, m) = (RemoteHighScoresData.s_getInstance_0 m)
        let (t49, m) = (jgetf_SCORE t48 m)
        let (t50, m) = (jm_getScore_0 v_l_highScore m)
        let (t51, m) = (jr_strOfLong t50 m)
        let (t52, m) = (jm_put_2.hSS v_l_hashtable t49 t51 m)
        let (t53, m) = (jr_gget {{g:jexc}} m)
        if (zne t53 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t54, m) = (XmlRpcAbeClient.sget_isOnline m)
          let (jc, jr, m) = if (ztrue t54) {
            let (t55, m) = (XmlRpcRemoteHighScoresClient.new_3 v_l_abeClientInformation {{l:ea0790e71c33c9ad89870dc41aea7be1}} {{l:cdfa03f7eb569dce1e5034196d6409ce}} m)
            let (t56, m) = (RemoteHighScoresSubmissionProcessor.uget_noCrypt v_this m)
            let (t57, m) = (jm_get_2.hOO t55 v_l_hashtable t56 m)
            let v_l_resultHashtable = t57
            let (t58, m) = (jr_gget {{g:jexc}} m)
            if (zne t58 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              let (t59, m) = (jm_update_1.hO v_l_remoteHighScores v_l_resultHashtable m)
              let (t60, m) = (jr_gget {{g:jexc}} m)
              if (zne t60 (Z/S +0)) {
                (2, (Z/S +0), m)
              } else {
                (0, (Z/S +0), m)
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          switch jc {
            0: 
              (0, (Z/S +0), m)
            1: (1, jr, m)
            2: (0, (Z/S +0), m)
            _: (RemoteHighScoresSubmissionProcessor.m_process_3.pOOO.jl1 v_this v_l_remoteHighScores v_l_abeClientInformation v_l_highScore m)
          }
        }
      }
    }
  }

