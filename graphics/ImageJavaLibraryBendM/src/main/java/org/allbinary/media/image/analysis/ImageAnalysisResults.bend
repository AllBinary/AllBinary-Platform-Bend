# jpackage org.allbinary.media.image.analysis
# jclass ImageAnalysisResults extends Object
# jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
# jglobal ImageAnalysisResults__sinit (Z/S +0)
# jfn ImageAnalysisResults__clinit 0
ImageAnalysisResults.clinit : St -> (Z, St)
ImageAnalysisResults.clinit m =
  let (t1, m) = (jr_gget {{g:ImageAnalysisResults__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageAnalysisResults__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageAnalysisResults__initFields 1
ImageAnalysisResults.initFields : Z -> St -> (Z, St)
ImageAnalysisResults.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageAnalysisResults__init_0 1
ImageAnalysisResults.init_0 : Z -> St -> (Z, St)
ImageAnalysisResults.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageAnalysisResults.initFields v_this m)
    let (t4, m) = (ImageColorRangeResults.new_0 m)
    let (t5, m) = (ImageAnalysisResults.uset_imageColorRangeResults v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (ImageColorResults.new_0 m)
      let (t8, m) = (ImageAnalysisResults.uset_imageColorResults v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageAnalysisResults__new_0 0
ImageAnalysisResults.new_0 : St -> (Z, St)
ImageAnalysisResults.new_0 m =
  let (t1, m) = (ImageAnalysisResults.clinit m)
  let (t2, m) = (jnew {{c:ImageAnalysisResults}} {{s:ImageAnalysisResults}} m)
  let v_this = t2
  let (t3, m) = (ImageAnalysisResults.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageAnalysisResults__m_getImageColorRangeResults_0 1
ImageAnalysisResults.m_getImageColorRangeResults_0 : Z -> St -> (Z, St)
ImageAnalysisResults.m_getImageColorRangeResults_0 v_this m =
  let (t1, m) = (ImageAnalysisResults.uget_imageColorRangeResults v_this m)
  (t1, m)
# jfn ImageAnalysisResults__m_setImageColorRangeResults_1__pO 2
ImageAnalysisResults.m_setImageColorRangeResults_1.pO : Z -> Z -> St -> (Z, St)
ImageAnalysisResults.m_setImageColorRangeResults_1.pO v_this v_p_imageColorRangeResults m =
  let v_l_imageColorRangeResults = v_p_imageColorRangeResults
  let (t1, m) = (ImageAnalysisResults.uset_imageColorRangeResults v_this v_l_imageColorRangeResults m)
  ((Z/S +0), m)
# jfn ImageAnalysisResults__m_getAverageAmbientLevel_0 1
ImageAnalysisResults.m_getAverageAmbientLevel_0 : Z -> St -> (Z, St)
ImageAnalysisResults.m_getAverageAmbientLevel_0 v_this m =
  let (t1, m) = (ImageAnalysisResults.uget_averageAmbientLevel v_this m)
  (t1, m)
# jfn ImageAnalysisResults__m_setAverageAmbientLevel_1__pD 2
ImageAnalysisResults.m_setAverageAmbientLevel_1.pD : Z -> Z -> St -> (Z, St)
ImageAnalysisResults.m_setAverageAmbientLevel_1.pD v_this v_p_averageAmbientLevel m =
  let v_l_averageAmbientLevel = v_p_averageAmbientLevel
  let (t1, m) = (ImageAnalysisResults.uset_averageAmbientLevel v_this v_l_averageAmbientLevel m)
  ((Z/S +0), m)
# jfn ImageAnalysisResults__m_getImageColorResults_0 1
ImageAnalysisResults.m_getImageColorResults_0 : Z -> St -> (Z, St)
ImageAnalysisResults.m_getImageColorResults_0 v_this m =
  let (t1, m) = (ImageAnalysisResults.uget_imageColorResults v_this m)
  (t1, m)
# jfn ImageAnalysisResults__m_setImageColorResults_1__pO 2
ImageAnalysisResults.m_setImageColorResults_1.pO : Z -> Z -> St -> (Z, St)
ImageAnalysisResults.m_setImageColorResults_1.pO v_this v_p_imageColorResults m =
  let v_l_imageColorResults = v_p_imageColorResults
  let (t1, m) = (ImageAnalysisResults.uset_imageColorResults v_this v_l_imageColorResults m)
  ((Z/S +0), m)

