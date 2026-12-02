# jlit ce4e0716c81f856c0766f389af5c1e34 66 101 103 105 110 32 82 101 109 111 116 101 32 72 105 103 104 83 99 111 114 101 115 32 82 101 116 114 105 101 118 97 108
# jlit 5f3db24b0dea3619e99728e568ba9dca 104 105 103 104 115 99 111 114 101 115 115 101 114 118 105 99 101 115 115 108 46 112 104 112
# jlit 3a759d9919b06023906a3d971c8ad079 72 105 103 104 83 99 111 114 101 115 83 101 114 118 105 99 101 46 112 114 111 99 101 115 115
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScoresProcessor extends Object implements RemoteHighScoresProcessorInterface
# jfield RemoteHighScoresProcessor logUtil commonStrings noCrypt
# jglobal RemoteHighScoresProcessor__sinit (Z/S +0)
# jfn RemoteHighScoresProcessor__clinit 0
RemoteHighScoresProcessor.clinit : St -> (Z, St)
RemoteHighScoresProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:RemoteHighScoresProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RemoteHighScoresProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RemoteHighScoresProcessor__initFields 1
RemoteHighScoresProcessor.initFields : Z -> St -> (Z, St)
RemoteHighScoresProcessor.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RemoteHighScoresProcessor.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CommonStrings.s_getInstance_0 m)
    let (t5, m) = (RemoteHighScoresProcessor.uset_commonStrings v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (NoCrypt.new_0 m)
      let (t8, m) = (RemoteHighScoresProcessor.uset_noCrypt v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RemoteHighScoresProcessor__init_0 1
RemoteHighScoresProcessor.init_0 : Z -> St -> (Z, St)
RemoteHighScoresProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RemoteHighScoresProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RemoteHighScoresProcessor__new_0 0
RemoteHighScoresProcessor.new_0 : St -> (Z, St)
RemoteHighScoresProcessor.new_0 m =
  let (t1, m) = (RemoteHighScoresProcessor.clinit m)
  let (t2, m) = (jnew {{c:RemoteHighScoresProcessor}} {{s:RemoteHighScoresProcessor}} m)
  let v_this = t2
  let (t3, m) = (RemoteHighScoresProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RemoteHighScoresProcessor__m_process_3__pOOO 4
RemoteHighScoresProcessor.m_process_3.pOOO : Z -> Z -> Z -> Z -> St -> (Z, St)
RemoteHighScoresProcessor.m_process_3.pOOO v_this v_p_remoteHighScores v_p_abeClientInformation v_p_gameInfo m =
  let v_l_remoteHighScores = v_p_remoteHighScores
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_gameInfo = v_p_gameInfo
  let (t1, m) = (RemoteHighScoresProcessor.uget_logUtil v_this m)
  let (t2, m) = (RemoteHighScoresProcessor.uget_commonStrings v_this m)
  let (t3, m) = (jgetf_PROCESS t2 m)
  let (t4, m) = (jm_putF_3.hSOS t1 {{l:ce4e0716c81f856c0766f389af5c1e34}} v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (GameInfoData.s_getInstance_0 m)
    let v_l_gameInfoData = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (jm_toHashtable_0 v_l_abeClientInformation m)
      let v_l_hashtable = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (HashtableUtil.s_getInstance_0 m)
        let (t11, m) = (jm_toHashtable_0 v_l_gameInfo m)
        let (t12, m) = (jm_putAll_2.hUO t10 t11 v_l_hashtable m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (jgetf_SOFTWARE_INFORMATION v_l_gameInfoData m)
          let (t15, m) = (jm_getSoftwareInformation_0 v_l_remoteHighScores m)
          let (t16, m) = (jm_toString_0 t15 m)
          let (t17, m) = (jm_put_2.hSS v_l_hashtable t14 t16 m)
          let (t18, m) = (jr_gget {{g:jexc}} m)
          if (zne t18 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t19, m) = (jgetf_ASCENDING v_l_remoteHighScores m)
            let (t20, m) = (jm_getAscending_0 v_l_remoteHighScores m)
            let (t21, m) = (jm_toString_0 t20 m)
            let (t22, m) = (jm_put_2.hSS v_l_hashtable t19 t21 m)
            let (t23, m) = (jr_gget {{g:jexc}} m)
            if (zne t23 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t24, m) = (DisplayInfoSingleton.s_getInstance_0 m)
              let v_l_displayInfoSingleton = t24
              let (t25, m) = (jr_gget {{g:jexc}} m)
              if (zne t25 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (RemoteHighScoresProcessor.m_process_3.pOOO.jk1 v_this v_l_remoteHighScores v_l_abeClientInformation v_l_hashtable v_l_displayInfoSingleton m)
              }
            }
          }
        }
      }
    }
  }
RemoteHighScoresProcessor.m_process_3.pOOO.jk1 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RemoteHighScoresProcessor.m_process_3.pOOO.jk1 v_this v_l_remoteHighScores v_l_abeClientInformation v_l_hashtable v_l_displayInfoSingleton m =
  let (t26, m) = (jgetf_ORIENTATION v_l_displayInfoSingleton m)
  let (t27, m) = (BooleanFactory.s_getInstance_0 m)
  let (t28, m) = (jm_isPortrait_0 v_l_displayInfoSingleton m)
  let (t29, m) = (jm_toStringb_1.hZ t27 t28 m)
  let (t30, m) = (jm_put_2.hUS v_l_hashtable t26 t29 m)
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t32, m) = (RemoteHighScoresData.s_getInstance_0 m)
    let (t33, m) = (jgetf_GAME_CONFIGURATION t32 m)
    let (t34, m) = (GameConfigurationCentral.s_getInstance_0 m)
    let (t35, m) = (jm_toString_0 t34 m)
    let (t36, m) = (jm_put_2.hSS v_l_hashtable t33 t35 m)
    let (t37, m) = (jr_gget {{g:jexc}} m)
    if (zne t37 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t38, m) = (XmlRpcAbeClient.sget_isOnline m)
      let (jc, jr, m) = if (ztrue t38) {
        let (t39, m) = (XmlRpcRemoteHighScoresClient.new_3 v_l_abeClientInformation {{l:5f3db24b0dea3619e99728e568ba9dca}} {{l:3a759d9919b06023906a3d971c8ad079}} m)
        let (t40, m) = (RemoteHighScoresProcessor.uget_noCrypt v_this m)
        let (t41, m) = (jm_get_2.hOO t39 v_l_hashtable t40 m)
        let v_l_resultHashtable = t41
        let (t42, m) = (jr_gget {{g:jexc}} m)
        if (zne t42 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t43, m) = (jm_update_1.hO v_l_remoteHighScores v_l_resultHashtable m)
          let (t44, m) = (jr_gget {{g:jexc}} m)
          if (zne t44 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }

