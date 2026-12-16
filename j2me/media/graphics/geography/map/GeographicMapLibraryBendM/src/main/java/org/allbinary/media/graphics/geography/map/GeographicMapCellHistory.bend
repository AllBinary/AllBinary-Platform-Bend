# jlit 8417a8843c1c8a3e640067183c6d83b6 77 105 115 115 101 100
# jlit b7fae36a0df2b4044d1a1821cacb2f2c 112 97 105 110 116 78 111 116 86 105 115 105 116 101 100
# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
# jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
# jglobal GeographicMapCellHistory__sinit (Z/S +0)
# jglobal GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY (Z/S +0)
# jfn GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY 0
GeographicMapCellHistory.sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY : St -> (Z, St)
GeographicMapCellHistory.sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY m =
  let (t1, m) = (GeographicMapCellHistory.clinit m)
  let (t2, m) = (jr_gget {{g:GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY}} m)
  (t2, m)
# jfn GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY 1
GeographicMapCellHistory.sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY : Z -> St -> (Z, St)
GeographicMapCellHistory.sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY v_v m =
  let (t1, m) = (GeographicMapCellHistory.clinit m)
  let m = (jr_gset {{g:GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY}} v_v m)
  (v_v, m)
# jfn GeographicMapCellHistory__clinit 0
GeographicMapCellHistory.clinit : St -> (Z, St)
GeographicMapCellHistory.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellHistory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellHistory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (jr_newArray (Z/S +0) m)
    let m = (jr_gset {{g:GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY}} t5 m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellHistory__initFields 1
GeographicMapCellHistory.initFields : Z -> St -> (Z, St)
GeographicMapCellHistory.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (GeographicMapCellHistory.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BooleanFactory.s_getInstance_0 m)
    let (t5, m) = (GeographicMapCellHistory.uset_booleanFactory v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GeographicMapCellHistory.uset_MISSED_INFO v_this {{l:8417a8843c1c8a3e640067183c6d83b6}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (GeographicMapCellHistory.uget_MISSED_INFO v_this m)
        let (t10, m) = (AnimationBehavior.s_getInstance_0 m)
        let (t11, m) = (TextAnimation.new_2 t9 t10 m)
        let (t12, m) = (GeographicMapCellHistory.uset_animation v_this t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t14, m) = (UpdateMyFontProcessor.new_1 v_this m)
          let (t15, m) = (GeographicMapCellHistory.uset_myFontProcessor v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (GeographicMapCellHistory.uset_halfWidth v_this (Z/S +0) m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (GeographicMapCellHistory.uset_fontHeight v_this (Z/S +0) m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (BasicColorFactory.s_getInstance_0 m)
                let (t22, m) = (jgetf_RED t21 m)
                let (t23, m) = (jm_intValue_0 t22 m)
                let (t24, m) = (GeographicMapCellHistory.uset_RED v_this t23 m)
                let (t25, m) = (jr_gget {{g:jexc}} m)
                if (zne t25 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (GeographicMapCellHistory.initFields.jk1 m)
                }
              }
            }
          }
        }
      }
    }
  }
GeographicMapCellHistory.initFields.jk1 : St -> (Z, St)
GeographicMapCellHistory.initFields.jk1 m =
  ((Z/S +0), m)
