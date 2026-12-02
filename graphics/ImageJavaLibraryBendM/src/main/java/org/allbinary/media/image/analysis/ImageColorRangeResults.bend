# jpackage org.allbinary.media.image.analysis
# jclass ImageColorRangeResults extends Object
# jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
# jglobal ImageColorRangeResults__sinit (Z/S +0)
# jfn ImageColorRangeResults__clinit 0
ImageColorRangeResults.clinit : St -> (Z, St)
ImageColorRangeResults.clinit m =
  let (t1, m) = (jr_gget {{g:ImageColorRangeResults__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageColorRangeResults__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageColorRangeResults__initFields 1
ImageColorRangeResults.initFields : Z -> St -> (Z, St)
ImageColorRangeResults.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageColorRangeResults__init_0 1
ImageColorRangeResults.init_0 : Z -> St -> (Z, St)
ImageColorRangeResults.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageColorRangeResults.initFields v_this m)
    let (t4, m) = (ColorRange.new_0 m)
    let (t5, m) = (jm_setColorRangeInterface_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageColorRangeResults__new_0 0
ImageColorRangeResults.new_0 : St -> (Z, St)
ImageColorRangeResults.new_0 m =
  let (t1, m) = (ImageColorRangeResults.clinit m)
  let (t2, m) = (jnew {{c:ImageColorRangeResults}} {{s:ImageColorRangeResults}} m)
  let v_this = t2
  let (t3, m) = (ImageColorRangeResults.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageColorRangeResults__m_getColorRangeInterface_0 1
ImageColorRangeResults.m_getColorRangeInterface_0 : Z -> St -> (Z, St)
ImageColorRangeResults.m_getColorRangeInterface_0 v_this m =
  let (t1, m) = (ImageColorRangeResults.uget_colorRangeInterface v_this m)
  (t1, m)
# jfn ImageColorRangeResults__m_setColorRangeInterface_1__pO 2
ImageColorRangeResults.m_setColorRangeInterface_1.pO : Z -> Z -> St -> (Z, St)
ImageColorRangeResults.m_setColorRangeInterface_1.pO v_this v_p_colorRangeInterface m =
  let v_l_colorRangeInterface = v_p_colorRangeInterface
  let (t1, m) = (ImageColorRangeResults.uset_colorRangeInterface v_this v_l_colorRangeInterface m)
  ((Z/S +0), m)
# jfn ImageColorRangeResults__m_getMatchingPixelsChecked_0 1
ImageColorRangeResults.m_getMatchingPixelsChecked_0 : Z -> St -> (Z, St)
ImageColorRangeResults.m_getMatchingPixelsChecked_0 v_this m =
  let (t1, m) = (ImageColorRangeResults.uget_matchingPixelsChecked v_this m)
  (t1, m)
# jfn ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL 2
ImageColorRangeResults.m_setMatchingPixelsChecked_1.pL : Z -> Z -> St -> (Z, St)
ImageColorRangeResults.m_setMatchingPixelsChecked_1.pL v_this v_p_matchingPixelsChecked m =
  let v_l_matchingPixelsChecked = v_p_matchingPixelsChecked
  let (t1, m) = (ImageColorRangeResults.uset_matchingPixelsChecked v_this v_l_matchingPixelsChecked m)
  ((Z/S +0), m)
# jfn ImageColorRangeResults__m_addMatchingPixelsChecked_0 1
ImageColorRangeResults.m_addMatchingPixelsChecked_0 : Z -> St -> (Z, St)
ImageColorRangeResults.m_addMatchingPixelsChecked_0 v_this m =
  let (t1, m) = (ImageColorRangeResults.uget_matchingPixelsChecked v_this m)
  let (t2, m) = (ImageColorRangeResults.uset_matchingPixelsChecked v_this (jladd t1 (Z/S +1)) m)
  ((Z/S +0), m)
# jfn ImageColorRangeResults__m_getTotalPixelsChecked_0 1
ImageColorRangeResults.m_getTotalPixelsChecked_0 : Z -> St -> (Z, St)
ImageColorRangeResults.m_getTotalPixelsChecked_0 v_this m =
  let (t1, m) = (ImageColorRangeResults.uget_totalPixelsChecked v_this m)
  (t1, m)
# jfn ImageColorRangeResults__m_addTotalPixelsChecked_0 1
ImageColorRangeResults.m_addTotalPixelsChecked_0 : Z -> St -> (Z, St)
ImageColorRangeResults.m_addTotalPixelsChecked_0 v_this m =
  let (t1, m) = (ImageColorRangeResults.uget_totalPixelsChecked v_this m)
  let (t2, m) = (ImageColorRangeResults.uset_totalPixelsChecked v_this (jladd t1 (Z/S +1)) m)
  ((Z/S +0), m)
# jfn ImageColorRangeResults__m_setTotalPixelsChecked_1__pL 2
ImageColorRangeResults.m_setTotalPixelsChecked_1.pL : Z -> Z -> St -> (Z, St)
ImageColorRangeResults.m_setTotalPixelsChecked_1.pL v_this v_p_totalPixelsChecked m =
  let v_l_totalPixelsChecked = v_p_totalPixelsChecked
  let (t1, m) = (ImageColorRangeResults.uset_totalPixelsChecked v_this v_l_totalPixelsChecked m)
  ((Z/S +0), m)
# jfn ImageColorRangeResults__m_getPercent_0 1
ImageColorRangeResults.m_getPercent_0 : Z -> St -> (Z, St)
ImageColorRangeResults.m_getPercent_0 v_this m =
  let (t1, m) = (jm_getMatchingPixelsChecked_0 v_this m)
  let (t2, m) = (jm_getTotalPixelsChecked_0 v_this m)
  ((jd2f (jr_ddiv (jd2f (jl2d t1)) (jd2f (jl2d t2)))), m)

