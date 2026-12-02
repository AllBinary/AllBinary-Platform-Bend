# jlit 56b09c2d9cb6b996574f51486a8cc82d 32 70 114 97 109 101 58 32
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
# jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
# jglobal ImageComparisonResultFrameCacheable__sinit (Z/S +0)
# jfn ImageComparisonResultFrameCacheable__clinit 0
ImageComparisonResultFrameCacheable.clinit : St -> (Z, St)
ImageComparisonResultFrameCacheable.clinit m =
  let (t1, m) = (jr_gget {{g:ImageComparisonResultFrameCacheable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageComparisonResultFrameCacheable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageComparisonResultFrameCacheable__initFields 1
ImageComparisonResultFrameCacheable.initFields : Z -> St -> (Z, St)
ImageComparisonResultFrameCacheable.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageComparisonResultFrameCacheable__init_2 3
ImageComparisonResultFrameCacheable.init_2 : Z -> Z -> Z -> St -> (Z, St)
ImageComparisonResultFrameCacheable.init_2 v_this v_p_imageComparisonResult v_p_frame m =
  let v_l_imageComparisonResult = v_p_imageComparisonResult
  let v_l_frame = v_p_frame
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageComparisonResultFrameCacheable.initFields v_this m)
    let (t4, m) = (jm_setImageComparisonResult_1.hO v_this v_l_imageComparisonResult m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (ImageComparisonResultFrameCacheable.uset_frame v_this v_l_frame m)
      ((Z/S +0), m)
    }
  }
# jfn ImageComparisonResultFrameCacheable__new_2 2
ImageComparisonResultFrameCacheable.new_2 : Z -> Z -> St -> (Z, St)
ImageComparisonResultFrameCacheable.new_2 v_p_imageComparisonResult v_p_frame m =
  let (t1, m) = (ImageComparisonResultFrameCacheable.clinit m)
  let (t2, m) = (jnew {{c:ImageComparisonResultFrameCacheable}} {{s:ImageComparisonResultFrameCacheable}} m)
  let v_this = t2
  let (t3, m) = (ImageComparisonResultFrameCacheable.init_2 v_this v_p_imageComparisonResult v_p_frame m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageComparisonResultFrameCacheable__m_getKey_0 1
ImageComparisonResultFrameCacheable.m_getKey_0 : Z -> St -> (Z, St)
ImageComparisonResultFrameCacheable.m_getKey_0 v_this m =
  let (t1, m) = (ImageComparisonResultFrameCacheable.uget_frame v_this m)
  (t1, m)
# jfn ImageComparisonResultFrameCacheable__m_getFrame_0 1
ImageComparisonResultFrameCacheable.m_getFrame_0 : Z -> St -> (Z, St)
ImageComparisonResultFrameCacheable.m_getFrame_0 v_this m =
  let (t1, m) = (ImageComparisonResultFrameCacheable.uget_frame v_this m)
  (t1, m)
# jfn ImageComparisonResultFrameCacheable__m_setFrame_1__pO 2
ImageComparisonResultFrameCacheable.m_setFrame_1.pO : Z -> Z -> St -> (Z, St)
ImageComparisonResultFrameCacheable.m_setFrame_1.pO v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (ImageComparisonResultFrameCacheable.uset_frame v_this v_l_frame m)
  ((Z/S +0), m)
# jfn ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 1
ImageComparisonResultFrameCacheable.m_getImageComparisonResult_0 : Z -> St -> (Z, St)
ImageComparisonResultFrameCacheable.m_getImageComparisonResult_0 v_this m =
  let (t1, m) = (ImageComparisonResultFrameCacheable.uget_imageComparisonResult v_this m)
  (t1, m)
# jfn ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO 2
ImageComparisonResultFrameCacheable.m_setImageComparisonResult_1.pO : Z -> Z -> St -> (Z, St)
ImageComparisonResultFrameCacheable.m_setImageComparisonResult_1.pO v_this v_p_imageComparisonResult m =
  let v_l_imageComparisonResult = v_p_imageComparisonResult
  let (t1, m) = (ImageComparisonResultFrameCacheable.uset_imageComparisonResult v_this v_l_imageComparisonResult m)
  ((Z/S +0), m)
# jfn ImageComparisonResultFrameCacheable__m_toString_0 1
ImageComparisonResultFrameCacheable.m_toString_0 : Z -> St -> (Z, St)
ImageComparisonResultFrameCacheable.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_classNameOf v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:56b09c2d9cb6b996574f51486a8cc82d}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getFrame_0 v_this m)
        let (t9, m) = (jm_appendlong_1.hO v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_toString_0 v_l_stringBuffer m)
          (t11, m)
        }
      }
    }
  }

