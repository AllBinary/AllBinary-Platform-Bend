# jlit 0137c728afd6d4f86786a5543fa8f17c 112 97 105 110 116 86 101 99 116 111 114 115
# jpackage org.allbinary.animation
# jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
# jfield VectorAnimation currentPoints circularIndexUtil
# jglobal VectorAnimation__sinit (Z/S +0)
# jfn VectorAnimation__clinit 0
VectorAnimation.clinit : St -> (Z, St)
VectorAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:VectorAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (IndexedAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn VectorAnimation__initFields 1
VectorAnimation.initFields : Z -> St -> (Z, St)
VectorAnimation.initFields v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY t1 m)
  let (t3, m) = (VectorAnimation.uset_currentPoints v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (CircularIndexUtil.s_createInstance_1.hI (Z/S +0) m)
    let (t6, m) = (VectorAnimation.uset_circularIndexUtil v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VectorAnimation__s_createVectorAnimation_3__pAOO 3
VectorAnimation.s_createVectorAnimation_3.pAOO : Z -> Z -> Z -> St -> (Z, St)
VectorAnimation.s_createVectorAnimation_3.pAOO v_p_currentPoints2 v_p_basicColor v_p_animationBehavior m =
  let (t1, m) = (VectorAnimation.clinit m)
  let v_l_currentPoints2 = v_p_currentPoints2
  let v_l_basicColor = v_p_basicColor
  let v_l_animationBehavior = v_p_animationBehavior
  let (t2, m) = (jr_alen v_l_currentPoints2 m)
  let (t3, m) = (jr_newArray3 (Z/S +1) t2 (Z/S +2) m)
  let v_l_currentPoints = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jr_alen v_l_currentPoints2 m)
    let v_l_size = t5
    let v_l_index = (Z/S +0)
    let v_jfirst_N69151 = 1
    let (jc, jr, v_l_index, v_jfirst_N69151, m) = (VectorAnimation.s_createVectorAnimation_3.pAOO.jl1 v_l_currentPoints2 v_l_currentPoints v_l_size v_l_index v_jfirst_N69151 m)
    let (t18, m) = (jr_gget {{g:jexc}} m)
    if (zne t18 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t19, m) = (VectorAnimation.new_3 v_l_currentPoints v_l_basicColor v_l_animationBehavior m)
      (t19, m)
    }
  }
VectorAnimation.s_createVectorAnimation_3.pAOO.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VectorAnimation.s_createVectorAnimation_3.pAOO.jl1 v_l_currentPoints2 v_l_currentPoints v_l_size v_l_index v_jfirst_N69151 m =
  let (v_l_index, m) = if (^ v_jfirst_N69151 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69151 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69151, m)
  } else {
    let (t6, m) = (jr_aget v_l_currentPoints (Z/S +0) m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let (t8, m) = (jr_aget v_l_currentPoints2 v_l_index m)
    let (t9, m) = (jr_aget t8 (Z/S +0) m)
    let (t10, m) = (jr_aset t7 (Z/S +0) t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69151, m)
    } else {
      let (t12, m) = (jr_aget v_l_currentPoints (Z/S +0) m)
      let (t13, m) = (jr_aget t12 v_l_index m)
      let (t14, m) = (jr_aget v_l_currentPoints2 v_l_index m)
      let (t15, m) = (jr_aget t14 (Z/S +1) m)
      let (t16, m) = (jr_aset t13 (Z/S +1) t15 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N69151, m)
      } else {
        (VectorAnimation.s_createVectorAnimation_3.pAOO.jl1 v_l_currentPoints2 v_l_currentPoints v_l_size v_l_index v_jfirst_N69151 m)
      }
    }
  }
