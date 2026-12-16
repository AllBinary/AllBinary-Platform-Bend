# jlit 9cbb15a84fe0dfcf3c39917ae0656dce 84 111 112
# jlit 654da9c3dc837efedbdc2678177ad0b3 83 99 111 114 101 115
# jlit a4a2850baecb3ecc3fb455845ecbd271 80 101 114 115 111 110 97 108 32 84 111 112 32 83 99 111 114 101 115
# jlit 5660a9ad5cb040b47eca72a6204ffe27 102 101 116 99 104 72 105 103 104 83 99 111 114 101 115
# jlit f1c0d05864020427c31eb5a9c12a362c 71 101 116 116 105 110 103 32 76 111 99 97 108 32 72 105 103 104 83 99 111 114 101 115
# jpackage org.allbinary.game.score
# jclass BasicHighScoresFactory extends HighScoresBase
# jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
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
    let (t4, m) = (jr_newArray (Z/S +1) m)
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
            let (t13, m) = (BasicHighScoresFactory.uset_FETCH v_this {{l:5660a9ad5cb040b47eca72a6204ffe27}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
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
# jfn BasicHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener 3
BasicHighScoresFactory.m_fetchHighScores_2.pOO.xGameInfo_HighScoresResultsListener : Z -> Z -> Z -> St -> (Z, St)
BasicHighScoresFactory.m_fetchHighScores_2.pOO.xGameInfo_HighScoresResultsListener v_this v_p_gameInfo v_p_highScoresResultsListener m =
  let v_l_gameInfo = v_p_gameInfo
  let v_l_highScoresResultsListener = v_p_highScoresResultsListener
  let (t1, m) = (BasicHighScoresFactory.uget_logUtil v_this m)
  let (t2, m) = (BasicHighScoresFactory.uget_FETCH v_this m)
  let (t3, m) = (jm_putF_3.hSOS t1 {{l:f1c0d05864020427c31eb5a9c12a362c}} v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_fetchHighScoresPreload_3.hOOZ.xGameInfo_HighScoresResultsListener_boolean v_this v_l_gameInfo v_l_highScoresResultsListener (Z/S +1) m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean 4
BasicHighScoresFactory.m_fetchHighScoresPreload_3.pOOZ.xGameInfo_HighScoresResultsListener_boolean : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicHighScoresFactory.m_fetchHighScoresPreload_3.pOOZ.xGameInfo_HighScoresResultsListener_boolean v_this v_p_gameInfo v_p_highScoresResultsListener v_p_preload m =
  let v_l_gameInfo = v_p_gameInfo
  let v_l_highScoresResultsListener = v_p_highScoresResultsListener
  let v_l_preload = v_p_preload
  let (jc, jr, m) = (BasicHighScoresFactory.m_fetchHighScoresPreload_3.pOOZ.xGameInfo_HighScoresResultsListener_boolean.jl1 v_this v_l_gameInfo v_l_highScoresResultsListener m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  let (t15, m) = if (zne t13 (Z/S +0)) { let (t14, m) = (jr_catch {{c:Exception}} m); (t14, m) } else { (0, m) }
  let (jc, jr, m) = if t15 {
    let (t16, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t16
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t18, m) = (BasicHighScoresFactory.uget_logUtil v_this m)
    let (t19, m) = (BasicHighScoresFactory.uget_commonStrings v_this m)
    let (t20, m) = (jgetf_EXCEPTION t19 m)
    let (t21, m) = (BasicHighScoresFactory.uget_FETCH v_this m)
    let (t22, m) = (jm_put_4.hSOSU t18 t20 v_this t21 v_l_e m)
    let (t23, m) = (jr_gget {{g:jexc}} m)
    if (zne t23 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
BasicHighScoresFactory.m_fetchHighScoresPreload_3.pOOZ.xGameInfo_HighScoresResultsListener_boolean.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
BasicHighScoresFactory.m_fetchHighScoresPreload_3.pOOZ.xGameInfo_HighScoresResultsListener_boolean.jl1 v_this v_l_gameInfo v_l_highScoresResultsListener m =
  let (t1, m) = (BasicHighScoresFactory.uget_highScoresArray v_this m)
  let (t2, m) = (BasicHighScoresFactory.uget_abeClientInformation v_this m)
  let (t3, m) = (BasicHighScoresFactory.uget_TOP v_this m)
  let (t4, m) = (BasicHighScoresFactory.uget_PERSONAL_HIGH_SCORES v_this m)
  let (t5, m) = (BasicHighScoresFactory.uget_SCORES v_this m)
  let (t6, m) = (ScoreComparator.new_1 (Z/S +1) m)
  let (t7, m) = (RecordStoreHighScores.s_getInstance_6.hOOSSSO t2 v_l_gameInfo t3 t4 t5 t6 m)
  let (t8, m) = (jr_aset t1 (Z/S +0) t7 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t10, m) = (BasicHighScoresFactory.uget_highScoresArray v_this m)
    let (t11, m) = (jm_setHighScoresArray_1.hA v_l_highScoresResultsListener t10 m)
    let (t12, m) = (jr_gget {{g:jexc}} m)
    if (zne t12 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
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

