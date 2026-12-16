# jpackage org.allbinary.animation.compound
# jclass CompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
# jfield CompoundRotationAnimation animationInterfaceArray
# jglobal CompoundRotationAnimation__sinit (Z/S +0)
# jfn CompoundRotationAnimation__clinit 0
CompoundRotationAnimation.clinit : St -> (Z, St)
CompoundRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:CompoundRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompoundRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (RotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn CompoundRotationAnimation__initFields 1
CompoundRotationAnimation.initFields : Z -> St -> (Z, St)
CompoundRotationAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn CompoundRotationAnimation__init_2 3
CompoundRotationAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
CompoundRotationAnimation.init_2 v_this v_p_animationInterfaceArray v_p_animationBehavior m =
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (AngleFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_QUARTER_TOTAL_ANGLE t1 m)
  let (t3, m) = (AngleInfo.s_getInstance_1.hI t2 m)
  let (t4, m) = (CircularIndexUtil.s_createInstance_1.hI (Z/S +4) m)
  let (t5, m) = (RotationAnimation.init_3 v_this t3 t4 v_l_animationBehavior m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (CompoundRotationAnimation.initFields v_this m)
    let (t8, m) = (CompoundRotationAnimation.uset_animationInterfaceArray v_this v_l_animationInterfaceArray m)
    let (t9, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
    let (t10, m) = (jr_alen t9 m)
    let (t11, m) = (CircularIndexUtil.s_createInstance_1.hI t10 m)
    let (t12, m) = (CompoundRotationAnimation.uset_circularIndexUtil v_this t11 m)
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CompoundRotationAnimation__new_2 2
CompoundRotationAnimation.new_2 : Z -> Z -> St -> (Z, St)
CompoundRotationAnimation.new_2 v_p_animationInterfaceArray v_p_animationBehavior m =
  let (t1, m) = (CompoundRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:CompoundRotationAnimation}} {{s:CompoundRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (CompoundRotationAnimation.init_2 v_this v_p_animationInterfaceArray v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompoundRotationAnimation__m_setFrame_1__pI 2
CompoundRotationAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
CompoundRotationAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_setFrame_1.hI t4 v_l_index m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundRotationAnimation__m_getFrame_0 1
CompoundRotationAnimation.m_getFrame_0 : Z -> St -> (Z, St)
CompoundRotationAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_getFrame_0 t4 m)
  (t5, m)
# jfn CompoundRotationAnimation__m_getAnimationSize_0 1
CompoundRotationAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
CompoundRotationAnimation.m_getAnimationSize_0 v_this m =
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_getAnimationSize_0 t4 m)
  (t5, m)
# jfn CompoundRotationAnimation__m_getSize_0 1
CompoundRotationAnimation.m_getSize_0 : Z -> St -> (Z, St)
CompoundRotationAnimation.m_getSize_0 v_this m =
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_getSize_0 t4 m)
  (t5, m)
# jfn CompoundRotationAnimation__m_previousFrame_0 1
CompoundRotationAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
CompoundRotationAnimation.m_previousFrame_0 v_this m =
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_previousFrame_0 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundRotationAnimation__m_nextFrame_0 1
CompoundRotationAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
CompoundRotationAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_nextFrame_0 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundRotationAnimation__m_previousRotation_0 1
CompoundRotationAnimation.m_previousRotation_0 : Z -> St -> (Z, St)
CompoundRotationAnimation.m_previousRotation_0 v_this m =
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_previousRotation_0 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundRotationAnimation__m_nextRotation_0 1
CompoundRotationAnimation.m_nextRotation_0 : Z -> St -> (Z, St)
CompoundRotationAnimation.m_nextRotation_0 v_this m =
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_nextRotation_0 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundRotationAnimation__m_setSequence_1__pA__xintA 2
CompoundRotationAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
CompoundRotationAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn CompoundRotationAnimation__m_getSequence_0 1
CompoundRotationAnimation.m_getSequence_0 : Z -> St -> (Z, St)
CompoundRotationAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn CompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
CompoundRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CompoundRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_paintXY_3.hOII.xGraphics_int_int t4 v_l_graphics v_l_x v_l_y m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
CompoundRotationAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CompoundRotationAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_x v_p_y v_p_z m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t4 v_l_graphics v_l_x v_l_y v_l_z m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundRotationAnimation__m_getCurrentAnimation_0 1
CompoundRotationAnimation.m_getCurrentAnimation_0 : Z -> St -> (Z, St)
CompoundRotationAnimation.m_getCurrentAnimation_0 v_this m =
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  (t4, m)
# jfn CompoundRotationAnimation__m_nextAnimation_0 1
CompoundRotationAnimation.m_nextAnimation_0 : Z -> St -> (Z, St)
CompoundRotationAnimation.m_nextAnimation_0 v_this m =
  let (t1, m) = (jm_getFrame_0 v_this m)
  let v_l_frame = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
    let (t4, m) = (jm_next_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setFrame_1.hI v_this v_l_frame m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CompoundRotationAnimation__m_previousAnimation_0 1
CompoundRotationAnimation.m_previousAnimation_0 : Z -> St -> (Z, St)
CompoundRotationAnimation.m_previousAnimation_0 v_this m =
  let (t1, m) = (jm_getFrame_0 v_this m)
  let v_l_frame = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
    let (t4, m) = (jm_previous_0 t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setFrame_1.hI v_this v_l_frame m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CompoundRotationAnimation__m_setAnimation_1__pI 2
CompoundRotationAnimation.m_setAnimation_1.pI : Z -> Z -> St -> (Z, St)
CompoundRotationAnimation.m_setAnimation_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (jm_getFrame_0 v_this m)
  let v_l_frame = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
    let (t4, m) = (jm_setIndex_1.hI t3 v_l_index m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setFrame_1.hI v_this v_l_frame m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn CompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection 2
CompoundRotationAnimation.m_setFrameByDirection_1.pO.xDirection : Z -> Z -> St -> (Z, St)
CompoundRotationAnimation.m_setFrameByDirection_1.pO.xDirection v_this v_p_direction m =
  let v_l_direction = v_p_direction
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_setFrameByDirection_1.hO.xDirection t4 v_l_direction m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle 2
CompoundRotationAnimation.m_setFrameToAngle_1.pO.xAngle : Z -> Z -> St -> (Z, St)
CompoundRotationAnimation.m_setFrameToAngle_1.pO.xAngle v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_setFrameToAngle_1.hO.xAngle t4 v_l_angle m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle 2
CompoundRotationAnimation.m_adjustFrameToAngle_1.pO.xAngle : Z -> Z -> St -> (Z, St)
CompoundRotationAnimation.m_adjustFrameToAngle_1.pO.xAngle v_this v_p_newAngle m =
  let v_l_newAngle = v_p_newAngle
  let (t1, m) = (jm_getValue_0 v_l_newAngle m)
  let (t2, m) = (jm_adjustFrame_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundRotationAnimation__m_adjustFrame_1__pI 2
CompoundRotationAnimation.m_adjustFrame_1.pI : Z -> Z -> St -> (Z, St)
CompoundRotationAnimation.m_adjustFrame_1.pI v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_adjustFrame_1.hI t4 v_l_angle m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundRotationAnimation__m_getAngleInfoP_0 1
CompoundRotationAnimation.m_getAngleInfoP_0 : Z -> St -> (Z, St)
CompoundRotationAnimation.m_getAngleInfoP_0 v_this m =
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundRotationAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_getAngleInfoP_0 t4 m)
  (t5, m)
# jfn CompoundRotationAnimation__m_getAnimationInterfaceArray_0 1
CompoundRotationAnimation.m_getAnimationInterfaceArray_0 : Z -> St -> (Z, St)
CompoundRotationAnimation.m_getAnimationInterfaceArray_0 v_this m =
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  (t1, m)
# jfn CompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA 2
CompoundRotationAnimation.m_setAnimationInterfaceArray_1.pA.xRotationAnimationA : Z -> Z -> St -> (Z, St)
CompoundRotationAnimation.m_setAnimationInterfaceArray_1.pA.xRotationAnimationA v_this v_p_animationInterfaceArray m =
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let (t1, m) = (CompoundRotationAnimation.uset_animationInterfaceArray v_this v_l_animationInterfaceArray m)
  ((Z/S +0), m)
# jfn CompoundRotationAnimation__m_set_1__pO__xGL 2
CompoundRotationAnimation.m_set_1.pO.xGL : Z -> Z -> St -> (Z, St)
CompoundRotationAnimation.m_set_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N71590 = 1
  let (jc, jr, v_l_index, v_jfirst_N71590, m) = (CompoundRotationAnimation.m_set_1.pO.xGL.jl1 v_this v_l_gl v_l_index v_jfirst_N71590 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
CompoundRotationAnimation.m_set_1.pO.xGL.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CompoundRotationAnimation.m_set_1.pO.xGL.jl1 v_this v_l_gl v_l_index v_jfirst_N71590 m =
  let v_jfirst_N71590 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71590, m)
  } else {
    let (t4, m) = (CompoundRotationAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_set_1.hO.xGL t5 v_l_gl m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71590, m)
    } else {
      (CompoundRotationAnimation.m_set_1.pO.xGL.jl1 v_this v_l_gl v_l_index v_jfirst_N71590 m)
    }
  }

