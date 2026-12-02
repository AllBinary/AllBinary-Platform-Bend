# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectangle extends Object implements Cloneable
# jfield MotionRectangle rectangle pixelDeltaVector
# jglobal MotionRectangle__sinit (Z/S +0)
# jfn MotionRectangle__clinit 0
MotionRectangle.clinit : St -> (Z, St)
MotionRectangle.clinit m =
  let (t1, m) = (jr_gget {{g:MotionRectangle__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MotionRectangle__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MotionRectangle__initFields 1
MotionRectangle.initFields : Z -> St -> (Z, St)
MotionRectangle.initFields v_this m =
  ((Z/S +0), m)
# jfn MotionRectangle__init_1 2
MotionRectangle.init_1 : Z -> Z -> St -> (Z, St)
MotionRectangle.init_1 v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MotionRectangle.initFields v_this m)
    let (t4, m) = (jm_setRectangle_1.hO v_this v_l_rectangle m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (BasicArrayListD.new_0 m)
      let (t7, m) = (jm_setPixelDeltaVector_1.hO v_this t6 m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn MotionRectangle__new_1 1
MotionRectangle.new_1 : Z -> St -> (Z, St)
MotionRectangle.new_1 v_p_rectangle m =
  let (t1, m) = (MotionRectangle.clinit m)
  let (t2, m) = (jnew {{c:MotionRectangle}} {{s:MotionRectangle}} m)
  let v_this = t2
  let (t3, m) = (MotionRectangle.init_1 v_this v_p_rectangle m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MotionRectangle__m_getRectangle_0 1
MotionRectangle.m_getRectangle_0 : Z -> St -> (Z, St)
MotionRectangle.m_getRectangle_0 v_this m =
  let (t1, m) = (MotionRectangle.uget_rectangle v_this m)
  (t1, m)
# jfn MotionRectangle__m_setRectangle_1__pO 2
MotionRectangle.m_setRectangle_1.pO : Z -> Z -> St -> (Z, St)
MotionRectangle.m_setRectangle_1.pO v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (MotionRectangle.uset_rectangle v_this v_l_rectangle m)
  ((Z/S +0), m)
# jfn MotionRectangle__m_getPixelDeltaVector_0 1
MotionRectangle.m_getPixelDeltaVector_0 : Z -> St -> (Z, St)
MotionRectangle.m_getPixelDeltaVector_0 v_this m =
  let (t1, m) = (MotionRectangle.uget_pixelDeltaVector v_this m)
  (t1, m)
# jfn MotionRectangle__m_setPixelDeltaVector_1__pO 2
MotionRectangle.m_setPixelDeltaVector_1.pO : Z -> Z -> St -> (Z, St)
MotionRectangle.m_setPixelDeltaVector_1.pO v_this v_p_pixelDeltaVector m =
  let v_l_pixelDeltaVector = v_p_pixelDeltaVector
  let (t1, m) = (MotionRectangle.uset_pixelDeltaVector v_this v_l_pixelDeltaVector m)
  ((Z/S +0), m)
# jfn MotionRectangle__m_clone_0 1
MotionRectangle.m_clone_0 : Z -> St -> (Z, St)
MotionRectangle.m_clone_0 v_this m =
  let (t1, m) = (jm_getRectangle_0 v_this m)
  let (t2, m) = (jm_clone_0 t1 m)
  let (t3, m) = (MotionRectangle.new_1 t2 m)
  let v_l_motionRectangle = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_getPixelDeltaVector_0 v_this m)
    let (t6, m) = (jm_clone_0 t5 m)
    let (t7, m) = (jm_setPixelDeltaVector_1.hO v_l_motionRectangle t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_motionRectangle, m)
    }
  }