# jfn GeographicMapCellHistory__init_0 1
GeographicMapCellHistory.init_0 : Z -> St -> (Z, St)
GeographicMapCellHistory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellHistory.initFields v_this m)
    let (t4, m) = (BasicArrayListD.new_0 m)
    let (t5, m) = (GeographicMapCellHistory.uset_list v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (GeographicMapCellHistory.uset_visitedList v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_init_0 v_this m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GeographicMapCellHistory__new_0 0
GeographicMapCellHistory.new_0 : St -> (Z, St)
GeographicMapCellHistory.new_0 m =
  let (t1, m) = (GeographicMapCellHistory.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellHistory}} {{s:GeographicMapCellHistory}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellHistory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellHistory__m_updateMeasurement_1__pO__xGraphics 2
GeographicMapCellHistory.m_updateMeasurement_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
GeographicMapCellHistory.m_updateMeasurement_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_getFont_0 v_l_graphics m)
  let v_l_font = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getHeight_0 v_l_font m)
    let (t4, m) = (GeographicMapCellHistory.uset_fontHeight v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (MyFontProcessor.s_getInstance_0 m)
      let (t7, m) = (GeographicMapCellHistory.uset_myFontProcessor v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn GeographicMapCellHistory__m_getTotalVisited_0 1
GeographicMapCellHistory.m_getTotalVisited_0 : Z -> St -> (Z, St)
GeographicMapCellHistory.m_getTotalVisited_0 v_this m =
  let (t1, m) = (GeographicMapCellHistory.uget_totalVisited v_this m)
  (t1, m)
# jfn GeographicMapCellHistory__m_getTotalNotVisited_0 1
GeographicMapCellHistory.m_getTotalNotVisited_0 : Z -> St -> (Z, St)
GeographicMapCellHistory.m_getTotalNotVisited_0 v_this m =
  let (t1, m) = (jm_getSize_0 v_this m)
  let (t2, m) = (GeographicMapCellHistory.uget_totalVisited v_this m)
  ((ji (jlsub t1 t2)), m)
# jfn GeographicMapCellHistory__m_getSize_0 1
GeographicMapCellHistory.m_getSize_0 : Z -> St -> (Z, St)
GeographicMapCellHistory.m_getSize_0 v_this m =
  let (t1, m) = (GeographicMapCellHistory.uget_list v_this m)
  let (t2, m) = (jm_size_0 t1 m)
  (t2, m)
# jfn GeographicMapCellHistory__m_trackAll_1__pO__xBasicArrayList 2
GeographicMapCellHistory.m_trackAll_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
GeographicMapCellHistory.m_trackAll_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellHistory.uget_list v_this m)
    let (t4, m) = (jm_ensureCapacity_1.hI t3 v_l_size m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (GeographicMapCellHistory.uget_visitedList v_this m)
      let (t7, m) = (jm_ensureCapacity_1.hI t6 v_l_size m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_geographicMapCellPosition = (Z/S +0)
        let v_l_index = (Z/S +0)
        let v_jfirst_N74055 = 1
        let (jc, jr, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N74055, m) = (GeographicMapCellHistory.m_trackAll_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_geographicMapCellPosition v_l_index v_jfirst_N74055 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
GeographicMapCellHistory.m_trackAll_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
GeographicMapCellHistory.m_trackAll_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_geographicMapCellPosition v_l_index v_jfirst_N74055 m =
  let (v_l_index, m) = if (^ v_jfirst_N74055 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74055 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_index, v_jfirst_N74055, m)
  } else {
    let (t9, m) = (jm_get_1.hI v_l_list v_l_index m)
    let v_l_geographicMapCellPosition = t9
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_index, v_jfirst_N74055, m)
    } else {
      let (t11, m) = (jm_track_1.hO.xGeographicMapCellPosition v_this v_l_geographicMapCellPosition m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_index, v_jfirst_N74055, m)
      } else {
        (GeographicMapCellHistory.m_trackAll_1.pO.xBasicArrayList.jl1 v_this v_l_list v_l_size v_l_geographicMapCellPosition v_l_index v_jfirst_N74055 m)
      }
    }
  }
