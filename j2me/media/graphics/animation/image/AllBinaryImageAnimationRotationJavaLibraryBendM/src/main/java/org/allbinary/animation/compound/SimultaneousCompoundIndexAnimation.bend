# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
# jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
# jglobal SimultaneousCompoundIndexAnimation__sinit (Z/S +0)
# jfn SimultaneousCompoundIndexAnimation__clinit 0
SimultaneousCompoundIndexAnimation.clinit : St -> (Z, St)
SimultaneousCompoundIndexAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:SimultaneousCompoundIndexAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimultaneousCompoundIndexAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn SimultaneousCompoundIndexAnimation__initFields 1
SimultaneousCompoundIndexAnimation.initFields : Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn SimultaneousCompoundIndexAnimation__init_2 3
SimultaneousCompoundIndexAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.init_2 v_this v_p_animationInterfaceArray v_p_animationBehavior m =
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (IndexedAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimultaneousCompoundIndexAnimation.initFields v_this m)
    let (t4, m) = (SimultaneousCompoundIndexAnimation.uset_animationInterfaceArray v_this v_l_animationInterfaceArray m)
    ((Z/S +0), m)
  }
# jfn SimultaneousCompoundIndexAnimation__new_2 2
SimultaneousCompoundIndexAnimation.new_2 : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.new_2 v_p_animationInterfaceArray v_p_animationBehavior m =
  let (t1, m) = (SimultaneousCompoundIndexAnimation.clinit m)
  let (t2, m) = (jnew {{c:SimultaneousCompoundIndexAnimation}} {{s:SimultaneousCompoundIndexAnimation}} m)
  let v_this = t2
  let (t3, m) = (SimultaneousCompoundIndexAnimation.init_2 v_this v_p_animationInterfaceArray v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimultaneousCompoundIndexAnimation__m_setFrame_1__pI 2
SimultaneousCompoundIndexAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.m_setFrame_1.pI v_this v_p_frameIndex m =
  let v_l_frameIndex = v_p_frameIndex
  let (t1, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N68148 = 1
  let (jc, jr, v_l_index, v_jfirst_N68148, m) = (SimultaneousCompoundIndexAnimation.m_setFrame_1.pI.jl1 v_this v_l_frameIndex v_l_index v_jfirst_N68148 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundIndexAnimation.m_setFrame_1.pI.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundIndexAnimation.m_setFrame_1.pI.jl1 v_this v_l_frameIndex v_l_index v_jfirst_N68148 m =
  let v_jfirst_N68148 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68148, m)
  } else {
    let (t4, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_setFrame_1.hI t5 v_l_frameIndex m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68148, m)
    } else {
      (SimultaneousCompoundIndexAnimation.m_setFrame_1.pI.jl1 v_this v_l_frameIndex v_l_index v_jfirst_N68148 m)
    }
  }
# jfn SimultaneousCompoundIndexAnimation__m_getFrame_0 1
SimultaneousCompoundIndexAnimation.m_getFrame_0 : Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_getFrame_0 t2 m)
  (t3, m)
# jfn SimultaneousCompoundIndexAnimation__m_getAnimationSize_0 1
SimultaneousCompoundIndexAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.m_getAnimationSize_0 v_this m =
  let (t1, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_getAnimationSize_0 t2 m)
  (t3, m)
# jfn SimultaneousCompoundIndexAnimation__m_getSize_0 1
SimultaneousCompoundIndexAnimation.m_getSize_0 : Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.m_getSize_0 v_this m =
  let (t1, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let (t3, m) = (jm_getSize_0 t2 m)
  (t3, m)
# jfn SimultaneousCompoundIndexAnimation__m_previousFrame_0 1
SimultaneousCompoundIndexAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.m_previousFrame_0 v_this m =
  let (t1, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N68542 = 1
  let (jc, jr, v_l_index, v_jfirst_N68542, m) = (SimultaneousCompoundIndexAnimation.m_previousFrame_0.jl1 v_this v_l_index v_jfirst_N68542 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundIndexAnimation.m_previousFrame_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundIndexAnimation.m_previousFrame_0.jl1 v_this v_l_index v_jfirst_N68542 m =
  let v_jfirst_N68542 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68542, m)
  } else {
    let (t4, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_previousFrame_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68542, m)
    } else {
      (SimultaneousCompoundIndexAnimation.m_previousFrame_0.jl1 v_this v_l_index v_jfirst_N68542 m)
    }
  }
