# jpackage org.allbinary.animation.compound
# jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
# jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
# jglobal CompoundIndexedAnimation__sinit (Z/S +0)
# jfn CompoundIndexedAnimation__clinit 0
CompoundIndexedAnimation.clinit : St -> (Z, St)
CompoundIndexedAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:CompoundIndexedAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CompoundIndexedAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn CompoundIndexedAnimation__initFields 1
CompoundIndexedAnimation.initFields : Z -> St -> (Z, St)
CompoundIndexedAnimation.initFields v_this m =
  ((Z/S +0), m)
# jfn CompoundIndexedAnimation__init_2 3
CompoundIndexedAnimation.init_2 : Z -> Z -> Z -> St -> (Z, St)
CompoundIndexedAnimation.init_2 v_this v_p_animationInterfaceArray v_p_animationBehavior m =
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (IndexedAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundIndexedAnimation.initFields v_this m)
    let (t4, m) = (CompoundIndexedAnimation.uset_animationInterfaceArray v_this v_l_animationInterfaceArray m)
    let (t5, m) = (CompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
    let (t6, m) = (jr_alen t5 m)
    let (t7, m) = (CircularIndexUtil.s_createInstance_1.hI t6 m)
    let (t8, m) = (CompoundIndexedAnimation.uset_circularIndexUtil v_this t7 m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CompoundIndexedAnimation__new_2 2
CompoundIndexedAnimation.new_2 : Z -> Z -> St -> (Z, St)
CompoundIndexedAnimation.new_2 v_p_animationInterfaceArray v_p_animationBehavior m =
  let (t1, m) = (CompoundIndexedAnimation.clinit m)
  let (t2, m) = (jnew {{c:CompoundIndexedAnimation}} {{s:CompoundIndexedAnimation}} m)
  let v_this = t2
  let (t3, m) = (CompoundIndexedAnimation.init_2 v_this v_p_animationInterfaceArray v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CompoundIndexedAnimation__m_setFrame_1__pI 2
CompoundIndexedAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
CompoundIndexedAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (CompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundIndexedAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let v_l_indexedAnimation = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_setFrame_1.hI v_l_indexedAnimation v_l_index m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CompoundIndexedAnimation__m_getFrame_0 1
CompoundIndexedAnimation.m_getFrame_0 : Z -> St -> (Z, St)
CompoundIndexedAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (CompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundIndexedAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let v_l_indexedAnimation = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getFrame_0 v_l_indexedAnimation m)
    (t6, m)
  }
# jfn CompoundIndexedAnimation__m_getSize_0 1
CompoundIndexedAnimation.m_getSize_0 : Z -> St -> (Z, St)
CompoundIndexedAnimation.m_getSize_0 v_this m =
  let (t1, m) = (CompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundIndexedAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let v_l_indexedAnimation = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getSize_0 v_l_indexedAnimation m)
    (t6, m)
  }
# jfn CompoundIndexedAnimation__m_previousFrame_0 1
CompoundIndexedAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
CompoundIndexedAnimation.m_previousFrame_0 v_this m =
  let (t1, m) = (CompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundIndexedAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let v_l_indexedAnimation = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_previousFrame_0 v_l_indexedAnimation m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn CompoundIndexedAnimation__m_setSequence_1__pA__xintA 2
CompoundIndexedAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
CompoundIndexedAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn CompoundIndexedAnimation__m_getSequence_0 1
CompoundIndexedAnimation.m_getSequence_0 : Z -> St -> (Z, St)
CompoundIndexedAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn CompoundIndexedAnimation__m_nextFrame_0 1
CompoundIndexedAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
CompoundIndexedAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (CompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundIndexedAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_nextFrame_0 t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
CompoundIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CompoundIndexedAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (CompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundIndexedAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_paintXY_3.hOII.xGraphics_int_int t4 v_l_graphics v_l_x v_l_y m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5
CompoundIndexedAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CompoundIndexedAnimation.m_paintThreedXYZ_4.pOIII.xGraphics_int_int_int v_this v_p_graphics v_p_x v_p_y v_p_z m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_z = v_p_z
  let (t1, m) = (CompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundIndexedAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (jm_paintThreedXYZ_4.hOIII.xGraphics_int_int_int t4 v_l_graphics v_l_x v_l_y v_l_z m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn CompoundIndexedAnimation__m_getCurrentAnimation_0 1
CompoundIndexedAnimation.m_getCurrentAnimation_0 : Z -> St -> (Z, St)
CompoundIndexedAnimation.m_getCurrentAnimation_0 v_this m =
  let (t1, m) = (CompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (CompoundIndexedAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  (t4, m)
# jfn CompoundIndexedAnimation__m_nextAnimation_0 1
CompoundIndexedAnimation.m_nextAnimation_0 : Z -> St -> (Z, St)
CompoundIndexedAnimation.m_nextAnimation_0 v_this m =
  let (t1, m) = (jm_getFrame_0 v_this m)
  let v_l_frame = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundIndexedAnimation.uget_circularIndexUtil v_this m)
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
# jfn CompoundIndexedAnimation__m_previousAnimation_0 1
CompoundIndexedAnimation.m_previousAnimation_0 : Z -> St -> (Z, St)
CompoundIndexedAnimation.m_previousAnimation_0 v_this m =
  let (t1, m) = (jm_getFrame_0 v_this m)
  let v_l_frame = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundIndexedAnimation.uget_circularIndexUtil v_this m)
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
# jfn CompoundIndexedAnimation__m_setAnimation_1__pI 2
CompoundIndexedAnimation.m_setAnimation_1.pI : Z -> Z -> St -> (Z, St)
CompoundIndexedAnimation.m_setAnimation_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (jm_getFrame_0 v_this m)
  let v_l_frame = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CompoundIndexedAnimation.uget_circularIndexUtil v_this m)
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
# jfn CompoundIndexedAnimation__m_getAnimationInterfaceArray_0 1
CompoundIndexedAnimation.m_getAnimationInterfaceArray_0 : Z -> St -> (Z, St)
CompoundIndexedAnimation.m_getAnimationInterfaceArray_0 v_this m =
  let (t1, m) = (CompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  (t1, m)
# jfn CompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA 2
CompoundIndexedAnimation.m_setAnimationInterfaceArray_1.pA.xAnimationA : Z -> Z -> St -> (Z, St)
CompoundIndexedAnimation.m_setAnimationInterfaceArray_1.pA.xAnimationA v_this v_p_animationInterfaceArray m =
  let v_l_animationInterfaceArray = v_p_animationInterfaceArray
  let (t1, m) = (CompoundIndexedAnimation.uset_animationInterfaceArray v_this v_l_animationInterfaceArray m)
  ((Z/S +0), m)
# jfn CompoundIndexedAnimation__m_set_1__pO__xGL 2
CompoundIndexedAnimation.m_set_1.pO.xGL : Z -> Z -> St -> (Z, St)
CompoundIndexedAnimation.m_set_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  let (t1, m) = (CompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
  let (t2, m) = (jr_alen t1 m)
  let v_l_index = t2
  let v_jfirst_N70214 = 1
  let (jc, jr, v_l_index, v_jfirst_N70214, m) = (CompoundIndexedAnimation.m_set_1.pO.xGL.jl1 v_this v_l_gl v_l_index v_jfirst_N70214 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
CompoundIndexedAnimation.m_set_1.pO.xGL.jl1 : Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
CompoundIndexedAnimation.m_set_1.pO.xGL.jl1 v_this v_l_gl v_l_index v_jfirst_N70214 m =
  let v_jfirst_N70214 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70214, m)
  } else {
    let (t4, m) = (CompoundIndexedAnimation.uget_animationInterfaceArray v_this m)
    let (t5, m) = (jr_aget t4 v_l_index m)
    let (t6, m) = (jm_set_1.hO.xGL t5 v_l_gl m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70214, m)
    } else {
      (CompoundIndexedAnimation.m_set_1.pO.xGL.jl1 v_this v_l_gl v_l_index v_jfirst_N70214 m)
    }
  }

