# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellHistoryProgress extends GeographicMapCellHistoryProgressBase
# jfield GeographicMapCellHistoryProgress totalVisitedArray geographicMapCellHistoryArray
# jglobal GeographicMapCellHistoryProgress__sinit (Z/S +0)
# jfn GeographicMapCellHistoryProgress__clinit 0
GeographicMapCellHistoryProgress.clinit : St -> (Z, St)
GeographicMapCellHistoryProgress.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellHistoryProgress__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellHistoryProgress__sinit}} (Z/S +1) m)
    let (t3, m) = (GeographicMapCellHistoryProgressBase.clinit m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellHistoryProgress__initFields 1
GeographicMapCellHistoryProgress.initFields : Z -> St -> (Z, St)
GeographicMapCellHistoryProgress.initFields v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_INT_ARRAY t1 m)
  let (t3, m) = (GeographicMapCellHistoryProgress.uset_totalVisitedArray v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (GeographicMapCellHistory.sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY m)
    let (t6, m) = (GeographicMapCellHistoryProgress.uset_geographicMapCellHistoryArray v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GeographicMapCellHistoryProgress__init_1 2
GeographicMapCellHistoryProgress.init_1 : Z -> Z -> St -> (Z, St)
GeographicMapCellHistoryProgress.init_1 v_this v_p_geographicMapCellHistoryArray m =
  let v_l_geographicMapCellHistoryArray = v_p_geographicMapCellHistoryArray
  let (t1, m) = (GeographicMapCellHistoryProgressBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellHistoryProgress.initFields v_this m)
    let (t4, m) = (GeographicMapCellHistoryProgress.uset_geographicMapCellHistoryArray v_this v_l_geographicMapCellHistoryArray m)
    let (t5, m) = (jm_init_0 v_this m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn GeographicMapCellHistoryProgress__new_1 1
GeographicMapCellHistoryProgress.new_1 : Z -> St -> (Z, St)
GeographicMapCellHistoryProgress.new_1 v_p_geographicMapCellHistoryArray m =
  let (t1, m) = (GeographicMapCellHistoryProgress.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellHistoryProgress}} {{s:GeographicMapCellHistoryProgress}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellHistoryProgress.init_1 v_this v_p_geographicMapCellHistoryArray m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellHistoryProgress__m_init_0 1
GeographicMapCellHistoryProgress.m_init_0 : Z -> St -> (Z, St)
GeographicMapCellHistoryProgress.m_init_0 v_this m =
  let (t1, m) = (GeographicMapCellHistoryProgress.uget_geographicMapCellHistoryArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let (t3, m) = (jr_newArray t2 m)
  let (t4, m) = (GeographicMapCellHistoryProgress.uset_totalVisitedArray v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellHistoryProgress__m_isAnyProgress_0 1
GeographicMapCellHistoryProgress.m_isAnyProgress_0 : Z -> St -> (Z, St)
GeographicMapCellHistoryProgress.m_isAnyProgress_0 v_this m =
  let v_l_isProgressing = (Z/S +0)
  let (t1, m) = (GeographicMapCellHistoryProgress.uget_geographicMapCellHistoryArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let v_l_currentTotalVisited = (Z/S +0)
  let v_l_totalVisited = (Z/S +0)
  let v_l_index = (Z/S +0)
  let v_jfirst_N67496 = 1
  let (jc, jr, v_l_isProgressing, v_l_currentTotalVisited, v_l_totalVisited, v_l_index, v_jfirst_N67496, m) = (GeographicMapCellHistoryProgress.m_isAnyProgress_0.jl1 v_this v_l_isProgressing v_l_size v_l_currentTotalVisited v_l_totalVisited v_l_index v_jfirst_N67496 m)
  let (t13, m) = (jr_gget {{g:jexc}} m)
  if (zne t13 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_isProgressing, m)
  }
GeographicMapCellHistoryProgress.m_isAnyProgress_0.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
GeographicMapCellHistoryProgress.m_isAnyProgress_0.jl1 v_this v_l_isProgressing v_l_size v_l_currentTotalVisited v_l_totalVisited v_l_index v_jfirst_N67496 m =
  let (v_l_index, m) = if (^ v_jfirst_N67496 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67496 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_isProgressing, v_l_currentTotalVisited, v_l_totalVisited, v_l_index, v_jfirst_N67496, m)
  } else {
    let (t3, m) = (GeographicMapCellHistoryProgress.uget_geographicMapCellHistoryArray v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let (t5, m) = (jm_getTotalVisited_0 t4 m)
    let v_l_totalVisited = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_isProgressing, v_l_currentTotalVisited, v_l_totalVisited, v_l_index, v_jfirst_N67496, m)
    } else {
      let (t7, m) = (GeographicMapCellHistoryProgress.uget_totalVisitedArray v_this m)
      let (t8, m) = (jr_aget t7 v_l_index m)
      let v_l_currentTotalVisited = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_isProgressing, v_l_currentTotalVisited, v_l_totalVisited, v_l_index, v_jfirst_N67496, m)
      } else {
        let (jc, jr, v_l_isProgressing, m) = if (zlt v_l_currentTotalVisited v_l_totalVisited) {
          let v_l_isProgressing = (Z/S +1)
          let (t10, m) = (GeographicMapCellHistoryProgress.uget_totalVisitedArray v_this m)
          let (t11, m) = (jr_aset t10 v_l_index v_l_totalVisited m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (2, (Z/S +0), v_l_isProgressing, m)
          } else {
            (0, (Z/S +0), v_l_isProgressing, m)
          }
        } else {
          (0, (Z/S +0), v_l_isProgressing, m)
        }
        switch jc {
          0: 
            (GeographicMapCellHistoryProgress.m_isAnyProgress_0.jl1 v_this v_l_isProgressing v_l_size v_l_currentTotalVisited v_l_totalVisited v_l_index v_jfirst_N67496 m)
          1: (1, jr, v_l_isProgressing, v_l_currentTotalVisited, v_l_totalVisited, v_l_index, v_jfirst_N67496, m)
          2: (0, (Z/S +0), v_l_isProgressing, v_l_currentTotalVisited, v_l_totalVisited, v_l_index, v_jfirst_N67496, m)
          _: (GeographicMapCellHistoryProgress.m_isAnyProgress_0.jl1 v_this v_l_isProgressing v_l_size v_l_currentTotalVisited v_l_totalVisited v_l_index v_jfirst_N67496 m)
        }
      }
    }
  }

