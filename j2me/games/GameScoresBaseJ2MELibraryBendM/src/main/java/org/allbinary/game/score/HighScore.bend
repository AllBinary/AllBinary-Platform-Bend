# jpackage org.allbinary.game.score
# jclass HighScore extends Object
# jfield HighScore id name gameInfo score scoreString
# jglobal HighScore__sinit (Z/S +0)
# jfn HighScore__clinit 0
HighScore.clinit : St -> (Z, St)
HighScore.clinit m =
  let (t1, m) = (jr_gget {{g:HighScore__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScore__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HighScore__initFields 1
HighScore.initFields : Z -> St -> (Z, St)
HighScore.initFields v_this m =
  ((Z/S +0), m)
# jfn HighScore__init_4 5
HighScore.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
HighScore.init_4 v_this v_p_id v_p_name v_p_gameInfo v_p_score m =
  let v_l_id = v_p_id
  let v_l_name = v_p_name
  let v_l_gameInfo = v_p_gameInfo
  let v_l_score = v_p_score
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScore.initFields v_this m)
    let (t4, m) = (HighScore.uset_id v_this v_l_id m)
    let (t5, m) = (HighScore.uset_name v_this v_l_name m)
    let (t6, m) = (HighScore.uset_gameInfo v_this v_l_gameInfo m)
    let (t7, m) = (HighScore.uset_score v_this v_l_score m)
    let (t8, m) = (HighScore.uget_score v_this m)
    let (t9, m) = (jr_strOfLong t8 m)
    let (t10, m) = (HighScore.uset_scoreString v_this t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HighScore__new_4 4
HighScore.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
HighScore.new_4 v_p_id v_p_name v_p_gameInfo v_p_score m =
  let (t1, m) = (HighScore.clinit m)
  let (t2, m) = (jnew {{c:HighScore}} {{s:HighScore}} m)
  let v_this = t2
  let (t3, m) = (HighScore.init_4 v_this v_p_id v_p_name v_p_gameInfo v_p_score m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScore__m_getId_0 1
HighScore.m_getId_0 : Z -> St -> (Z, St)
HighScore.m_getId_0 v_this m =
  let (t1, m) = (HighScore.uget_id v_this m)
  (t1, m)
# jfn HighScore__m_getName_0 1
HighScore.m_getName_0 : Z -> St -> (Z, St)
HighScore.m_getName_0 v_this m =
  let (t1, m) = (HighScore.uget_name v_this m)
  (t1, m)
# jfn HighScore__m_getScore_0 1
HighScore.m_getScore_0 : Z -> St -> (Z, St)
HighScore.m_getScore_0 v_this m =
  let (t1, m) = (HighScore.uget_score v_this m)
  (t1, m)
# jfn HighScore__m_getAsBytes_0 1
HighScore.m_getAsBytes_0 : Z -> St -> (Z, St)
HighScore.m_getAsBytes_0 v_this m =
  let (t1, m) = (ByteArrayOutputStream.new_0 m)
  let v_l_byteArrayOutputStream = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DataOutputStream.new_1 v_l_byteArrayOutputStream m)
    let v_l_outputStream = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getName_0 v_this m)
      let (t6, m) = (jm_writeUTF_1.hS v_l_outputStream t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getScore_0 v_this m)
        let (t9, m) = (jm_writeLong_1.hL v_l_outputStream t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_toByteArray_0 v_l_byteArrayOutputStream m)
          (t11, m)
        }
      }
    }
  }
# jfn HighScore__m_getGameInfo_0 1
HighScore.m_getGameInfo_0 : Z -> St -> (Z, St)
HighScore.m_getGameInfo_0 v_this m =
  let (t1, m) = (HighScore.uget_gameInfo v_this m)
  (t1, m)
# jfn HighScore__m_getScoreString_0 1
HighScore.m_getScoreString_0 : Z -> St -> (Z, St)
HighScore.m_getScoreString_0 v_this m =
  let (t1, m) = (HighScore.uget_scoreString v_this m)
  (t1, m)
# jfn HighScore__m_setName_1__pS 2
HighScore.m_setName_1.pS : Z -> Z -> St -> (Z, St)
HighScore.m_setName_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (HighScore.uset_name v_this v_l_name m)
  ((Z/S +0), m)
# jfn HighScore__m_toString_0 1
HighScore.m_toString_0 : Z -> St -> (Z, St)
HighScore.m_toString_0 v_this m =
  let (t1, m) = (CommonSeps.s_getInstance_0 m)
  let v_l_commonSeps = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StringMaker.new_0 m)
    let (t4, m) = (HighScore.uget_name v_this m)
    let (t5, m) = (jm_append_1.hS t3 t4 m)
    let (t6, m) = (jgetf_COLON v_l_commonSeps m)
    let (t7, m) = (jm_append_1.hS t5 t6 m)
    let (t8, m) = (HighScore.uget_score v_this m)
    let (t9, m) = (jm_appendlong_1.hL t7 t8 m)
    let (t10, m) = (jgetf_FORWARD_SLASH v_l_commonSeps m)
    let (t11, m) = (jm_append_1.hS t9 t10 m)
    let (t12, m) = (HighScore.uget_scoreString v_this m)
    let (t13, m) = (jm_append_1.hS t11 t12 m)
    let (t14, m) = (jm_toString_0 t13 m)
    (t14, m)
  }

