# jlit b58df8d67374316c85cf7279285271ff 116 111 116 97 108 67 111 108 117 109 110 115 58 32
# jlit 296ba72f98f1fc72ddfeb76c8df47c05 32 116 111 116 97 108 82 111 119 115 58 32
# jlit 7fd0e13e50d055b68e655c9eb7621c5d 32 99 111 108 117 109 110 115 82 101 109 97 105 110 100 101 114 58 32
# jlit 3bb45fb7da53f01a7a2d5d3683567f3c 32 114 111 119 115 82 101 109 97 105 110 100 101 114 58 32
# jlit 15961f25ae9ce1085ec7ac761ea81e87 32 99 111 108 117 109 110 115 82 101 109 97 105 110 100 101 114 72 97 108 102 58 32
# jlit 6830fe578f6aeb2a198131135dadd818 32 114 111 119 115 82 101 109 97 105 110 100 101 114 72 97 108 102 58 32
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonLocationHelper extends Object
# jfield TouchButtonLocationHelper totalColumns totalRows columnsRemainder rowsRemainder columnsRemainderHalf rowsRemainderHalf
# jglobal TouchButtonLocationHelper__sinit (Z/S +0)
# jfn TouchButtonLocationHelper__clinit 0
TouchButtonLocationHelper.clinit : St -> (Z, St)
TouchButtonLocationHelper.clinit m =
  let (t1, m) = (jr_gget {{g:TouchButtonLocationHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TouchButtonLocationHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn TouchButtonLocationHelper__initFields 1
TouchButtonLocationHelper.initFields : Z -> St -> (Z, St)
TouchButtonLocationHelper.initFields v_this m =
  ((Z/S +0), m)
# jfn TouchButtonLocationHelper__init_0 1
TouchButtonLocationHelper.init_0 : Z -> St -> (Z, St)
TouchButtonLocationHelper.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TouchButtonLocationHelper.initFields v_this m)
    let (t4, m) = (CommonButtons.s_getInstance_0 m)
    let (t5, m) = (jgetf_STANDARD_BUTTON_SIZE t4 m)
    let v_l_buttonSize = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (DisplayInfoSingleton.s_getInstance_0 m)
      let v_l_displayInfo = t7
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t9, m) = (jm_getLastWidth_0 v_l_displayInfo m)
        let (t10, m) = (Math.s_roundFloat_1 (jd2f (jr_ddiv (jd2f (jl2d t9)) (jd2f (jl2d v_l_buttonSize)))) m)
        let (t11, m) = (TouchButtonLocationHelper.uset_totalColumns v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_getLastHeight_0 v_l_displayInfo m)
          let (t14, m) = (Math.s_roundFloat_1 (jd2f (jr_ddiv (jd2f (jl2d t13)) (jd2f (jl2d v_l_buttonSize)))) m)
          let (t15, m) = (TouchButtonLocationHelper.uset_totalRows v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t17, m) = (jm_getLastWidth_0 v_l_displayInfo m)
            let (t18, m) = (jirem t17 v_l_buttonSize m)
            let (t19, m) = (TouchButtonLocationHelper.uset_columnsRemainder v_this t18 m)
            let (t20, m) = (jr_gget {{g:jexc}} m)
            if (zne t20 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t21, m) = (TouchButtonLocationHelper.uget_columnsRemainder v_this m)
              let (t22, m) = (TouchButtonLocationHelper.uset_columnsRemainderHalf v_this (jishr t21 (Z/S +1)) m)
              let (t23, m) = (jm_getLastHeight_0 v_l_displayInfo m)
              let (t24, m) = (jirem t23 v_l_buttonSize m)
              let (t25, m) = (TouchButtonLocationHelper.uset_rowsRemainder v_this t24 m)
              let (t26, m) = (jr_gget {{g:jexc}} m)
              if (zne t26 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t27, m) = (TouchButtonLocationHelper.uget_rowsRemainder v_this m)
                let (t28, m) = (TouchButtonLocationHelper.uset_rowsRemainderHalf v_this (jishr t27 (Z/S +1)) m)
                (TouchButtonLocationHelper.init_0.jk1 m)
              }
            }
          }
        }
      }
    }
  }
TouchButtonLocationHelper.init_0.jk1 : St -> (Z, St)
TouchButtonLocationHelper.init_0.jk1 m =
  ((Z/S +0), m)