# jfn GeographicMapCellHistory__m_track_1__pO__xGeographicMapCellPosition 2
GeographicMapCellHistory.m_track_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
GeographicMapCellHistory.m_track_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (GeographicMapCellHistory.uget_list v_this m)
  let (t2, m) = (jm_contains_1.hO.xGeographicMapCellPosition t1 v_l_geographicMapCellPosition m)
  let (t3, m) = (jnot t2 m)
  let (jc, jr, m) = if (ztrue t3) {
    let (t4, m) = (GeographicMapCellHistory.uget_list v_this m)
    let (t5, m) = (jm_add_1.hO.xGeographicMapCellPosition t4 v_l_geographicMapCellPosition m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t7, m) = (GeographicMapCellHistory.uget_visitedList v_this m)
      let (t8, m) = (GeographicMapCellHistory.uget_booleanFactory v_this m)
      let (t9, m) = (jgetf_FALSE t8 m)
      let (t10, m) = (jm_add_1.hU t7 t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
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
# jfn GeographicMapCellHistory__m_getTracked_0 1
GeographicMapCellHistory.m_getTracked_0 : Z -> St -> (Z, St)
GeographicMapCellHistory.m_getTracked_0 v_this m =
  let (t1, m) = (GeographicMapCellHistory.uget_list v_this m)
  (t1, m)
# jfn GeographicMapCellHistory__m_getVisited_0 1
GeographicMapCellHistory.m_getVisited_0 : Z -> St -> (Z, St)
GeographicMapCellHistory.m_getVisited_0 v_this m =
  let (t1, m) = (GeographicMapCellHistory.uget_visitedList v_this m)
  (t1, m)
# jfn GeographicMapCellHistory__m_getAfterIfNotLast_1__pO__xGeographicMapCellPosition 2
GeographicMapCellHistory.m_getAfterIfNotLast_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
GeographicMapCellHistory.m_getAfterIfNotLast_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (GeographicMapCellHistory.uget_list v_this m)
  let v_l_localList = t1
  let (t2, m) = (jm_indexOf_1.hO.xGeographicMapCellPosition v_l_localList v_l_geographicMapCellPosition m)
  let v_l_index = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_size_0 v_l_localList m)
    if (zgt t4 (ji (jladd v_l_index (Z/S +1)))) {
      let (t5, m) = (jm_get_1.hI v_l_localList (ji (jladd v_l_index (Z/S +1))) m)
      (t5, m)
    } else {
      (v_l_geographicMapCellPosition, m)
    }
  }
# jfn GeographicMapCellHistory__m_getFirstUnvisited_0 1
GeographicMapCellHistory.m_getFirstUnvisited_0 : Z -> St -> (Z, St)
GeographicMapCellHistory.m_getFirstUnvisited_0 v_this m =
  let (t1, m) = (GeographicMapCellHistory.uget_list v_this m)
  let v_l_localList = t1
  let (t2, m) = (GeographicMapCellHistory.uget_visitedList v_this m)
  let v_l_localVisitedList = t2
  let (t3, m) = (jm_size_0 v_l_localVisitedList m)
  let v_l_size = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_value = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N74966 = 1
    let (jc, jr, v_l_value, v_l_index, v_jfirst_N74966, m) = (GeographicMapCellHistory.m_getFirstUnvisited_0.jl1 v_this v_l_localList v_l_size v_l_value v_l_index v_jfirst_N74966 m)
    if (== jc 0) {
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t12, m) = (jm_get_1.hI v_l_localList (Z/S +0) m)
        (t12, m)
      }
    } else {
      (jr, m)
    }
  }
GeographicMapCellHistory.m_getFirstUnvisited_0.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
GeographicMapCellHistory.m_getFirstUnvisited_0.jl1 v_this v_l_localList v_l_size v_l_value v_l_index v_jfirst_N74966 m =
  let (v_l_index, m) = if (^ v_jfirst_N74966 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N74966 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_value, v_l_index, v_jfirst_N74966, m)
  } else {
    let (t5, m) = (GeographicMapCellHistory.uget_visitedList v_this m)
    let (t6, m) = (jm_get_1.hI t5 v_l_index m)
    let v_l_value = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_value, v_l_index, v_jfirst_N74966, m)
    } else {
      let (t8, m) = (GeographicMapCellHistory.uget_booleanFactory v_this m)
      let (t9, m) = (jgetf_FALSE t8 m)
      if (zeq v_l_value t9) {
        let (t10, m) = (jm_get_1.hI v_l_localList v_l_index m)
        (1, t10, v_l_value, v_l_index, v_jfirst_N74966, m)
      } else {
        (GeographicMapCellHistory.m_getFirstUnvisited_0.jl1 v_this v_l_localList v_l_size v_l_value v_l_index v_jfirst_N74966 m)
      }
    }
  }
