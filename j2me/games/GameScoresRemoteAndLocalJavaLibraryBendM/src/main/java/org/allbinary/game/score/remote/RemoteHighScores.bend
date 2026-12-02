# jlit d855970c2ea180697bb68eefc4cf7d54 65 83 67 69 78 68 73 78 71
# jlit fc0b02fd4bf05a03943dc429c57fefe9 69 108 101 109 101 110 116 58 32
# jpackage org.allbinary.game.score.remote
# jclass RemoteHighScores extends HighScores
# jfield RemoteHighScores logUtil enumerationUtil abeClientInformation softwareInformation ascending ASCENDING
# jglobal RemoteHighScores__sinit (Z/S +0)
# jglobal RemoteHighScores__sv_hashTable (Z/S +0)
# jfn RemoteHighScores__sget_hashTable 0
RemoteHighScores.sget_hashTable : St -> (Z, St)
RemoteHighScores.sget_hashTable m =
  let (t1, m) = (RemoteHighScores.clinit m)
  let (t2, m) = (jr_gget {{g:RemoteHighScores__sv_hashTable}} m)
  (t2, m)
# jfn RemoteHighScores__sset_hashTable 1
RemoteHighScores.sset_hashTable : Z -> St -> (Z, St)
RemoteHighScores.sset_hashTable v_v m =
  let (t1, m) = (RemoteHighScores.clinit m)
  let m = (jr_gset {{g:RemoteHighScores__sv_hashTable}} v_v m)
  (v_v, m)
# jfn RemoteHighScores__clinit 0
RemoteHighScores.clinit : St -> (Z, St)
RemoteHighScores.clinit m =
  let (t1, m) = (jr_gget {{g:RemoteHighScores__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RemoteHighScores__sinit}} (Z/S +1) m)
    let (t3, m) = (HighScores.clinit m)
    let (t5, m) = (StdUtil.s_getInstance_0 m)
    let (t6, m) = (jm_createHashtable_0 t5 m)
    let m = (jr_gset {{g:RemoteHighScores__sv_hashTable}} t6 m)
    ((Z/S +0), m)
  }
