# jpackage org.allbinary.animation.image
# jclass ImageArrayAnimation extends IndexedAnimation
# jfield ImageArrayAnimation imageArray totalFrames circularIndexUtil anchor
# jglobal ImageArrayAnimation__sinit (Z/S +0)
# jfn ImageArrayAnimation__clinit 0
ImageArrayAnimation.clinit : St -> (Z, St)
ImageArrayAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:ImageArrayAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageArrayAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageArrayAnimation__initFields 1
ImageArrayAnimation.initFields : Z -> St -> (Z, St)
ImageArrayAnimation.initFields v_this m =
  let (t1, m) = (NullImage.sget_NULL_IMAGE_ARRAY m)
  let (t2, m) = (ImageArrayAnimation.uset_imageArray v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CircularIndexUtil.sget_NULL_CIRCULAR_INDEX_UTIL m)
    let (t5, m) = (ImageArrayAnimation.uset_circularIndexUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (Anchor.sget_TOP_LEFT m)
      let (t8, m) = (ImageArrayAnimation.uset_anchor v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn ImageArrayAnimation__init_2 3
ImageArrayAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
ImageArrayAnimation.init_2 v_this v_p_imageArray v_p_animationBehavior m =
  let v_l_imageArray = v_p_imageArray
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (IndexedAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageArrayAnimation.initFields v_this m)
    let (t4, m) = (jm_setImageArray_1.hA.xImageA v_this v_l_imageArray m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ImageArrayAnimation__new_2 2
ImageArrayAnimation.new_2 : Z -> Z -> St -> (Z, St)
ImageArrayAnimation.new_2 v_p_imageArray v_p_animationBehavior m =
  let (t1, m) = (ImageArrayAnimation.clinit m)
  let (t2, m) = (jnew {{c:ImageArrayAnimation}} {{s:ImageArrayAnimation}} m)
  let v_this = t2
  let (t3, m) = (ImageArrayAnimation.init_2 v_this v_p_imageArray v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageArrayAnimation__m_getAnimationSize_0 1
ImageArrayAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
ImageArrayAnimation.m_getAnimationSize_0 v_this m =
  let (t1, m) = (jm_getSize_0 v_this m)
  (t1, m)
# jfn ImageArrayAnimation__m_nextFrame_0 1
ImageArrayAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
ImageArrayAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (ImageArrayAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_next_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageArrayAnimation__m_previousFrame_0 1
ImageArrayAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
ImageArrayAnimation.m_previousFrame_0 v_this m =
  let (t1, m) = (ImageArrayAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_previous_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageArrayAnimation__m_setFrame_1__pI 2
ImageArrayAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
ImageArrayAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (ImageArrayAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_setIndex_1.hI t1 v_l_index m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageArrayAnimation__m_getFrame_0 1
ImageArrayAnimation.m_getFrame_0 : Z -> St -> (Z, St)
ImageArrayAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (ImageArrayAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_getIndex_0 t1 m)
  (t2, m)
# jfn ImageArrayAnimation__m_getSize_0 1
ImageArrayAnimation.m_getSize_0 : Z -> St -> (Z, St)
ImageArrayAnimation.m_getSize_0 v_this m =
  let (t1, m) = (ImageArrayAnimation.uget_totalFrames v_this m)
  (t1, m)
# jfn ImageArrayAnimation__m_setSequence_1__pA__xintA 2
ImageArrayAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
ImageArrayAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn ImageArrayAnimation__m_getSequence_0 1
ImageArrayAnimation.m_getSequence_0 : Z -> St -> (Z, St)
ImageArrayAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn ImageArrayAnimation__m_getImage_1__pI 2
ImageArrayAnimation.m_getImage_1.pI : Z -> Z -> St -> (Z, St)
ImageArrayAnimation.m_getImage_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (ImageArrayAnimation.uget_imageArray v_this m)
  let (t2, m) = (jr_aget t1 v_l_index m)
  (t2, m)
# jfn ImageArrayAnimation__m_getImageArray_0 1
ImageArrayAnimation.m_getImageArray_0 : Z -> St -> (Z, St)
ImageArrayAnimation.m_getImageArray_0 v_this m =
  let (t1, m) = (ImageArrayAnimation.uget_imageArray v_this m)
  (t1, m)
# jfn ImageArrayAnimation__m_setImageArray_1__pA__xImageA 2
ImageArrayAnimation.m_setImageArray_1.pA.xImageA : Z -> Z -> St -> (Z, St)
ImageArrayAnimation.m_setImageArray_1.pA.xImageA v_this v_p_imageArray m =
  let v_l_imageArray = v_p_imageArray
  let (t1, m) = (ImageArrayAnimation.uset_imageArray v_this v_l_imageArray m)
  let (t2, m) = (jr_alen v_l_imageArray m)
  let (t3, m) = (ImageArrayAnimation.uset_totalFrames v_this t2 m)
  let (t4, m) = (ImageArrayAnimation.uget_totalFrames v_this m)
  let (t5, m) = (CircularIndexUtil.s_createInstance_1.hI t4 m)
  let (t6, m) = (ImageArrayAnimation.uset_circularIndexUtil v_this t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageArrayAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
ImageArrayAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageArrayAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (ImageArrayAnimation.uget_imageArray v_this m)
  let (t2, m) = (ImageArrayAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (ImageArrayAnimation.uget_anchor v_this m)
  let (t6, m) = (jm_drawImage_4.hOIII v_l_graphics t4 v_l_x v_l_y t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

