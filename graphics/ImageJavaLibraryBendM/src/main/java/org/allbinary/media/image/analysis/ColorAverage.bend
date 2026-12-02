# jlit 4f6fff27bb9c6f80f0dad21800dd6e8a 103 101 116 65 118 103 82 101 100 40 41 58 32
# jlit aae68b39bd0bc1c03eda47f700a304ad 103 101 116 65 118 103 71 114 101 101 110 40 41 58 32
# jpackage org.allbinary.media.image.analysis
# jclass ColorAverage extends Object
# jfield ColorAverage avgRed avgGreen avgBlue
# jglobal ColorAverage__sinit (Z/S +0)
# jfn ColorAverage__clinit 0
ColorAverage.clinit : St -> (Z, St)
ColorAverage.clinit m =
  let (t1, m) = (jr_gget {{g:ColorAverage__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorAverage__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ColorAverage__initFields 1
ColorAverage.initFields : Z -> St -> (Z, St)
ColorAverage.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorAverage__init_0 1
ColorAverage.init_0 : Z -> St -> (Z, St)
ColorAverage.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorAverage.initFields v_this m)
    let (t4, m) = (jm_setAvgRed_1.hI v_this (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setAvgGreen_1.hI v_this (Z/S +0) m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_setAvgBlue_1.hI v_this (Z/S +0) m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ColorAverage__new_0 0
ColorAverage.new_0 : St -> (Z, St)
ColorAverage.new_0 m =
  let (t1, m) = (ColorAverage.clinit m)
  let (t2, m) = (jnew {{c:ColorAverage}} {{s:ColorAverage}} m)
  let v_this = t2
  let (t3, m) = (ColorAverage.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorAverage__m_toString_0 1
ColorAverage.m_toString_0 : Z -> St -> (Z, St)
ColorAverage.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:4f6fff27bb9c6f80f0dad21800dd6e8a}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_getAvgRed_0 v_this m)
      let (t6, m) = (jm_appendfloat_1.hD v_l_stringBuffer t5 m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (CommonSeps.s_getInstance_0 m)
        let (t9, m) = (jgetf_NEW_LINE t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_append_1.hS v_l_stringBuffer {{l:4f6fff27bb9c6f80f0dad21800dd6e8a}} m)
          let (t13, m) = (jr_gget {{g:jexc}} m)
          if (zne t13 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t14, m) = (jm_getAvgRed_0 v_this m)
            let (t15, m) = (jm_appendfloat_1.hD v_l_stringBuffer t14 m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t17, m) = (CommonSeps.s_getInstance_0 m)
              let (t18, m) = (jgetf_NEW_LINE t17 m)
              let (t19, m) = (jm_append_1.hS v_l_stringBuffer t18 m)
              let (t20, m) = (jr_gget {{g:jexc}} m)
              if (zne t20 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t21, m) = (jm_append_1.hS v_l_stringBuffer {{l:aae68b39bd0bc1c03eda47f700a304ad}} m)
                let (t22, m) = (jr_gget {{g:jexc}} m)
                if (zne t22 (Z/S +0)) {
                  ((Z/S +0), m)
                } else {
                  (ColorAverage.m_toString_0.jk1 v_this v_l_stringBuffer m)
                }
              }
            }
          }
        }
      }
    }
  }
ColorAverage.m_toString_0.jk1 : Z -> Z -> St -> (Z, St)
ColorAverage.m_toString_0.jk1 v_this v_l_stringBuffer m =
  let (t23, m) = (jm_getAvgGreen_0 v_this m)
  let (t24, m) = (jm_appendfloat_1.hD v_l_stringBuffer t23 m)
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t26, m) = (CommonSeps.s_getInstance_0 m)
    let (t27, m) = (jgetf_NEW_LINE t26 m)
    let (t28, m) = (jm_append_1.hS v_l_stringBuffer t27 m)
    let (t29, m) = (jr_gget {{g:jexc}} m)
    if (zne t29 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t30, m) = (jm_toString_0 v_l_stringBuffer m)
      (t30, m)
    }
  }
# jfn ColorAverage__m_getAvgRed_0 1
ColorAverage.m_getAvgRed_0 : Z -> St -> (Z, St)
ColorAverage.m_getAvgRed_0 v_this m =
  let (t1, m) = (ColorAverage.uget_avgRed v_this m)
  (t1, m)
# jfn ColorAverage__m_setAvgRed_1__pD 2
ColorAverage.m_setAvgRed_1.pD : Z -> Z -> St -> (Z, St)
ColorAverage.m_setAvgRed_1.pD v_this v_p_avgRed m =
  let v_l_avgRed = v_p_avgRed
  let (t1, m) = (ColorAverage.uset_avgRed v_this v_l_avgRed m)
  ((Z/S +0), m)
# jfn ColorAverage__m_getAvgGreen_0 1
ColorAverage.m_getAvgGreen_0 : Z -> St -> (Z, St)
ColorAverage.m_getAvgGreen_0 v_this m =
  let (t1, m) = (ColorAverage.uget_avgGreen v_this m)
  (t1, m)
# jfn ColorAverage__m_setAvgGreen_1__pD 2
ColorAverage.m_setAvgGreen_1.pD : Z -> Z -> St -> (Z, St)
ColorAverage.m_setAvgGreen_1.pD v_this v_p_avgGreen m =
  let v_l_avgGreen = v_p_avgGreen
  let (t1, m) = (ColorAverage.uset_avgGreen v_this v_l_avgGreen m)
  ((Z/S +0), m)
# jfn ColorAverage__m_getAvgBlue_0 1
ColorAverage.m_getAvgBlue_0 : Z -> St -> (Z, St)
ColorAverage.m_getAvgBlue_0 v_this m =
  let (t1, m) = (ColorAverage.uget_avgBlue v_this m)
  (t1, m)
# jfn ColorAverage__m_setAvgBlue_1__pD 2
ColorAverage.m_setAvgBlue_1.pD : Z -> Z -> St -> (Z, St)
ColorAverage.m_setAvgBlue_1.pD v_this v_p_avgBlue m =
  let v_l_avgBlue = v_p_avgBlue
  let (t1, m) = (ColorAverage.uset_avgBlue v_this v_l_avgBlue m)
  ((Z/S +0), m)

