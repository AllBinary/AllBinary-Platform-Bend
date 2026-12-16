# jpackage org.allbinary.animation.compound
# jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
# jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
# jglobal SimultaneousCompoundIndexedAnimation__sinit (Z/S +0)
# jfn SimultaneousCompoundIndexedAnimation__clinit 0
SimultaneousCompoundIndexedAnimation.clinit : St -> (Z, St)
SimultaneousCompoundIndexedAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:SimultaneousCompoundIndexedAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:SimultaneousCompoundIndexedAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn SimultaneousCompoundIndexedAnimation__initFields 1
SimultaneousCompoundIndexedAnimation.initFields : Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn SimultaneousCompoundIndexedAnimation__init_2 3
SimultaneousCompoundIndexedAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimation.init_2 v_this v_p_animationInterfaceArray v_p_animationBehavior m =
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (IndexedAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (SimultaneousCompoundIndexedAnimation.initFields v_this m)
    let (t4, m) = (SimultaneousCompoundIndexedAnimation.uset_animationInterfaceArray v_this v_l_animationInterfaceArray m)
    ((Z/S +0), m)
  }
# jfn SimultaneousCompoundIndexedAnimation__new_2 2
SimultaneousCompoundIndexedAnimation.new_2 : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimation.new_2 v_p_animationInterfaceArray v_p_animationBehavior m =
  let (t1, m) = (SimultaneousCompoundIndexedAnimation.clinit m)
  let (t2, m) = (jnew {{c:SimultaneousCompoundIndexedAnimation}} {{s:SimultaneousCompoundIndexedAnimation}} m)
  let v_this = t2
  let (t3, m) = (SimultaneousCompoundIndexedAnimation.init_2 v_this v_p_animationInterfaceArray v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI 2
SimultaneousCompoundIndexedAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimation.m_setFrame_1.pI v_this v_p_frameIndex m =
  let v_l_frameIndex = v_p_frameIndex
  let v_l_indexedAnimation = (Z/S +0)
  let (t1, m) = (SimultaneousCompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N68138 = 1
  let (jc, jr, v_l_indexedAnimation, v_l_index, v_jfirst_N68138, m) = (SimultaneousCompoundIndexedAnimation.m_setFrame_1.pI.jl1 v_this v_l_frameIndex v_l_indexedAnimation v_l_index v_jfirst_N68138 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundIndexedAnimation.m_setFrame_1.pI.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
SimultaneousCompoundIndexedAnimation.m_setFrame_1.pI.jl1 v_this v_l_frameIndex v_l_indexedAnimation v_l_index v_jfirst_N68138 m =
  let v_jfirst_N68138 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_indexedAnimation, v_l_index, v_jfirst_N68138, m)
  } else {
    let (t4, m) = (SimultaneousCompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let v_l_indexedAnimation = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_indexedAnimation, v_l_index, v_jfirst_N68138, m)
    } else {
      let (t7, m) = (jm_setFrame_1.hI v_l_indexedAnimation v_l_frameIndex m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_indexedAnimation, v_l_index, v_jfirst_N68138, m)
      } else {
        (SimultaneousCompoundIndexedAnimation.m_setFrame_1.pI.jl1 v_this v_l_frameIndex v_l_indexedAnimation v_l_index v_jfirst_N68138 m)
      }
    }
  }
# jfn SimultaneousCompoundIndexedAnimation__m_getFrame_0 1
SimultaneousCompoundIndexedAnimation.m_getFrame_0 : Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (SimultaneousCompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let v_l_indexedAnimation = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getFrame_0 v_l_indexedAnimation m)
    (t4, m)
  }
# jfn SimultaneousCompoundIndexedAnimation__m_getSize_0 1
SimultaneousCompoundIndexedAnimation.m_getSize_0 : Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimation.m_getSize_0 v_this m =
  let (t1, m) = (SimultaneousCompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_aget t1 (Z/S +0) m)
  let v_l_indexedAnimation = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getSize_0 v_l_indexedAnimation m)
    (t4, m)
  }