# jfn RemoteHighScores__initFields 1
RemoteHighScores.initFields : Z -> St -> (Z, St)
RemoteHighScores.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (RemoteHighScores.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (EnumerationUtil.s_getInstance_0 m)
    let (t5, m) = (RemoteHighScores.uset_enumerationUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (RemoteHighScores.uset_ASCENDING v_this {{l:d855970c2ea180697bb68eefc4cf7d54}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn RemoteHighScores__init_7 8
RemoteHighScores.init_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RemoteHighScores.init_7 v_this v_p_abeClientInformation v_p_softwareInformation v_p_gameInfo v_p_heading v_p_columnTwoHeading v_p_ascending v_p_preload m =
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_softwareInformation = v_p_softwareInformation
  let v_l_gameInfo = v_p_gameInfo
  let v_l_heading = v_p_heading
  let v_l_columnTwoHeading = v_p_columnTwoHeading
  let v_l_ascending = v_p_ascending
  let v_l_preload = v_p_preload
  let (t1, m) = (jm_toString_0 v_l_gameInfo m)
  let (t2, m) = (HighScores.init_3 v_this t1 v_l_heading v_l_columnTwoHeading m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RemoteHighScores.initFields v_this m)
    let (t5, m) = (RemoteHighScores.uset_abeClientInformation v_this v_l_abeClientInformation m)
    let (t6, m) = (RemoteHighScores.uset_softwareInformation v_this v_l_softwareInformation m)
    let (t7, m) = (jm_setAscending_1.hO v_this v_l_ascending m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (ztrue v_l_preload) {
        let (t9, m) = (RemoteHighScoresProcessorFactory.s_getInstance_0 m)
        let (t10, m) = (RemoteHighScores.uget_abeClientInformation v_this m)
        let (t11, m) = (jm_process_3.hOOO t9 v_this t10 v_l_gameInfo m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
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
# jfn RemoteHighScores__new_7 7
RemoteHighScores.new_7 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RemoteHighScores.new_7 v_p_abeClientInformation v_p_softwareInformation v_p_gameInfo v_p_heading v_p_columnTwoHeading v_p_ascending v_p_preload m =
  let (t1, m) = (RemoteHighScores.clinit m)
  let (t2, m) = (jnew {{c:RemoteHighScores}} {{s:RemoteHighScores}} m)
  let v_this = t2
  let (t3, m) = (RemoteHighScores.init_7 v_this v_p_abeClientInformation v_p_softwareInformation v_p_gameInfo v_p_heading v_p_columnTwoHeading v_p_ascending v_p_preload m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RemoteHighScores__s_getInstance_6__pOOOSSO 6
RemoteHighScores.s_getInstance_6.pOOOSSO : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RemoteHighScores.s_getInstance_6.pOOOSSO v_p_abeClientInformation v_p_softwareInformation v_p_gameInfo v_p_heading v_p_columnTwoHeading v_p_isAscending m =
  let (t1, m) = (RemoteHighScores.clinit m)
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_softwareInformation = v_p_softwareInformation
  let v_l_gameInfo = v_p_gameInfo
  let v_l_heading = v_p_heading
  let v_l_columnTwoHeading = v_p_columnTwoHeading
  let v_l_isAscending = v_p_isAscending
  let (t2, m) = (RemoteHighScores.s_getInstancePreload_7.hOOOSSOZ v_l_abeClientInformation v_l_softwareInformation v_l_gameInfo v_l_heading v_l_columnTwoHeading v_l_isAscending (Z/S +1) m)
  (t2, m)
# jfn RemoteHighScores__s_getInstancePreload_7__pOOOSSOZ 7
RemoteHighScores.s_getInstancePreload_7.pOOOSSOZ : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RemoteHighScores.s_getInstancePreload_7.pOOOSSOZ v_p_abeClientInformation v_p_softwareInformation v_p_gameInfo v_p_heading v_p_columnTwoHeading v_p_isAscending v_p_preload m =
  let (t1, m) = (RemoteHighScores.clinit m)
  let v_l_abeClientInformation = v_p_abeClientInformation
  let v_l_softwareInformation = v_p_softwareInformation
  let v_l_gameInfo = v_p_gameInfo
  let v_l_heading = v_p_heading
  let v_l_columnTwoHeading = v_p_columnTwoHeading
  let v_l_isAscending = v_p_isAscending
  let v_l_preload = v_p_preload
  let (t2, m) = (LogUtil.s_getInstance_0 m)
  let v_l_logUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (RemoteHighScores.s_getInstancePreload_7.pOOOSSOZ.jl1 v_l_abeClientInformation v_l_softwareInformation v_l_gameInfo v_l_heading v_l_columnTwoHeading v_l_isAscending v_l_preload m)
    if (== jc 0) {
      let (t12, m) = (jr_gget {{g:jexc}} m)
      let (t14, m) = if (zne t12 (Z/S +0)) { let (t13, m) = (jr_catch {{c:Exception}} m); (t13, m) } else { (0, m) }
      if t14 {
        let (t15, m) = (jr_gget {{g:jexc}} m)
        let v_l_e = t15
        let m = (jr_gset {{g:jexc}} (Z/S +0) m)
        let (t17, m) = (CommonStrings.s_getInstance_0 m)
        let v_l_commonStrings = t17
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (jgetf_EXCEPTION v_l_commonStrings m)
          let (t20, m) = (RemoteErrorHighScoresSingletonFactory.s_getInstance_0 m)
          let (t21, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
          let (t22, m) = (jm_put_4.hSUSU v_l_logUtil t19 t20 t21 v_l_e m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (RemoteErrorHighScoresSingletonFactory.s_getInstance_0 m)
            (t24, m)
          }
        }
      } else {
        let (t25, m) = (jr_gget {{g:jexc}} m)
        if (zne t25 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (RemoteHighScores.s_getInstancePreload_7.pOOOSSOZ.jk2 m)
        }
      }
    } else {
      (jr, m)
    }
  }
RemoteHighScores.s_getInstancePreload_7.pOOOSSOZ.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
RemoteHighScores.s_getInstancePreload_7.pOOOSSOZ.jl1 v_l_abeClientInformation v_l_softwareInformation v_l_gameInfo v_l_heading v_l_columnTwoHeading v_l_isAscending v_l_preload m =
  let (t4, m) = (RemoteHighScores.sget_hashTable m)
  let (t5, m) = (jm_get_1.hO t4 v_l_gameInfo m)
  let v_l_highScores = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (jc, jr, v_l_highScores, m) = if (zeq v_l_highScores (Z/S +0)) {
      let (t7, m) = (RemoteHighScores.new_7 v_l_abeClientInformation v_l_softwareInformation v_l_gameInfo v_l_heading v_l_columnTwoHeading v_l_isAscending v_l_preload m)
      let v_l_highScores = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (2, (Z/S +0), v_l_highScores, m)
      } else {
        let (t9, m) = (RemoteHighScores.sget_hashTable m)
        let (t10, m) = (jm_put_2.hOO t9 v_l_gameInfo v_l_highScores m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), v_l_highScores, m)
        } else {
          (0, (Z/S +0), v_l_highScores, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_highScores, m)
    }
    switch jc {
      0: 
        (1, v_l_highScores, m)
      1: (1, jr, m)
      2: (0, (Z/S +0), m)
      _: (RemoteHighScores.s_getInstancePreload_7.pOOOSSOZ.jl1 v_l_abeClientInformation v_l_softwareInformation v_l_gameInfo v_l_heading v_l_columnTwoHeading v_l_isAscending v_l_preload m)
    }
  }
RemoteHighScores.s_getInstancePreload_7.pOOOSSOZ.jk2 : St -> (Z, St)
RemoteHighScores.s_getInstancePreload_7.pOOOSSOZ.jk2 m =
  ((Z/S +0), m)
# jfn RemoteHighScores__m_addHighScore_1__pO 2
RemoteHighScores.m_addHighScore_1.pO : Z -> Z -> St -> (Z, St)
RemoteHighScores.m_addHighScore_1.pO v_this v_p_newHighScore m =
  let v_l_newHighScore = v_p_newHighScore
  let (t1, m) = (RemoteHighScoresSubmissionProcessorFactory.s_getInstance_0 m)
  let (t2, m) = (RemoteHighScores.uget_abeClientInformation v_this m)
  let (t3, m) = (jm_process_3.hOOO t1 v_this t2 v_l_newHighScore m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn RemoteHighScores__m_update_1__pO 2
RemoteHighScores.m_update_1.pO : Z -> Z -> St -> (Z, St)
RemoteHighScores.m_update_1.pO v_this v_p_hashtable m =
  let v_l_hashtable = v_p_hashtable
  let (t1, m) = (jm_getList_0 v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (RemoteHighScoresData.s_getInstance_0 m)
    let (t5, m) = (jgetf_HIGH_SCORES t4 m)
    let (t6, m) = (jm_get_1.hO v_l_hashtable t5 m)
    let v_l_vector = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (jc, jr, m) = if (zne v_l_vector (Z/S +0)) {
        let (t8, m) = (jm_size_0 v_l_vector m)
        let v_l_size = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_index = (Z/S +0)
          let v_jfirst_N72817 = 1
          let (jc, jr, v_l_index, v_jfirst_N72817, m) = (RemoteHighScores.m_update_1.pO.jl1 v_this v_l_vector v_l_size v_l_index v_jfirst_N72817 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
      } else {
        let (t24, m) = (StringMaker.new_0 m)
        let (t25, m) = (CommonLabels.s_getInstance_0 m)
        let (t26, m) = (jgetf_NEXT t25 m)
        let (t27, m) = (jm_append_1.hS t24 t26 m)
        let (t28, m) = (jm_append_1.hS t27 {{l:fc0b02fd4bf05a03943dc429c57fefe9}} m)
        let (t29, m) = (jm_toString_0 t28 m)
        let v_l_NEXT_ELEMENT = t29
        let (t30, m) = (jr_gget {{g:jexc}} m)
        if (zne t30 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let (t31, m) = (CommonStrings.s_getInstance_0 m)
          let v_l_commonStrings = t31
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            let (t33, m) = (jm_elements_0 v_l_hashtable m)
            let v_l_enumeration = t33
            (RemoteHighScores.m_update_1.pO.jk2 v_this v_l_NEXT_ELEMENT v_l_commonStrings v_l_enumeration m)
          }
        }
      }
      if (== jc 0) {
        (RemoteHighScores.m_update_1.pO.jk4 m)
      } else {
        (jr, m)
      }
    }
  }
RemoteHighScores.m_update_1.pO.jl3 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
RemoteHighScores.m_update_1.pO.jl3 v_this v_l_NEXT_ELEMENT v_l_commonStrings v_l_enumeration v_l_nextElement m =
  let (t35, m) = (RemoteHighScores.uget_enumerationUtil v_this m)
  let (t36, m) = (jm_hasMoreElements_1.hO t35 v_l_enumeration m)
  if (ztrue t36) {
    let (t37, m) = (RemoteHighScores.uget_enumerationUtil v_this m)
    let (t38, m) = (jm_nextElement_1.hO t37 v_l_enumeration m)
    let v_l_nextElement = t38
    let (t39, m) = (jr_gget {{g:jexc}} m)
    if (zne t39 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextElement, m)
    } else {
      let (t40, m) = (RemoteHighScores.uget_logUtil v_this m)
      let (t41, m) = (jr_strOf v_l_nextElement m)
      let (t42, m) = (jr_concat v_l_NEXT_ELEMENT t41 m)
      let (t43, m) = (jgetf_PROCESS v_l_commonStrings m)
      let (t44, m) = (jm_putF_3.hSOS t40 t42 v_this t43 m)
      let (t45, m) = (jr_gget {{g:jexc}} m)
      if (zne t45 (Z/S +0)) {
        (0, (Z/S +0), v_l_nextElement, m)
      } else {
        (RemoteHighScores.m_update_1.pO.jl3 v_this v_l_NEXT_ELEMENT v_l_commonStrings v_l_enumeration v_l_nextElement m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_nextElement, m)
  }
RemoteHighScores.m_update_1.pO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
RemoteHighScores.m_update_1.pO.jl1 v_this v_l_vector v_l_size v_l_index v_jfirst_N72817 m =
  let (v_l_index, m) = if (^ v_jfirst_N72817 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N72817 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N72817, m)
  } else {
    let (t10, m) = (jm_get_1.hI v_l_vector v_l_index m)
    let v_l_highScoreVector = t10
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N72817, m)
    } else {
      let (t12, m) = (jm_get_1.hI v_l_highScoreVector (Z/S +0) m)
      let v_l_displayName = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N72817, m)
      } else {
        let (t14, m) = (jm_get_1.hI v_l_highScoreVector (Z/S +1) m)
        let v_l_score = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N72817, m)
        } else {
          let (t16, m) = (Long.s_parseLong_1.hS v_l_score m)
          let v_l_longScore = t16
          let (t17, m) = (jr_gget {{g:jexc}} m)
          if (zne t17 (Z/S +0)) {
            (0, (Z/S +0), v_l_index, v_jfirst_N72817, m)
          } else {
            let (t18, m) = (HighScore.new_4 (Z/S -1) v_l_displayName (Z/S +0) v_l_longScore m)
            let v_l_highScore = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), v_l_index, v_jfirst_N72817, m)
            } else {
              let (t20, m) = (jm_getList_0 v_this m)
              let (t21, m) = (jm_add_1.hO t20 v_l_highScore m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_jfirst_N72817, m)
              } else {
                (RemoteHighScores.m_update_1.pO.jl1 v_this v_l_vector v_l_size v_l_index v_jfirst_N72817 m)
              }
            }
          }
        }
      }
    }
  }
