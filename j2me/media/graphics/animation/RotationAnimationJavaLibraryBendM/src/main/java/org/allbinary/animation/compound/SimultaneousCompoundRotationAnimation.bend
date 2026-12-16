# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
# jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
# jglobal SimultaneousCompoundRotationAnimation__sinit (Z/S +0)
# jfn SimultaneousCompoundRotationAnimation__clinit 0
SimultaneousCompoundRotationAnimation.clinit : St -> (Z, St)
SimultaneousCompoundRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:SimultaneousCompoundRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimultaneousCompoundRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (RotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn SimultaneousCompoundRotationAnimation__initFields 1
SimultaneousCompoundRotationAnimation.initFields : Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn SimultaneousCompoundRotationAnimation__init_2 3
SimultaneousCompoundRotationAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.init_2 v_this v_p_animationInterfaceArray v_p_animationBehavior m =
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
    let (t7, m) = (SimultaneousCompoundRotationAnimation.initFields v_this m)
    let (t8, m) = (SimultaneousCompoundRotationAnimation.uset_animationInterfaceArray v_this v_l_animationInterfaceArray m)
    ((Z/S +0), m)
  }
# jfn SimultaneousCompoundRotationAnimation__new_2 2
SimultaneousCompoundRotationAnimation.new_2 : Z -> Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.new_2 v_p_animationInterfaceArray v_p_animationBehavior m =
  let (t1, m) = (SimultaneousCompoundRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:SimultaneousCompoundRotationAnimation}} {{s:SimultaneousCompoundRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (SimultaneousCompoundRotationAnimation.init_2 v_this v_p_animationInterfaceArray v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimultaneousCompoundRotationAnimation__m_setFrame_1__pI 2
SimultaneousCompoundRotationAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_setFrame_1.pI v_this v_p_frameIndex m =
  let v_l_frameIndex = v_p_frameIndex
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N69077 = 1
  let (jc, jr, v_l_index, v_jfirst_N69077, m) = (SimultaneousCompoundRotationAnimation.m_setFrame_1.pI.jl1 v_this v_l_frameIndex v_l_index v_jfirst_N69077 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundRotationAnimation.m_setFrame_1.pI.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundRotationAnimation.m_setFrame_1.pI.jl1 v_this v_l_frameIndex v_l_index v_jfirst_N69077 m =
  let v_jfirst_N69077 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69077, m)
  } else {
    let (t4, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_setFrame_1.hI t5 v_l_frameIndex m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69077, m)
    } else {
      (SimultaneousCompoundRotationAnimation.m_setFrame_1.pI.jl1 v_this v_l_frameIndex v_l_index v_jfirst_N69077 m)
    }
  }
# jfn SimultaneousCompoundRotationAnimation__m_getFrame_0 1
SimultaneousCompoundRotationAnimation.m_getFrame_0 : Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_getFrame_0 t2 m)
  (t3, m)
# jfn SimultaneousCompoundRotationAnimation__m_getAnimationSize_0 1
SimultaneousCompoundRotationAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_getAnimationSize_0 v_this m =
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_getAnimationSize_0 t2 m)
  (t3, m)
# jfn SimultaneousCompoundRotationAnimation__m_getSize_0 1
SimultaneousCompoundRotationAnimation.m_getSize_0 : Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_getSize_0 v_this m =
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_getSize_0 t2 m)
  (t3, m)
# jfn SimultaneousCompoundRotationAnimation__m_previousFrame_0 1
SimultaneousCompoundRotationAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_previousFrame_0 v_this m =
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N69471 = 1
  let (jc, jr, v_l_index, v_jfirst_N69471, m) = (SimultaneousCompoundRotationAnimation.m_previousFrame_0.jl1 v_this v_l_index v_jfirst_N69471 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundRotationAnimation.m_previousFrame_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundRotationAnimation.m_previousFrame_0.jl1 v_this v_l_index v_jfirst_N69471 m =
  let v_jfirst_N69471 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69471, m)
  } else {
    let (t4, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_previousFrame_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69471, m)
    } else {
      (SimultaneousCompoundRotationAnimation.m_previousFrame_0.jl1 v_this v_l_index v_jfirst_N69471 m)
    }
  }