# jfn SimultaneousCompoundIndexedAnimation__m_previousFrame_0 1
SimultaneousCompoundIndexedAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimation.m_previousFrame_0 v_this m =
  let v_l_indexedAnimation = (Z/S +0)
  let (t1, m) = (SimultaneousCompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N68625 = 1
  let (jc, jr, v_l_indexedAnimation, v_l_index, v_jfirst_N68625, m) = (SimultaneousCompoundIndexedAnimation.m_previousFrame_0.jl1 v_this v_l_indexedAnimation v_l_index v_jfirst_N68625 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundIndexedAnimation.m_previousFrame_0.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
SimultaneousCompoundIndexedAnimation.m_previousFrame_0.jl1 v_this v_l_indexedAnimation v_l_index v_jfirst_N68625 m =
  let v_jfirst_N68625 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_indexedAnimation, v_l_index, v_jfirst_N68625, m)
  } else {
    let (t4, m) = (SimultaneousCompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let v_l_indexedAnimation = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_indexedAnimation, v_l_index, v_jfirst_N68625, m)
    } else {
      let (t7, m) = (jm_previousFrame_0 v_l_indexedAnimation m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_indexedAnimation, v_l_index, v_jfirst_N68625, m)
      } else {
        (SimultaneousCompoundIndexedAnimation.m_previousFrame_0.jl1 v_this v_l_indexedAnimation v_l_index v_jfirst_N68625 m)
      }
    }
  }
# jfn SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA 2
SimultaneousCompoundIndexedAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn SimultaneousCompoundIndexedAnimation__m_getSequence_0 1
SimultaneousCompoundIndexedAnimation.m_getSequence_0 : Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn SimultaneousCompoundIndexedAnimation__m_nextFrame_0 1
SimultaneousCompoundIndexedAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (SimultaneousCompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N68929 = 1
  let (jc, jr, v_l_index, v_jfirst_N68929, m) = (SimultaneousCompoundIndexedAnimation.m_nextFrame_0.jl1 v_this v_l_index v_jfirst_N68929 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundIndexedAnimation.m_nextFrame_0.jl1 : Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundIndexedAnimation.m_nextFrame_0.jl1 v_this v_l_index v_jfirst_N68929 m =
  let v_jfirst_N68929 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68929, m)
  } else {
    let (t4, m) = (SimultaneousCompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_nextFrame_0 t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68929, m)
    } else {
      (SimultaneousCompoundIndexedAnimation.m_nextFrame_0.jl1 v_this v_l_index v_jfirst_N68929 m)
    }
  }
# jfn SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
SimultaneousCompoundIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (SimultaneousCompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let v_l_index = (Z/S +0)
  let v_jfirst_N69127 = 1
  let (jc, jr, v_l_index, v_jfirst_N69127, m) = (SimultaneousCompoundIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_size v_l_index v_jfirst_N69127 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_size v_l_index v_jfirst_N69127 m =
  let (v_l_index, m) = if (^ v_jfirst_N69127 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69127 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69127, m)
  } else {
    let (t3, m) = (SimultaneousCompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let (t5, m) = (jm_paintXY_3.hOII.xGraphics_int_int t4 v_l_graphics v_l_x v_l_y m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69127, m)
    } else {
      (SimultaneousCompoundIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_size v_l_index v_jfirst_N69127 m)
    }
  }
# jfn SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
SimultaneousCompoundIndexedAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_x v_p_y v_p_z m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (SimultaneousCompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_size = t2
  let v_l_index = (Z/S +0)
  let v_jfirst_N69408 = 1
  let (jc, jr, v_l_index, v_jfirst_N69408, m) = (SimultaneousCompoundIndexedAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_z v_l_size v_l_index v_jfirst_N69408 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
SimultaneousCompoundIndexedAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
SimultaneousCompoundIndexedAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_z v_l_size v_l_index v_jfirst_N69408 m =
  let (v_l_index, m) = if (^ v_jfirst_N69408 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69408 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69408, m)
  } else {
    let (t3, m) = (SimultaneousCompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
    let (t4, m) = (jr_aget t3 v_l_index m)
    let (t5, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t4 v_l_graphics v_l_x v_l_y v_l_z m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69408, m)
    } else {
      (SimultaneousCompoundIndexedAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int.jl1 v_this v_l_graphics v_l_x v_l_y v_l_z v_l_size v_l_index v_jfirst_N69408 m)
    }
  }
# jfn SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0 1
SimultaneousCompoundIndexedAnimation.m_getAnimationInterfaceArray_0 : Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimation.m_getAnimationInterfaceArray_0 v_this m =
  let (t1, m) = (SimultaneousCompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  (t1, m)
# jfn SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA 2
SimultaneousCompoundIndexedAnimation.m_setAnimationInterfaceArray_1.pA.xAnimationA : Z -> Z -> St -> (Z, St)
SimultaneousCompoundIndexedAnimation.m_setAnimationInterfaceArray_1.pA.xAnimationA v_this v_p_animationInterfaceArray m =
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let (t1, m) = (SimultaneousCompoundIndexedAnimation.uset_animationInterfaceArray v_this v_l_animationInterfaceArray m)
  ((Z/S +0), m)

