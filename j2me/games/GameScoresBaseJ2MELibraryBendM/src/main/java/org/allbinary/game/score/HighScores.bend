# jlit ddc4d9eba47b7f3137cb6a8b43294ec5 78 97 109 101
# jlit a84896d0b591f98ce3e30b78a371468b 72 105 103 104 83 99 111 114 101 115 58 32
# jpackage org.allbinary.game.score
# jclass HighScores extends Object implements HighScoresInterface
# jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
# jglobal HighScores__sinit (Z/S +0)
# jfn HighScores__clinit 0
HighScores.clinit : St -> (Z, St)
HighScores.clinit m =
  let (t1, m) = (jr_gget {{g:HighScores__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:HighScores__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn HighScores__initFields 1
HighScores.initFields : Z -> St -> (Z, St)
HighScores.initFields v_this m =
  let (t1, m) = (BasicArrayListD.new_0 m)
  let (t2, m) = (HighScores.uset_orderedHighScoresList v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (HighScores.uset_columnOneHeading v_this {{l:ddc4d9eba47b7f3137cb6a8b43294ec5}} m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn HighScores__init_3 4
HighScores.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
HighScores.init_3 v_this v_p_name v_p_heading v_p_columnTwoHeading m =
  let v_l_name = v_p_name
  let v_l_heading = v_p_heading
  let v_l_columnTwoHeading = v_p_columnTwoHeading
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (HighScores.initFields v_this m)
    let (t4, m) = (HighScores.uset_name v_this v_l_name m)
    let (t5, m) = (HighScores.uset_heading v_this v_l_heading m)
    let (t6, m) = (HighScores.uset_columnTwoHeading v_this v_l_columnTwoHeading m)
    ((Z/S +0), m)
  }
# jfn HighScores__new_3 3
HighScores.new_3 : Z -> Z -> Z -> St -> (Z, St)
HighScores.new_3 v_p_name v_p_heading v_p_columnTwoHeading m =
  let (t1, m) = (HighScores.clinit m)
  let (t2, m) = (jnew {{c:HighScores}} {{s:HighScores}} m)
  let v_this = t2
  let (t3, m) = (HighScores.init_3 v_this v_p_name v_p_heading v_p_columnTwoHeading m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn HighScores__m_setList_1__pO__xBasicArrayList 2
HighScores.m_setList_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
HighScores.m_setList_1.pO.xBasicArrayList v_this v_p_orderedHighScoresList m =
  let v_l_orderedHighScoresList = v_p_orderedHighScoresList
  let (t1, m) = (HighScores.uset_orderedHighScoresList v_this v_l_orderedHighScoresList m)
  ((Z/S +0), m)
# jfn HighScores__m_getList_0 1
HighScores.m_getList_0 : Z -> St -> (Z, St)
HighScores.m_getList_0 v_this m =
  let (t1, m) = (HighScores.uget_orderedHighScoresList v_this m)
  (t1, m)
# jfn HighScores__m_getName_0 1
HighScores.m_getName_0 : Z -> St -> (Z, St)
HighScores.m_getName_0 v_this m =
  let (t1, m) = (HighScores.uget_name v_this m)
  (t1, m)
# jfn HighScores__m_getTotal_0 1
HighScores.m_getTotal_0 : Z -> St -> (Z, St)
HighScores.m_getTotal_0 v_this m =
  let (t1, m) = (jm_getList_0 v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)
# jfn HighScores__m_addHighScore_1__pO__xHighScore 2
HighScores.m_addHighScore_1.pO.xHighScore : Z -> Z -> St -> (Z, St)
HighScores.m_addHighScore_1.pO.xHighScore v_this v_p_newHighScore m =
  let v_l_newHighScore = v_p_newHighScore
  let (t1, m) = (HighScores.uget_orderedHighScoresList v_this m)
  let (t2, m) = (jm_add_1.hO.xHighScore t1 v_l_newHighScore m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn HighScores__m_getHeading_0 1
HighScores.m_getHeading_0 : Z -> St -> (Z, St)
HighScores.m_getHeading_0 v_this m =
  let (t1, m) = (HighScores.uget_heading v_this m)
  (t1, m)
# jfn HighScores__m_getColumnOneHeading_0 1
HighScores.m_getColumnOneHeading_0 : Z -> St -> (Z, St)
HighScores.m_getColumnOneHeading_0 v_this m =
  let (t1, m) = (HighScores.uget_columnOneHeading v_this m)
  (t1, m)
# jfn HighScores__m_getColumnTwoHeading_0 1
HighScores.m_getColumnTwoHeading_0 : Z -> St -> (Z, St)
HighScores.m_getColumnTwoHeading_0 v_this m =
  let (t1, m) = (HighScores.uget_columnTwoHeading v_this m)
  (t1, m)
# jfn HighScores__m_isBestScore_1__pO__xHighScore 2
HighScores.m_isBestScore_1.pO.xHighScore : Z -> Z -> St -> (Z, St)
HighScores.m_isBestScore_1.pO.xHighScore v_this v_p_newHighScore m =
  let v_l_newHighScore = v_p_newHighScore
  ((Z/S +0), m)
# jfn HighScores__m_toString_0 1
HighScores.m_toString_0 : Z -> St -> (Z, St)
HighScores.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:a84896d0b591f98ce3e30b78a371468b}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (HighScores.uget_heading v_this m)
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (CommonSeps.s_getInstance_0 m)
        let (t9, m) = (jgetf_SPACE t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (CommonLabels.s_getInstance_0 m)
          let (t13, m) = (jgetf_TOTAL_LABEL t12 m)
          let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (HighScores.uget_orderedHighScoresList v_this m)
            let (t17, m) = (jm_size_0 t16 m)
            let (t18, m) = (jm_appendint_1.hI v_l_stringBuffer t17 m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t20, m) = (jm_toString_0 v_l_stringBuffer m)
              (t20, m)
            }
          }
        }
      }
    }
  }

