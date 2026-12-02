# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
# jfield ImageComparisonSearchResultsEvent imageComparisonSearch
# jglobal ImageComparisonSearchResultsEvent__sinit (Z/S +0)
# jfn ImageComparisonSearchResultsEvent__clinit 0
ImageComparisonSearchResultsEvent.clinit : St -> (Z, St)
ImageComparisonSearchResultsEvent.clinit m =
  let (t1, m) = (jr_gget {{g:ImageComparisonSearchResultsEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageComparisonSearchResultsEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageComparisonSearchResultsEvent__initFields 1
ImageComparisonSearchResultsEvent.initFields : Z -> St -> (Z, St)
ImageComparisonSearchResultsEvent.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageComparisonSearchResultsEvent__init_2 3
ImageComparisonSearchResultsEvent.init_2 : Z -> Z -> Z -> St -> (Z, St)
ImageComparisonSearchResultsEvent.init_2 v_this v_p_anyType v_p_imageComparisonSearch m =
  let v_l_anyType = v_p_anyType
  let v_l_imageComparisonSearch = v_p_imageComparisonSearch
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_anyType m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageComparisonSearchResultsEvent.initFields v_this m)
    let (t4, m) = (jm_setImageComparisonSearch_1.hO v_this v_l_imageComparisonSearch m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageComparisonSearchResultsEvent__new_2 2
ImageComparisonSearchResultsEvent.new_2 : Z -> Z -> St -> (Z, St)
ImageComparisonSearchResultsEvent.new_2 v_p_anyType v_p_imageComparisonSearch m =
  let (t1, m) = (ImageComparisonSearchResultsEvent.clinit m)
  let (t2, m) = (jnew {{c:ImageComparisonSearchResultsEvent}} {{s:ImageComparisonSearchResultsEvent}} m)
  let v_this = t2
  let (t3, m) = (ImageComparisonSearchResultsEvent.init_2 v_this v_p_anyType v_p_imageComparisonSearch m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 1
ImageComparisonSearchResultsEvent.m_getImageComparisonSearch_0 : Z -> St -> (Z, St)
ImageComparisonSearchResultsEvent.m_getImageComparisonSearch_0 v_this m =
  let (t1, m) = (ImageComparisonSearchResultsEvent.uget_imageComparisonSearch v_this m)
  (t1, m)
# jfn ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO 2
ImageComparisonSearchResultsEvent.m_setImageComparisonSearch_1.pO : Z -> Z -> St -> (Z, St)
ImageComparisonSearchResultsEvent.m_setImageComparisonSearch_1.pO v_this v_p_imageComparisonSearch m =
  let v_l_imageComparisonSearch = v_p_imageComparisonSearch
  let (t1, m) = (ImageComparisonSearchResultsEvent.uset_imageComparisonSearch v_this v_l_imageComparisonSearch m)
  ((Z/S +0), m)