# jfn GeographicMapCellHistory__m_getFirstUnvisitedIndex_0 1
GeographicMapCellHistory.m_getFirstUnvisitedIndex_0 : Z -> St -> (Z, St)
GeographicMapCellHistory.m_getFirstUnvisitedIndex_0 v_this m =
  let (t1, m) = (GeographicMapCellHistory.uget_visitedList v_this m)
  let v_l_localVisitedList = t1
  let (t2, m) = (jm_size_0 v_l_localVisitedList m)
  let v_l_size = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_value = (Z/S +0)
    let v_l_index = (Z/S +0)
    let v_jfirst_N75358 = 1
    let (jc, jr, v_l_value, v_l_index, v_jfirst_N75358, m) = (GeographicMapCellHistory.m_getFirstUnvisitedIndex_0.jl1 v_this v_l_size v_l_value v_l_index v_jfirst_N75358 m)
    if (== jc 0) {
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
GeographicMapCellHistory.m_getFirstUnvisitedIndex_0.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
GeographicMapCellHistory.m_getFirstUnvisitedIndex_0.jl1 v_this v_l_size v_l_value v_l_index v_jfirst_N75358 m =
  let (v_l_index, m) = if (^ v_jfirst_N75358 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75358 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_value, v_l_index, v_jfirst_N75358, m)
  } else {
    let (t4, m) = (GeographicMapCellHistory.uget_visitedList v_this m)
    let (t5, m) = (jm_get_1.hI t4 v_l_index m)
    let v_l_value = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_value, v_l_index, v_jfirst_N75358, m)
    } else {
      let (t7, m) = (GeographicMapCellHistory.uget_booleanFactory v_this m)
      let (t8, m) = (jgetf_FALSE t7 m)
      if (zeq v_l_value t8) {
        (1, v_l_index, v_l_value, v_l_index, v_jfirst_N75358, m)
      } else {
        (GeographicMapCellHistory.m_getFirstUnvisitedIndex_0.jl1 v_this v_l_size v_l_value v_l_index v_jfirst_N75358 m)
      }
    }
  }
# jfn GeographicMapCellHistory__m_getInPathButNotTracked_1__pO__xBasicArrayList 2
GeographicMapCellHistory.m_getInPathButNotTracked_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
GeographicMapCellHistory.m_getInPathButNotTracked_1.pO.xBasicArrayList v_this v_p_pathList m =
  let v_l_pathList = v_p_pathList
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_inPathButNotTrackedList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellHistory.uget_list v_this m)
    let v_l_localList = t3
    let (t4, m) = (jm_size_0 v_l_pathList m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_geographicMapCellPosition = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N75744 = 1
      let (jc, jr, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N75744, m) = (GeographicMapCellHistory.m_getInPathButNotTracked_1.pO.xBasicArrayList.jl1 v_l_pathList v_l_inPathButNotTrackedList v_l_localList v_l_size v_l_geographicMapCellPosition v_l_index v_jfirst_N75744 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_inPathButNotTrackedList, m)
      }
    }
  }