# jfn TouchButtonLocationHelper__new_0 0
TouchButtonLocationHelper.new_0 : St -> (Z, St)
TouchButtonLocationHelper.new_0 m =
  let (t1, m) = (TouchButtonLocationHelper.clinit m)
  let (t2, m) = (jnew {{c:TouchButtonLocationHelper}} {{s:TouchButtonLocationHelper}} m)
  let v_this = t2
  let (t3, m) = (TouchButtonLocationHelper.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TouchButtonLocationHelper__m_getTotalColumns_0 1
TouchButtonLocationHelper.m_getTotalColumns_0 : Z -> St -> (Z, St)
TouchButtonLocationHelper.m_getTotalColumns_0 v_this m =
  let (t1, m) = (TouchButtonLocationHelper.uget_totalColumns v_this m)
  (t1, m)
# jfn TouchButtonLocationHelper__m_getTotalRows_0 1
TouchButtonLocationHelper.m_getTotalRows_0 : Z -> St -> (Z, St)
TouchButtonLocationHelper.m_getTotalRows_0 v_this m =
  let (t1, m) = (TouchButtonLocationHelper.uget_totalRows v_this m)
  (t1, m)
# jfn TouchButtonLocationHelper__m_getColumnsRemainder_0 1
TouchButtonLocationHelper.m_getColumnsRemainder_0 : Z -> St -> (Z, St)
TouchButtonLocationHelper.m_getColumnsRemainder_0 v_this m =
  let (t1, m) = (TouchButtonLocationHelper.uget_columnsRemainder v_this m)
  (t1, m)
# jfn TouchButtonLocationHelper__m_getRowsRemainder_0 1
TouchButtonLocationHelper.m_getRowsRemainder_0 : Z -> St -> (Z, St)
TouchButtonLocationHelper.m_getRowsRemainder_0 v_this m =
  let (t1, m) = (TouchButtonLocationHelper.uget_rowsRemainder v_this m)
  (t1, m)
# jfn TouchButtonLocationHelper__m_getColumnsRemainderHalf_0 1
TouchButtonLocationHelper.m_getColumnsRemainderHalf_0 : Z -> St -> (Z, St)
TouchButtonLocationHelper.m_getColumnsRemainderHalf_0 v_this m =
  let (t1, m) = (TouchButtonLocationHelper.uget_columnsRemainderHalf v_this m)
  (t1, m)
# jfn TouchButtonLocationHelper__m_getRowsRemainderHalf_0 1
TouchButtonLocationHelper.m_getRowsRemainderHalf_0 : Z -> St -> (Z, St)
TouchButtonLocationHelper.m_getRowsRemainderHalf_0 v_this m =
  let (t1, m) = (TouchButtonLocationHelper.uget_rowsRemainderHalf v_this m)
  (t1, m)
# jfn TouchButtonLocationHelper__m_toString_0 1
TouchButtonLocationHelper.m_toString_0 : Z -> St -> (Z, St)
TouchButtonLocationHelper.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:b58df8d67374316c85cf7279285271ff}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (TouchButtonLocationHelper.uget_totalColumns v_this m)
      let (t6, m) = (jm_appendint_1.hI v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_append_1.hS v_l_stringBuffer {{l:296ba72f98f1fc72ddfeb76c8df47c05}} m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (TouchButtonLocationHelper.uget_totalRows v_this m)
          let (t11, m) = (jm_appendint_1.hI v_l_stringBuffer t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_append_1.hS v_l_stringBuffer {{l:7fd0e13e50d055b68e655c9eb7621c5d}} m)
            let (t14, m) = (jr_gget {{g:jexc}} m)
            if (zne t14 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t15, m) = (TouchButtonLocationHelper.uget_columnsRemainder v_this m)
              let (t16, m) = (jm_appendint_1.hI v_l_stringBuffer t15 m)
              let (t17, m) = (jr_gget {{g:jexc}} m)
              if (zne t17 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t18, m) = (jm_append_1.hS v_l_stringBuffer {{l:3bb45fb7da53f01a7a2d5d3683567f3c}} m)
                let (t19, m) = (jr_gget {{g:jexc}} m)
                if (zne t19 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (TouchButtonLocationHelper.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
TouchButtonLocationHelper.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
TouchButtonLocationHelper.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t20, m) = (TouchButtonLocationHelper.uget_rowsRemainder v_this m)
  let (t21, m) = (jm_appendint_1.hI v_l_stringBuffer t20 m)
  let (t22, m) = (jr_gget {{g:jexc}} m)
  if (zne t22 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t23, m) = (jm_append_1.hS v_l_stringBuffer {{l:15961f25ae9ce1085ec7ac761ea81e87}} m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t25, m) = (TouchButtonLocationHelper.uget_columnsRemainderHalf v_this m)
      let (t26, m) = (jm_appendint_1.hI v_l_stringBuffer t25 m)
      let (t27, m) = (jr_gget {{g:jexc}} m)
      if (zne t27 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t28, m) = (jm_append_1.hS v_l_stringBuffer {{l:6830fe578f6aeb2a198131135dadd818}} m)
        let (t29, m) = (jr_gget {{g:jexc}} m)
        if (zne t29 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t30, m) = (TouchButtonLocationHelper.uget_rowsRemainderHalf v_this m)
          let (t31, m) = (jm_appendint_1.hI v_l_stringBuffer t30 m)
          let (t32, m) = (jr_gget {{g:jexc}} m)
          if (zne t32 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t33, m) = (jm_toString_0 v_l_stringBuffer m)
            (t33, m)
          }
        }
      }
    }
  }