# jfn SimultaneousCompoundRotationAnimation__m_nextFrame_0 1
SimultaneousCompoundRotationAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N69616 = 1
  let (jc, jr, v_l_index, v_jfirst_N69616, m) = (SimultaneousCompoundRotationAnimation.m_nextFrame_0.jl1 v_this v_l_index v_jfirst_N69616 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundRotationAnimation.m_nextFrame_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundRotationAnimation.m_nextFrame_0.jl1 v_this v_l_index v_jfirst_N69616 m =
  let v_jfirst_N69616 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69616, m)
  } else {
    let (t4, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_nextFrame_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69616, m)
    } else {
      (SimultaneousCompoundRotationAnimation.m_nextFrame_0.jl1 v_this v_l_index v_jfirst_N69616 m)
    }
  }
# jfn SimultaneousCompoundRotationAnimation__m_previousRotation_0 1
SimultaneousCompoundRotationAnimation.m_previousRotation_0 : Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_previousRotation_0 v_this m =
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N69772 = 1
  let (jc, jr, v_l_index, v_jfirst_N69772, m) = (SimultaneousCompoundRotationAnimation.m_previousRotation_0.jl1 v_this v_l_index v_jfirst_N69772 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundRotationAnimation.m_previousRotation_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundRotationAnimation.m_previousRotation_0.jl1 v_this v_l_index v_jfirst_N69772 m =
  let v_jfirst_N69772 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69772, m)
  } else {
    let (t4, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_previousRotation_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69772, m)
    } else {
      (SimultaneousCompoundRotationAnimation.m_previousRotation_0.jl1 v_this v_l_index v_jfirst_N69772 m)
    }
  }
# jfn SimultaneousCompoundRotationAnimation__m_nextRotation_0 1
SimultaneousCompoundRotationAnimation.m_nextRotation_0 : Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_nextRotation_0 v_this m =
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N69917 = 1
  let (jc, jr, v_l_index, v_jfirst_N69917, m) = (SimultaneousCompoundRotationAnimation.m_nextRotation_0.jl1 v_this v_l_index v_jfirst_N69917 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundRotationAnimation.m_nextRotation_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundRotationAnimation.m_nextRotation_0.jl1 v_this v_l_index v_jfirst_N69917 m =
  let v_jfirst_N69917 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69917, m)
  } else {
    let (t4, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_nextRotation_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69917, m)
    } else {
      (SimultaneousCompoundRotationAnimation.m_nextRotation_0.jl1 v_this v_l_index v_jfirst_N69917 m)
    }
  }
# jfn SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA 2
SimultaneousCompoundRotationAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn SimultaneousCompoundRotationAnimation__m_getSequence_0 1
SimultaneousCompoundRotationAnimation.m_getSequence_0 : Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
SimultaneousCompoundRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N70184 = 1
  let (jc, jr, v_l_index, v_jfirst_N70184, m) = (SimultaneousCompoundRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N70184 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N70184 m =
  let v_jfirst_N70184 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70184, m)
  } else {
    let (t4, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_paintXY_3.hOII.xGraphics_int_int t5 v_l_graphics v_l_x v_l_y m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70184, m)
    } else {
      (SimultaneousCompoundRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N70184 m)
    }
  }
# jfn SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
SimultaneousCompoundRotationAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_x v_p_y v_p_z m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N70423 = 1
  let (jc, jr, v_l_index, v_jfirst_N70423, m) = (SimultaneousCompoundRotationAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_z v_l_index v_jfirst_N70423 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundRotationAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundRotationAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_z v_l_index v_jfirst_N70423 m =
  let v_jfirst_N70423 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70423, m)
  } else {
    let (t4, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t5 v_l_graphics v_l_x v_l_y v_l_z m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70423, m)
    } else {
      (SimultaneousCompoundRotationAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_z v_l_index v_jfirst_N70423 m)
    }
  }
# jfn SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection 2
SimultaneousCompoundRotationAnimation.m_setFrameByDirection_1.pO.xDirection : Z -> Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_setFrameByDirection_1.pO.xDirection v_this v_p_direction m =
  let v_l_direction = v_p_direction
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N70690 = 1
  let (jc, jr, v_l_index, v_jfirst_N70690, m) = (SimultaneousCompoundRotationAnimation.m_setFrameByDirection_1.pO.xDirection.jl1 v_this v_l_direction v_l_index v_jfirst_N70690 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundRotationAnimation.m_setFrameByDirection_1.pO.xDirection.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundRotationAnimation.m_setFrameByDirection_1.pO.xDirection.jl1 v_this v_l_direction v_l_index v_jfirst_N70690 m =
  let v_jfirst_N70690 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70690, m)
  } else {
    let (t4, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_setFrameByDirection_1.hO.xDirection t5 v_l_direction m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70690, m)
    } else {
      (SimultaneousCompoundRotationAnimation.m_setFrameByDirection_1.pO.xDirection.jl1 v_this v_l_direction v_l_index v_jfirst_N70690 m)
    }
  }
