# jpackage org.allbinary.media.image.analysis
# jclass ImageColorResults extends Object
# jfield ImageColorResults colorRange colorAverage
# jglobal ImageColorResults__sinit (Z/S +0)
# jfn ImageColorResults__clinit 0
ImageColorResults.clinit : St -> (Z, St)
ImageColorResults.clinit m =
  let (t1, m) = (jr_gget {{g:ImageColorResults__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageColorResults__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageColorResults__initFields 1
ImageColorResults.initFields : Z -> St -> (Z, St)
ImageColorResults.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageColorResults__init_0 1
ImageColorResults.init_0 : Z -> St -> (Z, St)
ImageColorResults.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageColorResults.initFields v_this m)
    let (t4, m) = (ColorRange.new_0 m)
    let (t5, m) = (jm_setColorRange_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (jm_getColorRange_0 v_this m)
      let (t8, m) = (jm_setMaxRed_1.hI t7 (Z/S -1) m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (jm_getColorRange_0 v_this m)
        let (t11, m) = (jm_setMaxGreen_1.hI t10 (Z/S -1) m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t13, m) = (jm_getColorRange_0 v_this m)
          let (t14, m) = (jm_setMaxBlue_1.hI t13 (Z/S -1) m)
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t16, m) = (jm_getColorRange_0 v_this m)
            let (t17, m) = (jm_setMinRed_1.hI t16 (Z/S +256) m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t19, m) = (jm_getColorRange_0 v_this m)
              let (t20, m) = (jm_setMinGreen_1.hI t19 (Z/S +256) m)
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                let (t22, m) = (jm_getColorRange_0 v_this m)
                let (t23, m) = (jm_setMinBlue_1.hI t22 (Z/S +256) m)
                let (t24, m) = (jr_gget {{g:jexc}} m)
                if (zne t24 (Z/S +0)) {
                  (ImageColorResults.init_0.jk1 m)
                } else {
                  (ImageColorResults.init_0.jk2 v_this m)
                }
              }
            }
          }
        }
      }
    }
  }
ImageColorResults.init_0.jk1 : St -> (Z, St)
ImageColorResults.init_0.jk1 m =
  ((Z/S +0), m)
ImageColorResults.init_0.jk2 : Z -> St -> (Z, St)
ImageColorResults.init_0.jk2 v_this m =
  let (t25, m) = (ColorAverage.new_0 m)
  let (t26, m) = (jm_setColorAverage_1.hO v_this t25 m)
  let (t27, m) = (jr_gget {{g:jexc}} m)
  if (zne t27 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageColorResults__new_0 0
ImageColorResults.new_0 : St -> (Z, St)
ImageColorResults.new_0 m =
  let (t1, m) = (ImageColorResults.clinit m)
  let (t2, m) = (jnew {{c:ImageColorResults}} {{s:ImageColorResults}} m)
  let v_this = t2
  let (t3, m) = (ImageColorResults.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageColorResults__m_getColorRange_0 1
ImageColorResults.m_getColorRange_0 : Z -> St -> (Z, St)
ImageColorResults.m_getColorRange_0 v_this m =
  let (t1, m) = (ImageColorResults.uget_colorRange v_this m)
  (t1, m)
# jfn ImageColorResults__m_setColorRange_1__pO 2
ImageColorResults.m_setColorRange_1.pO : Z -> Z -> St -> (Z, St)
ImageColorResults.m_setColorRange_1.pO v_this v_p_colorRange m =
  let v_l_colorRange = v_p_colorRange
  let (t1, m) = (ImageColorResults.uset_colorRange v_this v_l_colorRange m)
  ((Z/S +0), m)
# jfn ImageColorResults__m_getColorAverage_0 1
ImageColorResults.m_getColorAverage_0 : Z -> St -> (Z, St)
ImageColorResults.m_getColorAverage_0 v_this m =
  let (t1, m) = (ImageColorResults.uget_colorAverage v_this m)
  (t1, m)
# jfn ImageColorResults__m_setColorAverage_1__pO 2
ImageColorResults.m_setColorAverage_1.pO : Z -> Z -> St -> (Z, St)
ImageColorResults.m_setColorAverage_1.pO v_this v_p_colorAverage m =
  let v_l_colorAverage = v_p_colorAverage
  let (t1, m) = (ImageColorResults.uset_colorAverage v_this v_l_colorAverage m)
  ((Z/S +0), m)