GeographicMapCellHistory.m_getInPathButNotTracked_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
GeographicMapCellHistory.m_getInPathButNotTracked_1.pO.xBasicArrayList.jl1 v_l_pathList v_l_inPathButNotTrackedList v_l_localList v_l_size v_l_geographicMapCellPosition v_l_index v_jfirst_N75744 m =
  let (v_l_index, m) = if (^ v_jfirst_N75744 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N75744 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_index, v_jfirst_N75744, m)
  } else {
    let (t6, m) = (jm_get_1.hI v_l_pathList v_l_index m)
    let v_l_geographicMapCellPosition = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_index, v_jfirst_N75744, m)
    } else {
      let (t8, m) = (jm_contains_1.hO.xGeographicMapCellPosition v_l_localList v_l_geographicMapCellPosition m)
      let (t9, m) = (jnot t8 m)
      let (jc, jr, m) = if (ztrue t9) {
        let (t10, m) = (jm_add_1.hO.xGeographicMapCellPosition v_l_inPathButNotTrackedList v_l_geographicMapCellPosition m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          (2, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      switch jc {
        0: 
          (GeographicMapCellHistory.m_getInPathButNotTracked_1.pO.xBasicArrayList.jl1 v_l_pathList v_l_inPathButNotTrackedList v_l_localList v_l_size v_l_geographicMapCellPosition v_l_index v_jfirst_N75744 m)
        1: (1, jr, v_l_geographicMapCellPosition, v_l_index, v_jfirst_N75744, m)
        2: (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_index, v_jfirst_N75744, m)
        _: (GeographicMapCellHistory.m_getInPathButNotTracked_1.pO.xBasicArrayList.jl1 v_l_pathList v_l_inPathButNotTrackedList v_l_localList v_l_size v_l_geographicMapCellPosition v_l_index v_jfirst_N75744 m)
      }
    }
  }
# jfn GeographicMapCellHistory__m_isVisited_1__pO__xGeographicMapCellPosition 2
GeographicMapCellHistory.m_isVisited_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
GeographicMapCellHistory.m_isVisited_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (GeographicMapCellHistory.uget_list v_this m)
  let (t2, m) = (jm_indexOf_1.hO.xGeographicMapCellPosition t1 v_l_geographicMapCellPosition m)
  let v_l_index = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (zne v_l_index (Z/S -1)) {
      let (t4, m) = (GeographicMapCellHistory.uget_visitedList v_this m)
      let (t5, m) = (jm_get_1.hI t4 v_l_index m)
      let v_l_value = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t7, m) = (GeographicMapCellHistory.uget_booleanFactory v_this m)
        let (t8, m) = (jgetf_TRUE t7 m)
        if (zeq v_l_value t8) {
          (1, (Z/S +1), m)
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
# jfn GeographicMapCellHistory__m_visit_1__pO__xGeographicMapCellPosition 2
GeographicMapCellHistory.m_visit_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
GeographicMapCellHistory.m_visit_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (GeographicMapCellHistory.uget_list v_this m)
  let (t2, m) = (jm_indexOf_1.hO.xGeographicMapCellPosition t1 v_l_geographicMapCellPosition m)
  let v_l_index = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_value = (Z/S +0)
    let (jc, jr, v_l_value, m) = if (zne v_l_index (Z/S -1)) {
      let (t4, m) = (GeographicMapCellHistory.uget_visitedList v_this m)
      let (t5, m) = (jm_get_1.hI t4 v_l_index m)
      let v_l_value = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        (1, (Z/S +0), v_l_value, m)
      } else {
        let (t7, m) = (GeographicMapCellHistory.uget_booleanFactory v_this m)
        let (t8, m) = (jgetf_TRUE t7 m)
        let v_l_TRUE = t8
        if (zne v_l_value v_l_TRUE) {
          let (t9, m) = (GeographicMapCellHistory.uget_visitedList v_this m)
          let (t10, m) = (jm_set_2.hIO.xint_Boolean t9 v_l_index v_l_TRUE m)
          let (t11, m) = (jr_gget {{g:jexc}} m)
          if (zne t11 (Z/S +0)) {
            (1, (Z/S +0), v_l_value, m)
          } else {
            let (t12, m) = (GeographicMapCellHistory.uget_totalVisited v_this m)
            let (t13, m) = (GeographicMapCellHistory.uset_totalVisited v_this (ji (jladd t12 (Z/S +1))) m)
            (1, (Z/S +1), v_l_value, m)
          }
        } else {
          (0, (Z/S +0), v_l_value, m)
        }
      }
    } else {
      (0, (Z/S +0), v_l_value, m)
    }
    if (== jc 0) {
      ((Z/S +0), m)
    } else {
      (jr, m)
    }
  }
# jfn GeographicMapCellHistory__m_isAllVisited_0 1
GeographicMapCellHistory.m_isAllVisited_0 : Z -> St -> (Z, St)
GeographicMapCellHistory.m_isAllVisited_0 v_this m =
  let (t1, m) = (GeographicMapCellHistory.uget_totalVisited v_this m)
  let (t2, m) = (jm_getSize_0 v_this m)
  if (zeq t1 (ji (jlsub t2 (Z/S +1)))) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellHistory__m_isAllVisited2_0 1
GeographicMapCellHistory.m_isAllVisited2_0 : Z -> St -> (Z, St)
GeographicMapCellHistory.m_isAllVisited2_0 v_this m =
  let (t1, m) = (GeographicMapCellHistory.uget_totalVisited v_this m)
  let (t2, m) = (jm_getSize_0 v_this m)
  if (zeq t1 t2) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellHistory__m_isPortionVisited_1__pO__xBasicDecimal 2
GeographicMapCellHistory.m_isPortionVisited_1.pO.xBasicDecimal : Z -> Z -> St -> (Z, St)
GeographicMapCellHistory.m_isPortionVisited_1.pO.xBasicDecimal v_this v_p_basicDecimal m =
  let v_l_basicDecimal = v_p_basicDecimal
  let (t1, m) = (jm_getSize_0 v_this m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_getScaledFactor_0 v_l_basicDecimal m)
    let (t4, m) = (jm_getUnscaled_0 v_l_basicDecimal m)
    let (t5, m) = (jidiv (jishl v_l_size t3) (ji t4) m)
    let v_l_numberRequired = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getSize_0 v_this m)
      let (t8, m) = (GeographicMapCellHistory.uget_totalVisited v_this m)
      let v_l_numberNotVisited = (ji (jlsub (ji (jlsub t7 (Z/S +1))) t8))
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        if (zgt (ji (jlsub v_l_size v_l_numberNotVisited)) v_l_numberRequired) {
          ((Z/S +1), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn GeographicMapCellHistory__m_reset_0 1
GeographicMapCellHistory.m_reset_0 : Z -> St -> (Z, St)
GeographicMapCellHistory.m_reset_0 v_this m =
  let (t1, m) = (GeographicMapCellHistory.uget_visitedList v_this m)
  let v_l_localVisitedList = t1
  let (t2, m) = (GeographicMapCellHistory.uget_booleanFactory v_this m)
  let (t3, m) = (jgetf_FALSE t2 m)
  let v_l_localFalseBoolean = t3
  let (t4, m) = (jm_size_0 v_l_localVisitedList m)
  let v_l_size = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (ji (jlsub v_l_size (Z/S +1)))
    let v_jfirst_N77356 = 1
    let (jc, jr, v_l_index, v_jfirst_N77356, m) = (GeographicMapCellHistory.m_reset_0.jl1 v_l_localVisitedList v_l_localFalseBoolean v_l_index v_jfirst_N77356 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (GeographicMapCellHistory.uset_totalVisited v_this (Z/S +0) m)
      ((Z/S +0), m)
    }
  }
GeographicMapCellHistory.m_reset_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
GeographicMapCellHistory.m_reset_0.jl1 v_l_localVisitedList v_l_localFalseBoolean v_l_index v_jfirst_N77356 m =
  let (v_l_index, m) = if (^ v_jfirst_N77356 1) {
    let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N77356 = 0
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N77356, m)
  } else {
    let (t6, m) = (jm_set_2.hIO.xint_Boolean v_l_localVisitedList v_l_index v_l_localFalseBoolean m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N77356, m)
    } else {
      (GeographicMapCellHistory.m_reset_0.jl1 v_l_localVisitedList v_l_localFalseBoolean v_l_index v_jfirst_N77356 m)
    }
  }