# jfn SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle 2
SimultaneousCompoundRotationAnimation.m_setFrameToAngle_1.pO.xAngle : Z -> Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_setFrameToAngle_1.pO.xAngle v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N70873 = 1
  let (jc, jr, v_l_index, v_jfirst_N70873, m) = (SimultaneousCompoundRotationAnimation.m_setFrameToAngle_1.pO.xAngle.jl1 v_this v_l_angle v_l_index v_jfirst_N70873 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundRotationAnimation.m_setFrameToAngle_1.pO.xAngle.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundRotationAnimation.m_setFrameToAngle_1.pO.xAngle.jl1 v_this v_l_angle v_l_index v_jfirst_N70873 m =
  let v_jfirst_N70873 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70873, m)
  } else {
    let (t4, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_setFrameToAngle_1.hO.xAngle t5 v_l_angle m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70873, m)
    } else {
      (SimultaneousCompoundRotationAnimation.m_setFrameToAngle_1.pO.xAngle.jl1 v_this v_l_angle v_l_index v_jfirst_N70873 m)
    }
  }
# jfn SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle 2
SimultaneousCompoundRotationAnimation.m_adjustFrameToAngle_1.pO.xAngle : Z -> Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_adjustFrameToAngle_1.pO.xAngle v_this v_p_newAngle m =
  let v_l_newAngle = v_p_newAngle
  let (t1, m) = (jm_getValue_0 v_l_newAngle m)
  let (t2, m) = (jm_adjustFrame_1.hI v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI 2
SimultaneousCompoundRotationAnimation.m_adjustFrame_1.pI : Z -> Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_adjustFrame_1.pI v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N71153 = 1
  let (jc, jr, v_l_index, v_jfirst_N71153, m) = (SimultaneousCompoundRotationAnimation.m_adjustFrame_1.pI.jl1 v_this v_l_angle v_l_index v_jfirst_N71153 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundRotationAnimation.m_adjustFrame_1.pI.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundRotationAnimation.m_adjustFrame_1.pI.jl1 v_this v_l_angle v_l_index v_jfirst_N71153 m =
  let v_jfirst_N71153 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71153, m)
  } else {
    let (t4, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_adjustFrame_1.hI t5 v_l_angle m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71153, m)
    } else {
      (SimultaneousCompoundRotationAnimation.m_adjustFrame_1.pI.jl1 v_this v_l_angle v_l_index v_jfirst_N71153 m)
    }
  }
# jfn SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0 1
SimultaneousCompoundRotationAnimation.m_getAngleInfoP_0 : Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_getAngleInfoP_0 v_this m =
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_getAngleInfoP_0 t2 m)
  (t3, m)
# jfn SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0 1
SimultaneousCompoundRotationAnimation.m_getAnimationInterfaceArray_0 : Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_getAnimationInterfaceArray_0 v_this m =
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  (t1, m)
# jfn SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA 2
SimultaneousCompoundRotationAnimation.m_setAnimationInterfaceArray_1.pA.xRotationAnimationA : Z -> Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_setAnimationInterfaceArray_1.pA.xRotationAnimationA v_this v_p_animationInterfaceArray m =
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uset_animationInterfaceArray v_this v_l_animationInterfaceArray m)
  ((Z/S +0), m)
# jfn SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL 2
SimultaneousCompoundRotationAnimation.m_set_1.pO.xGL : Z -> Z -> St -> (Z, St)
SimultaneousCompoundRotationAnimation.m_set_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N71547 = 1
  let (jc, jr, v_l_index, v_jfirst_N71547, m) = (SimultaneousCompoundRotationAnimation.m_set_1.pO.xGL.jl1 v_this v_l_gl v_l_index v_jfirst_N71547 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundRotationAnimation.m_set_1.pO.xGL.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundRotationAnimation.m_set_1.pO.xGL.jl1 v_this v_l_gl v_l_index v_jfirst_N71547 m =
  let v_jfirst_N71547 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N71547, m)
  } else {
    let (t4, m) = (SimultaneousCompoundRotationAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_set_1.hO.xGL t5 v_l_gl m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N71547, m)
    } else {
      (SimultaneousCompoundRotationAnimation.m_set_1.pO.xGL.jl1 v_this v_l_gl v_l_index v_jfirst_N71547 m)
    }
  }

