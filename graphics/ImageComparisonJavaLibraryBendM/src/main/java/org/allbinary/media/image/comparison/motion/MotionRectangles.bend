# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectangles extends Object
# jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
# jglobal MotionRectangles__sinit (Z/S +0)
# jfn MotionRectangles__clinit 0
MotionRectangles.clinit : St -> (Z, St)
MotionRectangles.clinit m =
  let (t1, m) = (jr_gget {{g:MotionRectangles__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionRectangles__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionRectangles__initFields 1
MotionRectangles.initFields : Z -> St -> (Z, St)
MotionRectangles.initFields v_this m =
  let (t1, m) = (MotionRectangles.uset_MAX_PIXEL_DISTANCE_THRESHOLD v_this (Z/S +2) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MotionRectangles__init_2 3
MotionRectangles.init_2 : Z -> Z -> Z -> St -> (Z, St)
MotionRectangles.init_2 v_this v_p_name v_p_imageComparisonResult m =
  let v_l_name = v_p_name
  let v_l_imageComparisonResult = v_p_imageComparisonResult
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionRectangles.initFields v_this m)
    let (t4, m) = (MotionRectangles.uset_name v_this v_l_name m)
    let (t5, m) = (jm_setImageComparisonResult_1.hO v_this v_l_imageComparisonResult m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (BasicArrayListD.new_0 m)
      let (t8, m) = (jm_setVector_1.hO v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MotionRectangles__new_2 2
MotionRectangles.new_2 : Z -> Z -> St -> (Z, St)
MotionRectangles.new_2 v_p_name v_p_imageComparisonResult m =
  let (t1, m) = (MotionRectangles.clinit m)
  let (t2, m) = (jnew {{c:MotionRectangles}} {{s:MotionRectangles}} m)
  let v_this = t2
  let (t3, m) = (MotionRectangles.init_2 v_this v_p_name v_p_imageComparisonResult m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionRectangles__m_getVector_0 1
MotionRectangles.m_getVector_0 : Z -> St -> (Z, St)
MotionRectangles.m_getVector_0 v_this m =
  let (t1, m) = (MotionRectangles.uget_rectangleVector v_this m)
  (t1, m)
# jfn MotionRectangles__m_setVector_1__pO 2
MotionRectangles.m_setVector_1.pO : Z -> Z -> St -> (Z, St)
MotionRectangles.m_setVector_1.pO v_this v_p_rectangleVector m =
  let v_l_rectangleVector = v_p_rectangleVector
  let (t1, m) = (MotionRectangles.uset_rectangleVector v_this v_l_rectangleVector m)
  ((Z/S +0), m)
# jfn MotionRectangles__m_getName_0 1
MotionRectangles.m_getName_0 : Z -> St -> (Z, St)
MotionRectangles.m_getName_0 v_this m =
  let (t1, m) = (MotionRectangles.uget_name v_this m)
  (t1, m)
# jfn MotionRectangles__m_getImageComparisonResult_0 1
MotionRectangles.m_getImageComparisonResult_0 : Z -> St -> (Z, St)
MotionRectangles.m_getImageComparisonResult_0 v_this m =
  let (t1, m) = (MotionRectangles.uget_imageComparisonResult v_this m)
  (t1, m)
# jfn MotionRectangles__m_setImageComparisonResult_1__pO 2
MotionRectangles.m_setImageComparisonResult_1.pO : Z -> Z -> St -> (Z, St)
MotionRectangles.m_setImageComparisonResult_1.pO v_this v_p_imageComparisonResult m =
  let v_l_imageComparisonResult = v_p_imageComparisonResult
  let (t1, m) = (MotionRectangles.uset_imageComparisonResult v_this v_l_imageComparisonResult m)
  ((Z/S +0), m)