# jfn VectorAnimation__init_3 4
VectorAnimation.init_3 : Z -> Z -> Z -> Z -> St -> (Z, St)
VectorAnimation.init_3 v_this v_p_currentPoints v_p_basicColor v_p_animationBehavior m =
  let v_l_currentPoints = v_p_currentPoints
  let v_l_basicColor = v_p_basicColor
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (IndexedAnimation.init_1 v_this v_l_animationBehavior m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VectorAnimation.initFields v_this m)
    let (t4, m) = (jm_setPoints_1.hA.xintAAA v_this v_l_currentPoints m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn VectorAnimation__new_3 3
VectorAnimation.new_3 : Z -> Z -> Z -> St -> (Z, St)
VectorAnimation.new_3 v_p_currentPoints v_p_basicColor v_p_animationBehavior m =
  let (t1, m) = (VectorAnimation.clinit m)
  let (t2, m) = (jnew {{c:VectorAnimation}} {{s:VectorAnimation}} m)
  let v_this = t2
  let (t3, m) = (VectorAnimation.init_3 v_this v_p_currentPoints v_p_basicColor v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VectorAnimation__m_setBasicColorP_1__pO__xBasicColor 2
VectorAnimation.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
VectorAnimation.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let v_l_changed = (Z/S +0)
  let (t1, m) = (jm_getBasicColorP_0 v_this m)
  let (t5, m) = if (zeq t1 (Z/S +0)) { (1, m) } else { let (t2, m) = (jm_getBasicColorP_0 v_this m); let (t3, m) = (jm_intValue_0 t2 m); let (t4, m) = (jm_intValue_0 v_l_basicColor m); ((zne t3 t4), m) }
  let (v_l_changed, m) = if t5 {
    let v_l_changed = (Z/S +1)
    (v_l_changed, m)
  } else {
    (v_l_changed, m)
  }
  let (t6, m) = (IndexedAnimation.m_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (ztrue v_l_changed) {
      let (t8, m) = (jm_updateModifiers_0 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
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
# jfn VectorAnimation__m_changeBasicColor_1__pO__xBasicColor 2
VectorAnimation.m_changeBasicColor_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
VectorAnimation.m_changeBasicColor_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let v_l_changed = (Z/S +0)
  let (t1, m) = (jm_getChangeBasicColor_0 v_this m)
  let (t5, m) = if (zeq t1 (Z/S +0)) { (1, m) } else { let (t2, m) = (jm_getChangeBasicColor_0 v_this m); let (t3, m) = (jm_intValue_0 t2 m); let (t4, m) = (jm_intValue_0 v_l_basicColor m); ((zne t3 t4), m) }
  let (v_l_changed, m) = if t5 {
    let v_l_changed = (Z/S +1)
    (v_l_changed, m)
  } else {
    (v_l_changed, m)
  }
  let (t6, m) = (IndexedAnimation.m_changeBasicColor_1.hO.xBasicColor v_this v_l_basicColor m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (ztrue v_l_changed) {
      let (t8, m) = (jm_updateModifiers_0 v_this m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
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
# jfn VectorAnimation__m_setAlpha_1__pI 2
VectorAnimation.m_setAlpha_1.pI : Z -> Z -> St -> (Z, St)
VectorAnimation.m_setAlpha_1.pI v_this v_p_alpha m =
  let v_l_alpha = v_p_alpha
  let v_l_changed = (Z/S +0)
  let (t1, m) = (VectorAnimation.uget_alphaP v_this m)
  let (v_l_changed, m) = if (zne t1 v_l_alpha) {
    let v_l_changed = (Z/S +1)
    (v_l_changed, m)
  } else {
    (v_l_changed, m)
  }
  let (t2, m) = (IndexedAnimation.m_setAlpha_1.hI v_this v_l_alpha m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = if (ztrue v_l_changed) {
      let (t4, m) = (jm_updateModifiers_0 v_this m)
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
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
# jfn VectorAnimation__m_setScale_2__pDD 3
VectorAnimation.m_setScale_2.pDD : Z -> Z -> Z -> St -> (Z, St)
VectorAnimation.m_setScale_2.pDD v_this v_p_scaleX v_p_scaleY m =
  let v_l_scaleX = v_p_scaleX
  let v_l_scaleY = v_p_scaleY
  ((Z/S +0), m)
# jfn VectorAnimation__m_setMaxScale_2__pDD 3
VectorAnimation.m_setMaxScale_2.pDD : Z -> Z -> Z -> St -> (Z, St)
VectorAnimation.m_setMaxScale_2.pDD v_this v_p_maxScaleX v_p_maxScaleY m =
  let v_l_maxScaleX = v_p_maxScaleX
  let v_l_maxScaleY = v_p_maxScaleY
  ((Z/S +0), m)
# jfn VectorAnimation__m_updateModifiers_0 1
VectorAnimation.m_updateModifiers_0 : Z -> St -> (Z, St)
VectorAnimation.m_updateModifiers_0 v_this m =
  ((Z/S +0), m)
# jfn VectorAnimation__m_getAnimationSize_0 1
VectorAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
VectorAnimation.m_getAnimationSize_0 v_this m =
  let (t1, m) = (jm_getSize_0 v_this m)
  (t1, m)
# jfn VectorAnimation__m_getSize_0 1
VectorAnimation.m_getSize_0 : Z -> St -> (Z, St)
VectorAnimation.m_getSize_0 v_this m =
  let (t1, m) = (VectorAnimation.uget_currentPoints v_this m)
  let (t2, m) = (jr_alen t1 m)
  (t2, m)
# jfn VectorAnimation__m_setSequence_1__pA__xintA 2
VectorAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
VectorAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn VectorAnimation__m_getSequence_0 1
VectorAnimation.m_getSequence_0 : Z -> St -> (Z, St)
VectorAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn VectorAnimation__m_nextFrame_0 1
VectorAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
VectorAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (VectorAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_next_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VectorAnimation__m_previousFrame_0 1
VectorAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
VectorAnimation.m_previousFrame_0 v_this m =
  let (t1, m) = (VectorAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_previous_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int 4
VectorAnimation.m_paintVectors_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
VectorAnimation.m_paintVectors_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (jc, jr, m) = (VectorAnimation.m_paintVectors_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y m)
  let (t21, m) = (jr_gget {{g:jexc}} m)
  let (t23, m) = if (zne t21 (Z/S +0)) { let (t22, m) = (jr_catch {{c:Exception}} m); (t22, m) } else { (0, m) }
  let (jc, jr, m) = if t23 {
    let (t24, m) = (jr_gget {{g:jexc}} m)
    let v_l_e = t24
    let m = (jr_gset {{g:jexc}} (Z/S +0) m)
    let (t26, m) = (VectorAnimation.uget_logUtil v_this m)
    let (t27, m) = (VectorAnimation.uget_commonStrings v_this m)
    let (t28, m) = (jgetf_EXCEPTION t27 m)
    let (t29, m) = (jm_put_4.hSOSU t26 t28 v_this {{l:0137c728afd6d4f86786a5543fa8f17c}} v_l_e m)
    let (t30, m) = (jr_gget {{g:jexc}} m)
    if (zne t30 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t31, m) = (jr_gget {{g:jexc}} m)
    if (zne t31 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  } else {
    (jr, m)
  }
VectorAnimation.m_paintVectors_3.pOII.xGraphics_int_int.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
VectorAnimation.m_paintVectors_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y m =
  let v_l_nextPointX = (Z/S +0)
  let v_l_nextPointY = (Z/S +0)
  let v_l_nextPoint = (Z/S +0)
  let v_l_point = (Z/S +0)
  let (t1, m) = (VectorAnimation.uget_currentPoints v_this m)
  let (t2, m) = (VectorAnimation.uget_circularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let v_l_currentPointsFrame = t4
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t6, m) = (jr_alen v_l_currentPointsFrame m)
    let v_l_size = t6
    let v_l_index = (ji (jlsub v_l_size (Z/S +2)))
    let (jc, jr, v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m) = (VectorAnimation.m_paintVectors_3.pOII.xGraphics_int_int.jl2 v_l_graphics v_l_x v_l_y v_l_nextPointX v_l_nextPointY v_l_nextPoint v_l_point v_l_currentPointsFrame v_l_index m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
VectorAnimation.m_paintVectors_3.pOII.xGraphics_int_int.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, St)
VectorAnimation.m_paintVectors_3.pOII.xGraphics_int_int.jl2 v_l_graphics v_l_x v_l_y v_l_nextPointX v_l_nextPointY v_l_nextPoint v_l_point v_l_currentPointsFrame v_l_index m =
  let t7 = v_l_index
  let v_l_index = (ji (zadd t7 (Z/S -1)))
  if (zge v_l_index (Z/S +0)) {
    let (t8, m) = (jr_aget v_l_currentPointsFrame v_l_index m)
    let v_l_nextPoint = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m)
    } else {
      let (t10, m) = (jr_aget v_l_currentPointsFrame (ji (jladd v_l_index (Z/S +1))) m)
      let v_l_point = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m)
      } else {
        let (t12, m) = (jr_aget v_l_nextPoint (Z/S +0) m)
        let v_l_nextPointX = t12
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m)
        } else {
          let (t14, m) = (jr_aget v_l_nextPoint (Z/S +1) m)
          let v_l_nextPointY = t14
          let (t15, m) = (jr_gget {{g:jexc}} m)
          if (zne t15 (Z/S +0)) {
            (0, (Z/S +0), v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m)
          } else {
            let (jc, jr, v_l_index, m) = if (zne v_l_nextPointX (Z/S +1000)) {
              let (t16, m) = (jr_aget v_l_point (Z/S +0) m)
              let (t17, m) = (jr_aget v_l_point (Z/S +1) m)
              let (t18, m) = (jm_drawLine_4.hIIII v_l_graphics (ji (jladd t16 v_l_x)) (ji (jladd t17 v_l_y)) (ji (jladd v_l_nextPointX v_l_x)) (ji (jladd v_l_nextPointY v_l_y)) m)
              let (t19, m) = (jr_gget {{g:jexc}} m)
              if (zne t19 (Z/S +0)) {
                (2, (Z/S +0), v_l_index, m)
              } else {
                (0, (Z/S +0), v_l_index, m)
              }
            } else {
              let v_l_index = (ji (jlsub v_l_index (Z/S +1)))
              (0, (Z/S +0), v_l_index, m)
            }
            switch jc {
              0: 
                (VectorAnimation.m_paintVectors_3.pOII.xGraphics_int_int.jl2 v_l_graphics v_l_x v_l_y v_l_nextPointX v_l_nextPointY v_l_nextPoint v_l_point v_l_currentPointsFrame v_l_index m)
              1: (1, jr, v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m)
              2: (0, (Z/S +0), v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m)
              _: (VectorAnimation.m_paintVectors_3.pOII.xGraphics_int_int.jl2 v_l_graphics v_l_x v_l_y v_l_nextPointX v_l_nextPointY v_l_nextPoint v_l_point v_l_currentPointsFrame v_l_index m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m)
  }
# jfn VectorAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
VectorAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
VectorAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (VectorAnimation.uget_basicSetColorUtil v_this m)
  let (t2, m) = (VectorAnimation.uget_basicColor v_this m)
  let (t3, m) = (jm_setBasicColorP_2.hOU t1 v_l_graphics t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t5, m) = (jm_paintVectors_3.hOII.xGraphics_int_int v_this v_l_graphics v_l_x v_l_y m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VectorAnimation__m_getFrame_0 1
VectorAnimation.m_getFrame_0 : Z -> St -> (Z, St)
VectorAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (VectorAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_getIndex_0 t1 m)
  (t2, m)
# jfn VectorAnimation__m_setFrame_1__pI 2
VectorAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
VectorAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (VectorAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_setIndex_1.hI t1 v_l_index m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VectorAnimation__m_getPoints_1__pI 2
VectorAnimation.m_getPoints_1.pI : Z -> Z -> St -> (Z, St)
VectorAnimation.m_getPoints_1.pI v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (VectorAnimation.uget_currentPoints v_this m)
  let (t2, m) = (jr_aget t1 v_l_frame m)
  (t2, m)
# jfn VectorAnimation__m_setPoints_1__pA__xintAAA 2
VectorAnimation.m_setPoints_1.pA.xintAAA : Z -> Z -> St -> (Z, St)
VectorAnimation.m_setPoints_1.pA.xintAAA v_this v_p_currentPoints m =
  let v_l_currentPoints = v_p_currentPoints
  let (t1, m) = (VectorAnimation.uset_currentPoints v_this v_l_currentPoints m)
  let (t2, m) = (jr_alen v_l_currentPoints m)
  let (t3, m) = (CircularIndexUtil.s_createInstance_1.hI t2 m)
  let (t4, m) = (VectorAnimation.uset_circularIndexUtil v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VectorAnimation__m_getBasicColorP_0 1
VectorAnimation.m_getBasicColorP_0 : Z -> St -> (Z, St)
VectorAnimation.m_getBasicColorP_0 v_this m =
  let (t1, m) = (IndexedAnimation.m_getBasicColorP_0 v_this m)
  (t1, m)

