# jlit 43930149d5fd433ac7802adb8bab01bf 32 84 111 116 97 108 32 111 110 68 114 97 119 115 58 32
# jlit 98c39066d9a14e82a495eb34a79d3bee 32 111 110 68 114 97 119 115 40 47 49 48 41 32 83 101 99 58 32
# jpackage org.allbinary.canvas
# jclass AndroidGameStatistics extends BaseGameStatistics
# jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
# jglobal AndroidGameStatistics__sinit (Z/S +0)
# jfn AndroidGameStatistics__clinit 0
AndroidGameStatistics.clinit : St -> (Z, St)
AndroidGameStatistics.clinit m =
  let (t1, m) = (jr_gget {{g:AndroidGameStatistics__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AndroidGameStatistics__sinit}} (Z/S +1) m)
    let (t3, m) = (BaseGameStatistics.clinit m)
    ((Z/S +0), m)
  }
# jfn AndroidGameStatistics__initFields 1
AndroidGameStatistics.initFields : Z -> St -> (Z, St)
AndroidGameStatistics.initFields v_this m =
  let (t1, m) = (BaseViewWrapper.sget_NULL_VIEW_WRAPPER m)
  let (t2, m) = (AndroidGameStatistics.uset_view v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jr_newArray (Z/S +14) m)
    let (t5, m) = (AndroidGameStatistics.uset_ANDROID_STRING_ARRAY v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AndroidGameStatistics.uset_TOTAL_ONDRAWS v_this {{l:43930149d5fd433ac7802adb8bab01bf}} m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (AndroidGameStatistics.uset_ONDRAWS_RATE v_this {{l:98c39066d9a14e82a495eb34a79d3bee}} m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn AndroidGameStatistics__init_0 1
AndroidGameStatistics.init_0 : Z -> St -> (Z, St)
AndroidGameStatistics.init_0 v_this m =
  let (t1, m) = (BaseGameStatistics.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AndroidGameStatistics.initFields v_this m)
    let (t4, m) = (StringUtil.s_getInstance_0 m)
    let v_l_stringUtil = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N66951 = 1
      let (jc, jr, v_l_index, v_jfirst_N66951, m) = (AndroidGameStatistics.init_0.jl1 v_this v_l_stringUtil v_l_index v_jfirst_N66951 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
AndroidGameStatistics.init_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AndroidGameStatistics.init_0.jl1 v_this v_l_stringUtil v_l_index v_jfirst_N66951 m =
  let (v_l_index, m) = if (^ v_jfirst_N66951 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66951 = 0
  let (t6, m) = (AndroidGameStatistics.uget_ANDROID_STRING_ARRAY v_this m)
  let (t7, m) = (jr_alen t6 m)
  if (^ (zlt v_l_index t7) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N66951, m)
  } else {
    let (t8, m) = (AndroidGameStatistics.uget_ANDROID_STRING_ARRAY v_this m)
    let (t9, m) = (jgetf_EMPTY_STRING v_l_stringUtil m)
    let (t10, m) = (jr_aset t8 v_l_index t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N66951, m)
    } else {
      (AndroidGameStatistics.init_0.jl1 v_this v_l_stringUtil v_l_index v_jfirst_N66951 m)
    }
  }
# jfn AndroidGameStatistics__new_0 0
AndroidGameStatistics.new_0 : St -> (Z, St)
AndroidGameStatistics.new_0 m =
  let (t1, m) = (AndroidGameStatistics.clinit m)
  let (t2, m) = (jnew {{c:AndroidGameStatistics}} {{s:AndroidGameStatistics}} m)
  let v_this = t2
  let (t3, m) = (AndroidGameStatistics.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AndroidGameStatistics__m_initView_1__pO 2
AndroidGameStatistics.m_initView_1.pO : Z -> Z -> St -> (Z, St)
AndroidGameStatistics.m_initView_1.pO v_this v_p_view m =
  let v_l_view = v_p_view
  let (t1, m) = (BaseGameStatistics.m_init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ViewWrapper.new_1 v_l_view m)
    let (t4, m) = (AndroidGameStatistics.uset_view v_this t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (AndroidGameStatistics.uset_totalOnDraws v_this (Z/S +0) m)
      ((Z/S +0), m)
    }
  }
# jfn AndroidGameStatistics__m_process_0 1
AndroidGameStatistics.m_process_0 : Z -> St -> (Z, St)
AndroidGameStatistics.m_process_0 v_this m =
  let (t1, m) = (AndroidGameStatistics.uget_view v_this m)
  let (t2, m) = (jm_postInvalidate_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn AndroidGameStatistics__m_nextOnDraw_0 1
AndroidGameStatistics.m_nextOnDraw_0 : Z -> St -> (Z, St)
AndroidGameStatistics.m_nextOnDraw_0 v_this m =
  let (t1, m) = (AndroidGameStatistics.uget_totalOnDraws v_this m)
  let (t2, m) = (AndroidGameStatistics.uset_totalOnDraws v_this (jladd t1 (Z/S +1)) m)
  ((Z/S +0), m)
# jfn AndroidGameStatistics__m_toStringArray_0 1
AndroidGameStatistics.m_toStringArray_0 : Z -> St -> (Z, St)
AndroidGameStatistics.m_toStringArray_0 v_this m =
  let (t1, m) = (BaseGameStatistics.m_toStringArray_0 v_this m)
  let v_l_stringArray = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N67467 = 1
    let (jc, jr, v_l_index, v_jfirst_N67467, m) = (AndroidGameStatistics.m_toStringArray_0.jl1 v_this v_l_stringArray v_l_index v_jfirst_N67467 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_getTimeDelayHelper_0 v_this m)
      let (t10, m) = (AndroidGameStatistics.uget_gameTickTimeDelayHelper v_this m)
      let (t11, m) = (jgetf_startTime t10 m)
      let (t12, m) = (jm_getElapsed_1.hL t9 t11 m)
      let v_l_totalTime = t12
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (jldiv v_l_totalTime (Z/S +10000) m)
        let v_l_totalTime = t14
        let (t15, m) = (AndroidGameStatistics.uget_ANDROID_STRING_ARRAY v_this m)
        let (t16, m) = (AndroidGameStatistics.uget_TOTAL_ONDRAWS v_this m)
        let (t17, m) = (jr_aset t15 (Z/S +10) t16 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t19, m) = (AndroidGameStatistics.uget_ANDROID_STRING_ARRAY v_this m)
          let (t20, m) = (AndroidGameStatistics.uget_totalOnDraws v_this m)
          let (t21, m) = (jr_strOfLong t20 m)
          let (t22, m) = (jr_aset t19 (Z/S +11) t21 m)
          let (t23, m) = (jr_gget {{g:jexc}} m)
          if (zne t23 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t24, m) = (AndroidGameStatistics.uget_ANDROID_STRING_ARRAY v_this m)
            let (t25, m) = (AndroidGameStatistics.uget_ONDRAWS_RATE v_this m)
            let (t26, m) = (jr_aset t24 (Z/S +12) t25 m)
            let (t27, m) = (jr_gget {{g:jexc}} m)
            if (zne t27 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t28, m) = (AndroidGameStatistics.uget_ANDROID_STRING_ARRAY v_this m)
              let (t29, m) = (AndroidGameStatistics.uget_totalOnDraws v_this m)
              let (t30, m) = (jldiv t29 v_l_totalTime m)
              let (t31, m) = (jr_strOfLong t30 m)
              let (t32, m) = (jr_aset t28 (Z/S +13) t31 m)
              let (t33, m) = (jr_gget {{g:jexc}} m)
              if (zne t33 (Z/S +0)) {
                (AndroidGameStatistics.m_toStringArray_0.jk2 m)
              } else {
                (AndroidGameStatistics.m_toStringArray_0.jk3 v_this m)
              }
            }
          }
        }
      }
    }
  }
