# jpackage org.allbinary.animation.image
# jclass ImageSegmentAnimation extends ImageAnimation
# jfield ImageSegmentAnimation startX startY drawWidth drawHeight circularIndexUtil sequenceArray
# jglobal ImageSegmentAnimation__sinit (Z/S +0)
# jfn ImageSegmentAnimation__clinit 0
ImageSegmentAnimation.clinit : St -> (Z, St)
ImageSegmentAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:ImageSegmentAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageSegmentAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (ImageAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageSegmentAnimation__initFields 1
ImageSegmentAnimation.initFields : Z -> St -> (Z, St)
ImageSegmentAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageSegmentAnimation__init_3 4
ImageSegmentAnimation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageSegmentAnimation.init_3 v_this v_p_image v_p_sequenceArray v_p_animationBehavior m =
  let v_l_image = v_p_image
  let v_l_sequenceArray = v_p_sequenceArray
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (ImageAnimation.init_2 v_this v_l_image v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageSegmentAnimation.initFields v_this m)
    let (t4, m) = (ImageSegmentAnimation.uset_startX v_this (Z/S +0) m)
    let (t5, m) = (ImageSegmentAnimation.uset_startY v_this (Z/S +0) m)
    let (t6, m) = (jm_getImage_0 v_this m)
    let (t7, m) = (jm_getWidth_0 t6 m)
    let (t8, m) = (ImageSegmentAnimation.uset_drawWidth v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_getImage_0 v_this m)
      let (t11, m) = (jm_getHeight_0 t10 m)
      let (t12, m) = (ImageSegmentAnimation.uset_drawHeight v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t14, m) = (ImageSegmentAnimation.uget_drawHeight v_this m)
        let (t15, m) = (CircularIndexUtil.s_createInstance_1.hI t14 m)
        let (t16, m) = (ImageSegmentAnimation.uset_circularIndexUtil v_this t15 m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t18, m) = (ImageSegmentAnimation.uset_sequenceArray v_this v_l_sequenceArray m)
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn ImageSegmentAnimation__new_3 3
ImageSegmentAnimation.new_3 : Z -> Z -> Z -> St -> (Z, St)
ImageSegmentAnimation.new_3 v_p_image v_p_sequenceArray v_p_animationBehavior m =
  let (t1, m) = (ImageSegmentAnimation.clinit m)
  let (t2, m) = (jnew {{c:ImageSegmentAnimation}} {{s:ImageSegmentAnimation}} m)
  let v_this = t2
  let (t3, m) = (ImageSegmentAnimation.init_3 v_this v_p_image v_p_sequenceArray v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageSegmentAnimation__m_nextFrame_0 1
ImageSegmentAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
ImageSegmentAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (ImageSegmentAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_next_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageSegmentAnimation__m_previousFrame_0 1
ImageSegmentAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
ImageSegmentAnimation.m_previousFrame_0 v_this m =
  let (t1, m) = (ImageSegmentAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_previous_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageSegmentAnimation__m_setFrame_1__pI 2
ImageSegmentAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
ImageSegmentAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (ImageSegmentAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_setIndex_1.hI t1 v_l_index m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageSegmentAnimation__m_getFrame_0 1
ImageSegmentAnimation.m_getFrame_0 : Z -> St -> (Z, St)
ImageSegmentAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (ImageSegmentAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_getIndex_0 t1 m)
  (t2, m)
# jfn ImageSegmentAnimation__m_getSize_0 1
ImageSegmentAnimation.m_getSize_0 : Z -> St -> (Z, St)
ImageSegmentAnimation.m_getSize_0 v_this m =
  let (t1, m) = (ImageSegmentAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_getSize_0 t1 m)
  (t2, m)
# jfn ImageSegmentAnimation__m_setSequence_1__pA__xintA 2
ImageSegmentAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
ImageSegmentAnimation.m_setSequence_1.pA.xintA v_this v_p_sequenceArray m =
  let v_l_sequenceArray = v_p_sequenceArray
  let (t1, m) = (ImageSegmentAnimation.uset_sequenceArray v_this v_l_sequenceArray m)
  ((Z/S +0), m)
# jfn ImageSegmentAnimation__m_getSequence_0 1
ImageSegmentAnimation.m_getSequence_0 : Z -> St -> (Z, St)
ImageSegmentAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (ImageSegmentAnimation.uget_sequenceArray v_this m)
  (t1, m)
# jfn ImageSegmentAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
ImageSegmentAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageSegmentAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  ((Z/S +0), m)
# jfn ImageSegmentAnimation__m_getStartX_0 1
ImageSegmentAnimation.m_getStartX_0 : Z -> St -> (Z, St)
ImageSegmentAnimation.m_getStartX_0 v_this m =
  let (t1, m) = (ImageSegmentAnimation.uget_startX v_this m)
  (t1, m)
# jfn ImageSegmentAnimation__m_setStartX_1__pI 2
ImageSegmentAnimation.m_setStartX_1.pI : Z -> Z -> St -> (Z, St)
ImageSegmentAnimation.m_setStartX_1.pI v_this v_p_startX m =
  let v_l_startX = v_p_startX
  let (t1, m) = (ImageSegmentAnimation.uset_startX v_this v_l_startX m)
  ((Z/S +0), m)
# jfn ImageSegmentAnimation__m_getStartY_0 1
ImageSegmentAnimation.m_getStartY_0 : Z -> St -> (Z, St)
ImageSegmentAnimation.m_getStartY_0 v_this m =
  let (t1, m) = (ImageSegmentAnimation.uget_startY v_this m)
  (t1, m)
# jfn ImageSegmentAnimation__m_setStartY_1__pI 2
ImageSegmentAnimation.m_setStartY_1.pI : Z -> Z -> St -> (Z, St)
ImageSegmentAnimation.m_setStartY_1.pI v_this v_p_startY m =
  let v_l_startY = v_p_startY
  let (t1, m) = (ImageSegmentAnimation.uset_startY v_this v_l_startY m)
  ((Z/S +0), m)
# jfn ImageSegmentAnimation__m_getDrawWidth_0 1
ImageSegmentAnimation.m_getDrawWidth_0 : Z -> St -> (Z, St)
ImageSegmentAnimation.m_getDrawWidth_0 v_this m =
  let (t1, m) = (ImageSegmentAnimation.uget_drawWidth v_this m)
  (t1, m)
# jfn ImageSegmentAnimation__m_setDrawWidth_1__pI 2
ImageSegmentAnimation.m_setDrawWidth_1.pI : Z -> Z -> St -> (Z, St)
ImageSegmentAnimation.m_setDrawWidth_1.pI v_this v_p_drawWidth m =
  let v_l_drawWidth = v_p_drawWidth
  let (t1, m) = (ImageSegmentAnimation.uset_drawWidth v_this v_l_drawWidth m)
  ((Z/S +0), m)
# jfn ImageSegmentAnimation__m_getDrawHeight_0 1
ImageSegmentAnimation.m_getDrawHeight_0 : Z -> St -> (Z, St)
ImageSegmentAnimation.m_getDrawHeight_0 v_this m =
  let (t1, m) = (ImageSegmentAnimation.uget_drawHeight v_this m)
  (t1, m)
# jfn ImageSegmentAnimation__m_setDrawHeight_1__pI 2
ImageSegmentAnimation.m_setDrawHeight_1.pI : Z -> Z -> St -> (Z, St)
ImageSegmentAnimation.m_setDrawHeight_1.pI v_this v_p_drawHeight m =
  let v_l_drawHeight = v_p_drawHeight
  let (t1, m) = (ImageSegmentAnimation.uset_drawHeight v_this v_l_drawHeight m)
  ((Z/S +0), m)