# jfn GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO__xGraphics_AllBinaryTiledLayer_GPoint 4
GeographicMapCellHistory.m_paintNotVisitedRelativeToPoint_3.pOOO.xGraphics_AllBinaryTiledLayer_GPoint : Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapCellHistory.m_paintNotVisitedRelativeToPoint_3.pOOO.xGraphics_AllBinaryTiledLayer_GPoint v_this v_p_graphics v_p_tiledLayer v_p_point m =
  let v_l_graphics = v_p_graphics
  let v_l_tiledLayer = v_p_tiledLayer
  let v_l_point = v_p_point
  let (t1, m) = (jm_getX_0 v_l_point m)
  let (t2, m) = (jm_getXP_0 v_l_tiledLayer m)
  let v_l_x = (ji (jlsub t1 t2))
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getY_0 v_l_point m)
    let (t5, m) = (jm_getYP_0 v_l_tiledLayer m)
    let v_l_y = (ji (jlsub t4 t5))
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GeographicMapCellHistory.uget_halfWidth v_this m)
      let (jc, jr, m) = if (zeq t7 (Z/S +0)) {
        let (t8, m) = (jm_getFont_0 v_l_graphics m)
        let (t9, m) = (GeographicMapCellHistory.uget_MISSED_INFO v_this m)
        let (t10, m) = (jm_stringWidth_1.hS t8 t9 m)
        let (t11, m) = (GeographicMapCellHistory.uset_halfWidth v_this (jishr t10 (Z/S +1)) m)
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
        let (t13, m) = (GeographicMapCellHistory.uget_fontHeight v_this m)
        let v_l_height = (ji (jlmul (Z/S +2) t13))
        let (t14, m) = (GeographicMapCellHistory.uget_animation v_this m)
        let (t15, m) = (GeographicMapCellHistory.uget_halfWidth v_this m)
        let (t16, m) = (jm_paintXY_3.hOII.xGraphics_int_int t14 v_l_graphics (ji (jladd v_l_x t15)) (ji (jladd v_l_y v_l_height)) m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      } else {
        (jr, m)
      }
    }
  }
