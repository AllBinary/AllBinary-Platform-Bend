# jlit eea4d5b8e23ecbc33ebe7c91e5f56961 87 114 111 110 103 32 78 117 109 98 101 114 32 111 102 32 70 114 97 109 101 115
# jpackage org.allbinary.animation.image
# jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
# jfield ImageArrayRotationAnimation expectedTotalFrames
# jglobal ImageArrayRotationAnimation__sinit (Z/S +0)
# jfn ImageArrayRotationAnimation__clinit 0
ImageArrayRotationAnimation.clinit : St -> (Z, St)
ImageArrayRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:ImageArrayRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageArrayRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageArrayBaseRotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageArrayRotationAnimation__initFields 1
ImageArrayRotationAnimation.initFields : Z -> St -> (Z, St)
ImageArrayRotationAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageArrayRotationAnimation__s_createAnimation_2__pOO 2
ImageArrayRotationAnimation.s_createAnimation_2.pOO : Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimation.s_createAnimation_2.pOO v_p_anyType v_p_animationBehavior m =
  let (t1, m) = (ImageArrayRotationAnimation.clinit m)
  let v_l_anyType = v_p_anyType
  let v_l_animationBehavior = v_p_animationBehavior
  let v_l_imageRotationAnimationInfo = v_l_anyType
  let (t2, m) = (jm_getImageArray_0 v_l_imageRotationAnimationInfo m)
  let (t3, m) = (jm_getAngleInfoP_0 v_l_imageRotationAnimationInfo m)
  let (t4, m) = (jm_getTotalAngle_0 v_l_imageRotationAnimationInfo m)
  let (t5, m) = (ImageArrayRotationAnimation.new_4 t2 t3 t4 v_l_animationBehavior m)
  (t5, m)
# jfn ImageArrayRotationAnimation__init_4 5
ImageArrayRotationAnimation.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimation.init_4 v_this v_p_imageArray v_p_angleInfo v_p_totalAngle v_p_animationBehavior m =
  let v_l_imageArray = v_p_imageArray
  let v_l_angleInfo = v_p_angleInfo
  let v_l_totalAngle = v_p_totalAngle
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (ImageArrayBaseRotationAnimation.init_3 v_this v_l_imageArray v_l_angleInfo v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArrayRotationAnimation.initFields v_this m)
    let (t4, m) = (jm_initImageArray_3.hAOI.xImageA_AngleInfo_int v_this v_l_imageArray v_l_angleInfo v_l_totalAngle m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageArrayRotationAnimation__new_4 4
ImageArrayRotationAnimation.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimation.new_4 v_p_imageArray v_p_angleInfo v_p_totalAngle v_p_animationBehavior m =
  let (t1, m) = (ImageArrayRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:ImageArrayRotationAnimation}} {{s:ImageArrayRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (ImageArrayRotationAnimation.init_4 v_this v_p_imageArray v_p_angleInfo v_p_totalAngle v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int 4
ImageArrayRotationAnimation.m_initImageArray_3.pAOI.xImageA_AngleInfo_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimation.m_initImageArray_3.pAOI.xImageA_AngleInfo_int v_this v_p_imageArray v_p_angleInfo v_p_totalAngle m =
  let v_l_imageArray = v_p_imageArray
  let v_l_angleInfo = v_p_angleInfo
  let v_l_totalAngle = v_p_totalAngle
  let (t1, m) = (ImageArrayRotationAnimation.uget_angleInfo v_this m)
  let (t2, m) = (jm_getAngleIncrementInfo_0 t1 m)
  let (t3, m) = (jm_getAngleIncrement_0 t2 m)
  let (t4, m) = (jidiv v_l_totalAngle t3 m)
  let (t5, m) = (ImageArrayRotationAnimation.uset_expectedTotalFrames v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (ImageArrayRotationAnimation.uget_angleInfo v_this m)
    let (t8, m) = (jm_adjustAngle_1.hI t7 (Z/S +0) m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (ImageArrayRotationAnimation.uget_expectedTotalFrames v_this m)
      let (t11, m) = (jm_getSize_0 v_this m)
      let (jc, jr, m) = if (zne t10 t11) {
        let (t12, m) = (Exception.new_1 {{l:eea4d5b8e23ecbc33ebe7c91e5f56961}} m)
        let (t13, m) = (jthrow t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    }
  }
# jfn ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA 2
ImageArrayRotationAnimation.m_setImageArray_1.pA.xImageA : Z -> Z -> St -> (Z, St)
ImageArrayRotationAnimation.m_setImageArray_1.pA.xImageA v_this v_p_imageArray m =
  let v_l_imageArray = v_p_imageArray
  let (t1, m) = (ImageArrayBaseRotationAnimation.m_setImageArray_1.hA.xImageA v_this v_l_imageArray m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArrayRotationAnimation.uget_angleInfo v_this m)
    let (t4, m) = (jm_adjustAngle_1.hI t3 (Z/S +0) m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

