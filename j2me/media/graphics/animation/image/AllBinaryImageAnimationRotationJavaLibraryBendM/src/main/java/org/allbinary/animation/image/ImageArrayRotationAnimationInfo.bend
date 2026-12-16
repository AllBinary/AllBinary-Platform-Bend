# jpackage org.allbinary.animation.image
# jclass ImageArrayRotationAnimationInfo extends Object
# jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
# jglobal ImageArrayRotationAnimationInfo__sinit (Z/S +0)
# jfn ImageArrayRotationAnimationInfo__clinit 0
ImageArrayRotationAnimationInfo.clinit : St -> (Z, St)
ImageArrayRotationAnimationInfo.clinit m =
  let (t1, m) = (jr_gget {{g:ImageArrayRotationAnimationInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageArrayRotationAnimationInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageArrayRotationAnimationInfo__initFields 1
ImageArrayRotationAnimationInfo.initFields : Z -> St -> (Z, St)
ImageArrayRotationAnimationInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageArrayRotationAnimationInfo__init_5 6
ImageArrayRotationAnimationInfo.init_5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimationInfo.init_5 v_this v_p_imageArray v_p_angleIncrement v_p_totalAngle v_p_dx v_p_dy m =
  let v_l_imageArray = v_p_imageArray
  let v_l_angleIncrement = v_p_angleIncrement
  let v_l_totalAngle = v_p_totalAngle
  let v_l_dx = v_p_dx
  let v_l_dy = v_p_dy
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArrayRotationAnimationInfo.initFields v_this m)
    let (t4, m) = (ImageArrayRotationAnimationInfo.uset_imageArray v_this v_l_imageArray m)
    let (t5, m) = (ImageArrayRotationAnimationInfo.uset_angleIncrement v_this v_l_angleIncrement m)
    let (t6, m) = (ImageArrayRotationAnimationInfo.uset_totalAngle v_this v_l_totalAngle m)
    let (t7, m) = (ImageArrayRotationAnimationInfo.uset_dx v_this v_l_dx m)
    let (t8, m) = (ImageArrayRotationAnimationInfo.uset_dy v_this v_l_dy m)
    ((Z/S +0), m)
  }
# jfn ImageArrayRotationAnimationInfo__new_5 5
ImageArrayRotationAnimationInfo.new_5 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimationInfo.new_5 v_p_imageArray v_p_angleIncrement v_p_totalAngle v_p_dx v_p_dy m =
  let (t1, m) = (ImageArrayRotationAnimationInfo.clinit m)
  let (t2, m) = (jnew {{c:ImageArrayRotationAnimationInfo}} {{s:ImageArrayRotationAnimationInfo}} m)
  let v_this = t2
  let (t3, m) = (ImageArrayRotationAnimationInfo.init_5 v_this v_p_imageArray v_p_angleIncrement v_p_totalAngle v_p_dx v_p_dy m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA 2
ImageArrayRotationAnimationInfo.m_setImageArray_1.pA.xImageA : Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimationInfo.m_setImageArray_1.pA.xImageA v_this v_p_imageArray m =
  let v_l_imageArray = v_p_imageArray
  let (t1, m) = (ImageArrayRotationAnimationInfo.uset_imageArray v_this v_l_imageArray m)
  ((Z/S +0), m)
# jfn ImageArrayRotationAnimationInfo__m_getImageArray_0 1
ImageArrayRotationAnimationInfo.m_getImageArray_0 : Z -> St -> (Z, St)
ImageArrayRotationAnimationInfo.m_getImageArray_0 v_this m =
  let (t1, m) = (ImageArrayRotationAnimationInfo.uget_imageArray v_this m)
  (t1, m)
# jfn ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 1
ImageArrayRotationAnimationInfo.m_getAngleInfoP_0 : Z -> St -> (Z, St)
ImageArrayRotationAnimationInfo.m_getAngleInfoP_0 v_this m =
  let (t1, m) = (ImageArrayRotationAnimationInfo.uget_angleIncrement v_this m)
  let (t2, m) = (AngleInfo.s_getInstance_1.hI (jr_i16 t1) m)
  (t2, m)
# jfn ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI 2
ImageArrayRotationAnimationInfo.m_setTotalAngle_1.pI : Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimationInfo.m_setTotalAngle_1.pI v_this v_p_totalAngle m =
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (ImageArrayRotationAnimationInfo.uset_totalAngle v_this v_l_totalAngle m)
  ((Z/S +0), m)
# jfn ImageArrayRotationAnimationInfo__m_getTotalAngle_0 1
ImageArrayRotationAnimationInfo.m_getTotalAngle_0 : Z -> St -> (Z, St)
ImageArrayRotationAnimationInfo.m_getTotalAngle_0 v_this m =
  let (t1, m) = (ImageArrayRotationAnimationInfo.uget_totalAngle v_this m)
  (t1, m)
# jfn ImageArrayRotationAnimationInfo__m_setDx_1__pI 2
ImageArrayRotationAnimationInfo.m_setDx_1.pI : Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimationInfo.m_setDx_1.pI v_this v_p_dx m =
  let v_l_dx = v_p_dx
  let (t1, m) = (ImageArrayRotationAnimationInfo.uset_dx v_this v_l_dx m)
  ((Z/S +0), m)
# jfn ImageArrayRotationAnimationInfo__m_getDx_0 1
ImageArrayRotationAnimationInfo.m_getDx_0 : Z -> St -> (Z, St)
ImageArrayRotationAnimationInfo.m_getDx_0 v_this m =
  let (t1, m) = (ImageArrayRotationAnimationInfo.uget_dx v_this m)
  (t1, m)
# jfn ImageArrayRotationAnimationInfo__m_setDy_1__pI 2
ImageArrayRotationAnimationInfo.m_setDy_1.pI : Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimationInfo.m_setDy_1.pI v_this v_p_dy m =
  let v_l_dy = v_p_dy
  let (t1, m) = (ImageArrayRotationAnimationInfo.uset_dy v_this v_l_dy m)
  ((Z/S +0), m)
# jfn ImageArrayRotationAnimationInfo__m_getDy_0 1
ImageArrayRotationAnimationInfo.m_getDy_0 : Z -> St -> (Z, St)
ImageArrayRotationAnimationInfo.m_getDy_0 v_this m =
  let (t1, m) = (ImageArrayRotationAnimationInfo.uget_dy v_this m)
  (t1, m)