# jfn GeographicMapCellHistory__m_paintNotVisited_2__pOO__xGraphics_BasicGeographicMap 3
GeographicMapCellHistory.m_paintNotVisited_2.pOO.xGraphics_BasicGeographicMap : Z -> Z -> Z -> St -> (Z, St)
GeographicMapCellHistory.m_paintNotVisited_2.pOO.xGraphics_BasicGeographicMap v_this v_p_graphics v_p_geographicMapInterface m =
  let v_l_graphics = v_p_graphics
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (jc, jr, m) = (GeographicMapCellHistory.m_paintNotVisited_2.pOO.xGraphics_BasicGeographicMap.jl1 v_this v_l_graphics v_l_geographicMapInterface m)
  let (t23, m) = (jr_gget {{g:jexc}} m)
  let (t25, m) = if (zne t23 (Z/S +0)) { let (t24, m) = (jr_catch {{c:Exception}} m); (t24, m) } else { (0, m) }
  let (jc, jr, m) = if t25 {
    let (t26, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t26
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t28, m) = (CommonStrings.s_getInstance_0 m)
    let v_l_commonStrings = t28
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      let (t30, m) = (GeographicMapCellHistory.uget_logUtil v_this m)
      let (t31, m) = (jgetf_EXCEPTION v_l_commonStrings m)
      let (t32, m) = (jm_put_4.hSOSU t30 t31 v_this {{l:b7fae36a0df2b4044d1a1821cacb2f2c}} v_l_e m)
      let (t33, m) = (jr_gget {{g:jexc}} m)
      if (zne t33 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
GeographicMapCellHistory.m_paintNotVisited_2.pOO.xGraphics_BasicGeographicMap.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
GeographicMapCellHistory.m_paintNotVisited_2.pOO.xGraphics_BasicGeographicMap.jl1 v_this v_l_graphics v_l_geographicMapInterface m =
  let (t1, m) = (GeographicMapCellHistory.uget_myFontProcessor v_this m)
  let (t2, m) = (jm_process_1.hO.xGraphics t1 v_l_graphics m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t4, m) = (GeographicMapCellHistory.uget_RED v_this m)
    let (t5, m) = (jm_setColor_1.hI v_l_graphics t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t7, m) = (GeographicMapCellHistory.uget_visitedList v_this m)
      let v_l_localVisitedList = t7
      let (t8, m) = (jm_size_0 v_l_localVisitedList m)
      let v_l_size = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_geographicMapCellPosition = (Z/S +0)
        let v_l_isCellVisitedBoolean = (Z/S +0)
        let v_l_index = v_l_size
        let v_jfirst_N78302 = 1
        let (jc, jr, v_l_geographicMapCellPosition, v_l_isCellVisitedBoolean, v_l_index, v_jfirst_N78302, m) = (GeographicMapCellHistory.m_paintNotVisited_2.pOO.xGraphics_BasicGeographicMap.jl2 v_this v_l_graphics v_l_geographicMapInterface v_l_localVisitedList v_l_geographicMapCellPosition v_l_isCellVisitedBoolean v_l_index v_jfirst_N78302 m)
        let (t22, m) = (jr_gget {{g:jexc}} m)
        if (zne t22 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      }
    }
  }