RemoteHighScores.m_update_1.pO.jk2 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
RemoteHighScores.m_update_1.pO.jk2 v_this v_l_NEXT_ELEMENT v_l_commonStrings v_l_enumeration m =
  let (t34, m) = (jr_gget {{g:jexc}} m)
  if (zne t34 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    let v_l_nextElement = (Z/S +0)
    let (jc, jr, v_l_nextElement, m) = (RemoteHighScores.m_update_1.pO.jl3 v_this v_l_NEXT_ELEMENT v_l_commonStrings v_l_enumeration v_l_nextElement m)
    let (t46, m) = (jr_gget {{g:jexc}} m)
    if (zne t46 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
RemoteHighScores.m_update_1.pO.jk4 : St -> (Z, St)
RemoteHighScores.m_update_1.pO.jk4 m =
  ((Z/S +0), m)
# jfn RemoteHighScores__m_setAscending_1__pO 2
RemoteHighScores.m_setAscending_1.pO : Z -> Z -> St -> (Z, St)
RemoteHighScores.m_setAscending_1.pO v_this v_p_ascending m =
  let v_l_ascending = v_p_ascending
  let (t1, m) = (RemoteHighScores.uset_ascending v_this v_l_ascending m)
  ((Z/S +0), m)
# jfn RemoteHighScores__m_getAscending_0 1
RemoteHighScores.m_getAscending_0 : Z -> St -> (Z, St)
RemoteHighScores.m_getAscending_0 v_this m =
  let (t1, m) = (RemoteHighScores.uget_ascending v_this m)
  (t1, m)
# jfn RemoteHighScores__m_getSoftwareInformation_0 1
RemoteHighScores.m_getSoftwareInformation_0 : Z -> St -> (Z, St)
RemoteHighScores.m_getSoftwareInformation_0 v_this m =
  let (t1, m) = (RemoteHighScores.uget_softwareInformation v_this m)
  (t1, m)

