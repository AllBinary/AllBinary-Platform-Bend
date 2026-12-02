# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResultsEvent extends AllBinaryEventObject
# jfield ImageComparisonResultsEvent imageComparisonResult
# jglobal ImageComparisonResultsEvent__sinit (Z/S +0)
# jfn ImageComparisonResultsEvent__clinit 0
ImageComparisonResultsEvent.clinit : St -> (Z, St)
ImageComparisonResultsEvent.clinit m =
  let (t1, m) = (jr_gget {{g:ImageComparisonResultsEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageComparisonResultsEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageComparisonResultsEvent__initFields 1
ImageComparisonResultsEvent.initFields : Z -> St -> (Z, St)
ImageComparisonResultsEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageComparisonResultsEvent__init_2 3
ImageComparisonResultsEvent.init_2 : Z -> Z -> Z -> St -> (Z, St)
ImageComparisonResultsEvent.init_2 v_this v_p_anyType v_p_imageComparisonInfo m =
  let v_l_anyType = v_p_anyType
  let v_l_imageComparisonInfo = v_p_imageComparisonInfo
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageComparisonResultsEvent.initFields v_this m)
    let (t4, m) = (jm_setImageComparisonResult_1.hO v_this v_l_imageComparisonInfo m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageComparisonResultsEvent__new_2 2
ImageComparisonResultsEvent.new_2 : Z -> Z -> St -> (Z, St)
ImageComparisonResultsEvent.new_2 v_p_anyType v_p_imageComparisonInfo m =
  let (t1, m) = (ImageComparisonResultsEvent.clinit m)
  let (t2, m) = (jnew {{c:ImageComparisonResultsEvent}} {{s:ImageComparisonResultsEvent}} m)
  let v_this = t2
  let (t3, m) = (ImageComparisonResultsEvent.init_2 v_this v_p_anyType v_p_imageComparisonInfo m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageComparisonResultsEvent__m_getImageComparisonResult_0 1
ImageComparisonResultsEvent.m_getImageComparisonResult_0 : Z -> St -> (Z, St)
ImageComparisonResultsEvent.m_getImageComparisonResult_0 v_this m =
  let (t1, m) = (ImageComparisonResultsEvent.uget_imageComparisonResult v_this m)
  (t1, m)
# jfn ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO 2
ImageComparisonResultsEvent.m_setImageComparisonResult_1.pO : Z -> Z -> St -> (Z, St)
ImageComparisonResultsEvent.m_setImageComparisonResult_1.pO v_this v_p_imageComparisonResult m =
  let v_l_imageComparisonResult = v_p_imageComparisonResult
  let (t1, m) = (ImageComparisonResultsEvent.uset_imageComparisonResult v_this v_l_imageComparisonResult m)
  ((Z/S +0), m)