AndroidGameStatistics.m_toStringArray_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AndroidGameStatistics.m_toStringArray_0.jl1 v_this v_l_stringArray v_l_index v_jfirst_N67467 m =
  let (v_l_index, m) = if (^ v_jfirst_N67467 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67467 = 0
  let (t3, m) = (jr_alen v_l_stringArray m)
  if (^ (zlt v_l_index t3) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67467, m)
  } else {
    let (t4, m) = (AndroidGameStatistics.uget_ANDROID_STRING_ARRAY v_this m)
    let (t5, m) = (jr_aget v_l_stringArray v_l_index m)
    let (t6, m) = (jr_aset t4 v_l_index t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67467, m)
    } else {
      (AndroidGameStatistics.m_toStringArray_0.jl1 v_this v_l_stringArray v_l_index v_jfirst_N67467 m)
    }
  }
AndroidGameStatistics.m_toStringArray_0.jk2 : St -> (Z, St)
AndroidGameStatistics.m_toStringArray_0.jk2 m =
  ((Z/S +0), m)
AndroidGameStatistics.m_toStringArray_0.jk3 : Z -> St -> (Z, St)
AndroidGameStatistics.m_toStringArray_0.jk3 v_this m =
  let (t34, m) = (AndroidGameStatistics.uget_ANDROID_STRING_ARRAY v_this m)
  (t34, m)