# jfn SimultaneousCompoundIndexAnimation__m_nextFrame_0 1
SimultaneousCompoundIndexAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N68687 = 1
  let (jc, jr, v_l_index, v_jfirst_N68687, m) = (SimultaneousCompoundIndexAnimation.m_nextFrame_0.jl1 v_this v_l_index v_jfirst_N68687 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundIndexAnimation.m_nextFrame_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundIndexAnimation.m_nextFrame_0.jl1 v_this v_l_index v_jfirst_N68687 m =
  let v_jfirst_N68687 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68687, m)
  } else {
    let (t4, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_nextFrame_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68687, m)
    } else {
      (SimultaneousCompoundIndexAnimation.m_nextFrame_0.jl1 v_this v_l_index v_jfirst_N68687 m)
    }
  }
# jfn SimultaneousCompoundIndexAnimation__m_setSequence_1__pA__xintA 2
SimultaneousCompoundIndexAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn SimultaneousCompoundIndexAnimation__m_getSequence_0 1
SimultaneousCompoundIndexAnimation.m_getSequence_0 : Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
SimultaneousCompoundIndexAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N68965 = 1
  let (jc, jr, v_l_index, v_jfirst_N68965, m) = (SimultaneousCompoundIndexAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N68965 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundIndexAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundIndexAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N68965 m =
  let v_jfirst_N68965 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68965, m)
  } else {
    let (t4, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_paintXY_3.hOII.xGraphics_int_int t5 v_l_graphics v_l_x v_l_y m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68965, m)
    } else {
      (SimultaneousCompoundIndexAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_index v_jfirst_N68965 m)
    }
  }
# jfn SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
SimultaneousCompoundIndexAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_x v_p_y v_p_z m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N69204 = 1
  let (jc, jr, v_l_index, v_jfirst_N69204, m) = (SimultaneousCompoundIndexAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_z v_l_index v_jfirst_N69204 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundIndexAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundIndexAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_z v_l_index v_jfirst_N69204 m =
  let v_jfirst_N69204 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69204, m)
  } else {
    let (t4, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t5 v_l_graphics v_l_x v_l_y v_l_z m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69204, m)
    } else {
      (SimultaneousCompoundIndexAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_z v_l_index v_jfirst_N69204 m)
    }
  }
# jfn SimultaneousCompoundIndexAnimation__m_set_1__pO__xGL 2
SimultaneousCompoundIndexAnimation.m_set_1.pO.xGL : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.m_set_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N69471 = 1
  let (jc, jr, v_l_index, v_jfirst_N69471, m) = (SimultaneousCompoundIndexAnimation.m_set_1.pO.xGL.jl1 v_this v_l_gl v_l_index v_jfirst_N69471 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundIndexAnimation.m_set_1.pO.xGL.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundIndexAnimation.m_set_1.pO.xGL.jl1 v_this v_l_gl v_l_index v_jfirst_N69471 m =
  let v_jfirst_N69471 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69471, m)
  } else {
    let (t4, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_set_1.hO.xGL t5 v_l_gl m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69471, m)
    } else {
      (SimultaneousCompoundIndexAnimation.m_set_1.pO.xGL.jl1 v_this v_l_gl v_l_index v_jfirst_N69471 m)
    }
  }
# jfn SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0 1
SimultaneousCompoundIndexAnimation.m_getAnimationInterfaceArray_0 : Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.m_getAnimationInterfaceArray_0 v_this m =
  let (t1, m) = (SimultaneousCompoundIndexAnimation.uget_animationInterfaceArray v_this m)
  (t1, m)
# jfn SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA__xIndexedAnimationA 2
SimultaneousCompoundIndexAnimation.m_setAnimationInterfaceArray_1.pA.xIndexedAnimationA : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexAnimation.m_setAnimationInterfaceArray_1.pA.xIndexedAnimationA v_this v_p_animationInterfaceArray m =
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let (t1, m) = (SimultaneousCompoundIndexAnimation.uset_animationInterfaceArray v_this v_l_animationInterfaceArray m)
  ((Z/S +0), m)