GeographicMapCellHistory.m_paintNotVisited_2.pOO.xGraphics_BasicGeographicMap.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
GeographicMapCellHistory.m_paintNotVisited_2.pOO.xGraphics_BasicGeographicMap.jl2 v_this v_l_graphics v_l_geographicMapInterface v_l_localVisitedList v_l_geographicMapCellPosition v_l_isCellVisitedBoolean v_l_index v_jfirst_N78302 m =
  let v_jfirst_N78302 = 0
  let t10 = v_l_index
  let v_l_index = (ji (zadd t10 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_isCellVisitedBoolean, v_l_index, v_jfirst_N78302, m)
  } else {
    let (t11, m) = (GeographicMapCellHistory.uget_list v_this m)
    let (t12, m) = (jm_get_1.hI t11 v_l_index m)
    let v_l_geographicMapCellPosition = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_isCellVisitedBoolean, v_l_index, v_jfirst_N78302, m)
    } else {
      let (t14, m) = (jm_get_1.hI v_l_localVisitedList v_l_index m)
      let v_l_isCellVisitedBoolean = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_isCellVisitedBoolean, v_l_index, v_jfirst_N78302, m)
      } else {
        let (t16, m) = (jm_booleanValue_0 v_l_isCellVisitedBoolean m)
        let (t17, m) = (jnot t16 m)
        let (jc, jr, m) = if (ztrue t17) {
          let (t18, m) = (jm_getAllBinaryTiledLayer_0 v_l_geographicMapInterface m)
          let (t19, m) = (jm_getPoint_0 v_l_geographicMapCellPosition m)
          let (t20, m) = (jm_paintNotVisitedRelativeToPoint_3.hOUU.xGraphics_AllBinaryTiledLayer_GPoint v_this v_l_graphics t18 t19 m)
          let (t21, m) = (jr_gget {{g:jexc}} m)
          if (zne t21 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (GeographicMapCellHistory.m_paintNotVisited_2.pOO.xGraphics_BasicGeographicMap.jl2 v_this v_l_graphics v_l_geographicMapInterface v_l_localVisitedList v_l_geographicMapCellPosition v_l_isCellVisitedBoolean v_l_index v_jfirst_N78302 m)
          1: (1, jr, v_l_geographicMapCellPosition, v_l_isCellVisitedBoolean, v_l_index, v_jfirst_N78302, m)
          2: (0, (Z/S +0), v_l_geographicMapCellPosition, v_l_isCellVisitedBoolean, v_l_index, v_jfirst_N78302, m)
          _: (GeographicMapCellHistory.m_paintNotVisited_2.pOO.xGraphics_BasicGeographicMap.jl2 v_this v_l_graphics v_l_geographicMapInterface v_l_localVisitedList v_l_geographicMapCellPosition v_l_isCellVisitedBoolean v_l_index v_jfirst_N78302 m)
        }
      }
    }
  }
# jfn GeographicMapCellHistory__m_init_0 1
GeographicMapCellHistory.m_init_0 : Z -> St -> (Z, St)
GeographicMapCellHistory.m_init_0 v_this m =
  let (t1, m) = (GeographicMapCellHistory.uget_list v_this m)
  let (t2, m) = (jm_clear_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GeographicMapCellHistory.uget_visitedList v_this m)
    let (t5, m) = (jm_clear_0 t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (GeographicMapCellHistory.uset_totalVisited v_this (Z/S +0) m)
      ((Z/S +0), m)
    }
  }