# jfn AndroidGameStatistics__m_toString_0 1
AndroidGameStatistics.m_toString_0 : Z -> St -> (Z, St)
AndroidGameStatistics.m_toString_0 v_this m =
  let (t1, m) = (jm_getTimeDelayHelper_0 v_this m)
  let (t2, m) = (AndroidGameStatistics.uget_gameTickTimeDelayHelper v_this m)
  let (t3, m) = (jgetf_startTime t2 m)
  let (t4, m) = (jm_getElapsed_1.hL t1 t3 m)
  let v_l_totalTime = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jldiv v_l_totalTime (Z/S +1000) m)
    let v_l_totalTime = t6
    if (zgt v_l_totalTime (Z/S +0)) {
      let (t7, m) = (StringMaker.new_0 m)
      let v_l_stringBuffer = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (BaseGameStatistics.m_toStringAt_1.hL v_this v_l_totalTime m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (AndroidGameStatistics.uget_totalOnDraws v_this m)
          let (jc, jr, m) = if (zgt t12 (Z/S +0)) {
            let (t13, m) = (AndroidGameStatistics.uget_TOTAL_ONDRAWS v_this m)
            let (t14, m) = (jm_append_1.hS v_l_stringBuffer t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (1, (Z/S +0), m)
            } else {
              let (t16, m) = (AndroidGameStatistics.uget_totalOnDraws v_this m)
              let (t17, m) = (jr_strOfLong t16 m)
              let (t18, m) = (jm_append_1.hS v_l_stringBuffer t17 m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (1, (Z/S +0), m)
              } else {
                let (t20, m) = (AndroidGameStatistics.uget_ONDRAWS_RATE v_this m)
                let (t21, m) = (jm_append_1.hS v_l_stringBuffer t20 m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  (1, (Z/S +0), m)
                } else {
                  let (t23, m) = (AndroidGameStatistics.uget_totalOnDraws v_this m)
                  let (t24, m) = (jldiv t23 v_l_totalTime m)
                  let (t25, m) = (jr_strOfLong t24 m)
                  let v_l_drawsOverTime = t25
                  let (t26, m) = (jr_gget {{g:jexc}} m)
                  if (zne t26 (Z/S +0)) {
                    (1, (Z/S +0), m)
                  } else {
                    (AndroidGameStatistics.m_toString_0.jk1 v_l_stringBuffer v_l_drawsOverTime m)
                  }
                }
              }
            }
          } else {
            (0, (Z/S +0), m)
          }
          if (== jc 0) {
            (AndroidGameStatistics.m_toString_0.jk2 v_l_stringBuffer m)
          } else {
            (jr, m)
          }
        }
      }
    } else {
      (AndroidGameStatistics.m_toString_0.jk3 v_this m)
    }
  }
AndroidGameStatistics.m_toString_0.jk1 : Z -> Z -> St -> (u24, Z, St)
AndroidGameStatistics.m_toString_0.jk1 v_l_stringBuffer v_l_drawsOverTime m =
  let (t27, m) = (jm_append_1.hS v_l_stringBuffer v_l_drawsOverTime m)
  let (t28, m) = (jr_gget {{g:jexc}} m)
  if (zne t28 (Z/S +0)) {
    (1, (Z/S +0), m)
  } else {
    (0, (Z/S +0), m)
  }
AndroidGameStatistics.m_toString_0.jk2 : Z -> St -> (Z, St)
AndroidGameStatistics.m_toString_0.jk2 v_l_stringBuffer m =
  let (t29, m) = (jm_toString_0 v_l_stringBuffer m)
  (t29, m)
AndroidGameStatistics.m_toString_0.jk3 : Z -> St -> (Z, St)
AndroidGameStatistics.m_toString_0.jk3 v_this m =
  let (t30, m) = (AndroidGameStatistics.uget_NOT v_this m)
  (t30, m)

