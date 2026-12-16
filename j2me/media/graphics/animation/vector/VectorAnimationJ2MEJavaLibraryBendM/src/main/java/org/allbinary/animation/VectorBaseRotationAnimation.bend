# jlit 0137c728afd6d4f86786a5543fa8f17c 112 97 105 110 116 86 101 99 116 111 114 115
# jpackage org.allbinary.animation
# jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
# jfield VectorBaseRotationAnimation currentPoints
# jglobal VectorBaseRotationAnimation__sinit (Z/S +0)
# jfn VectorBaseRotationAnimation__clinit 0
VectorBaseRotationAnimation.clinit : St -> (Z, St)
VectorBaseRotationAnimation.clinit m =
  let (t1, m) = (jr_gget {{g:VectorBaseRotationAnimation__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorBaseRotationAnimation__sinit}} (Z/S +1) m)
    let (t3, m) = (RotationAnimation.clinit m)
    ((Z/S +0), m)
  }
# jfn VectorBaseRotationAnimation__initFields 1
VectorBaseRotationAnimation.initFields : Z -> St -> (Z, St)
VectorBaseRotationAnimation.initFields v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY t1 m)
  let (t3, m) = (VectorBaseRotationAnimation.uset_currentPoints v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VectorBaseRotationAnimation__init_4 5
VectorBaseRotationAnimation.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
VectorBaseRotationAnimation.init_4 v_this v_p_angleInfo v_p_currentPoints v_p_basicColor v_p_animationBehavior m =
  let v_l_angleInfo = v_p_angleInfo
  let v_l_currentPoints = v_p_currentPoints
  let v_l_basicColor = v_p_basicColor
  let v_l_animationBehavior = v_p_animationBehavior
  let (t1, m) = (jm_getAngleIncrementInfo_0 v_l_angleInfo m)
  let (t2, m) = (jm_getAngleIncrement_0 t1 m)
  let (t3, m) = (jidiv (Z/S +360) t2 m)
  let (t4, m) = (CircularIndexUtil.s_createInstance_1.hI t3 m)
  let (t5, m) = (RotationAnimation.init_3 v_this v_l_angleInfo t4 v_l_animationBehavior m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (VectorBaseRotationAnimation.initFields v_this m)
    let (t8, m) = (jm_setPoints_1.hA.xintAAA v_this v_l_currentPoints m)
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t10, m) = (jm_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn VectorBaseRotationAnimation__new_4 4
VectorBaseRotationAnimation.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
VectorBaseRotationAnimation.new_4 v_p_angleInfo v_p_currentPoints v_p_basicColor v_p_animationBehavior m =
  let (t1, m) = (VectorBaseRotationAnimation.clinit m)
  let (t2, m) = (jnew {{c:VectorBaseRotationAnimation}} {{s:VectorBaseRotationAnimation}} m)
  let v_this = t2
  let (t3, m) = (VectorBaseRotationAnimation.init_4 v_this v_p_angleInfo v_p_currentPoints v_p_basicColor v_p_animationBehavior m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VectorBaseRotationAnimation__m_getAnimationSize_0 1
VectorBaseRotationAnimation.m_getAnimationSize_0 : Z -> St -> (Z, St)
VectorBaseRotationAnimation.m_getAnimationSize_0 v_this m =
  let (t1, m) = (jm_getSize_0 v_this m)
  (t1, m)
# jfn VectorBaseRotationAnimation__m_getFrame_0 1
VectorBaseRotationAnimation.m_getFrame_0 : Z -> St -> (Z, St)
VectorBaseRotationAnimation.m_getFrame_0 v_this m =
  let (t1, m) = (VectorBaseRotationAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_getIndex_0 t1 m)
  (t2, m)
# jfn VectorBaseRotationAnimation__m_setFrame_1__pI 2
VectorBaseRotationAnimation.m_setFrame_1.pI : Z -> Z -> St -> (Z, St)
VectorBaseRotationAnimation.m_setFrame_1.pI v_this v_p_index m =
  let v_l_index = v_p_index
  let (t1, m) = (VectorBaseRotationAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_setIndex_1.hI t1 v_l_index m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VectorBaseRotationAnimation__m_nextFrame_0 1
VectorBaseRotationAnimation.m_nextFrame_0 : Z -> St -> (Z, St)
VectorBaseRotationAnimation.m_nextFrame_0 v_this m =
  let (t1, m) = (VectorBaseRotationAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_next_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VectorBaseRotationAnimation__m_previousFrame_0 1
VectorBaseRotationAnimation.m_previousFrame_0 : Z -> St -> (Z, St)
VectorBaseRotationAnimation.m_previousFrame_0 v_this m =
  let (t1, m) = (VectorBaseRotationAnimation.uget_circularIndexUtil v_this m)
  let (t2, m) = (jm_previous_0 t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VectorBaseRotationAnimation__m_getSize_0 1
VectorBaseRotationAnimation.m_getSize_0 : Z -> St -> (Z, St)
VectorBaseRotationAnimation.m_getSize_0 v_this m =
  let (t1, m) = (VectorBaseRotationAnimation.uget_currentPoints v_this m)
  let (t2, m) = (jr_alen t1 m)
  (t2, m)
# jfn VectorBaseRotationAnimation__m_setSequence_1__pA__xintA 2
VectorBaseRotationAnimation.m_setSequence_1.pA.xintA : Z -> Z -> St -> (Z, St)
VectorBaseRotationAnimation.m_setSequence_1.pA.xintA v_this v_p_sequence m =
  let v_l_sequence = v_p_sequence
  ((Z/S +0), m)
# jfn VectorBaseRotationAnimation__m_getSequence_0 1
VectorBaseRotationAnimation.m_getSequence_0 : Z -> St -> (Z, St)
VectorBaseRotationAnimation.m_getSequence_0 v_this m =
  let (t1, m) = (PrimitiveIntUtil.s_getArrayInstance_0 m)
  (t1, m)
# jfn VectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4
VectorBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int : Z -> Z -> Z -> Z -> St -> (Z, St)
VectorBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int v_this v_p_graphics v_p_x v_p_y m =
  let v_l_graphics = v_p_graphics
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (VectorBaseRotationAnimation.uget_basicSetColorUtil v_this m)
  let (t2, m) = (VectorBaseRotationAnimation.uget_basicColor v_this m)
  let (t3, m) = (jm_setBasicColorP_2.hOU t1 v_l_graphics t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (jc, jr, m) = (VectorBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    let (t27, m) = if (zne t25 (Z/S +0)) { let (t26, m) = (jr_catch {{c:Exception}} m); (t26, m) } else { (0, m) }
    let (jc, jr, m) = if t27 {
      let (t28, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t28
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t30, m) = (VectorBaseRotationAnimation.uget_logUtil v_this m)
      let (t31, m) = (VectorBaseRotationAnimation.uget_commonStrings v_this m)
      let (t32, m) = (jgetf_EXCEPTION t31 m)
      let (t33, m) = (jm_put_4.hSOSU t30 t32 v_this {{l:0137c728afd6d4f86786a5543fa8f17c}} v_l_e m)
      let (t34, m) = (jr_gget {{g:jexc}} m)
      if (zne t34 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t35, m) = (jr_gget {{g:jexc}} m)
      if (zne t35 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  }
VectorBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
VectorBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl1 v_this v_l_graphics v_l_x v_l_y m =
  let v_l_nextPointX = (Z/S +0)
  let v_l_nextPointY = (Z/S +0)
  let v_l_nextPoint = (Z/S +0)
  let v_l_point = (Z/S +0)
  let (t5, m) = (VectorBaseRotationAnimation.uget_currentPoints v_this m)
  let (t6, m) = (VectorBaseRotationAnimation.uget_circularIndexUtil v_this m)
  let (t7, m) = (jm_getIndex_0 t6 m)
  let (t8, m) = (jr_aget t5 t7 m)
  let v_l_currentPointsFrame = t8
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t10, m) = (jr_alen v_l_currentPointsFrame m)
    let v_l_size = t10
    let v_l_index = (ji (jlsub v_l_size (Z/S +2)))
    let (jc, jr, v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m) = (VectorBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl2 v_l_graphics v_l_x v_l_y v_l_nextPointX v_l_nextPointY v_l_nextPoint v_l_point v_l_currentPointsFrame v_l_index m)
    let (t24, m) = (jr_gget {{g:jexc}} m)
    if (zne t24 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
VectorBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, Z, Z, St)
VectorBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl2 v_l_graphics v_l_x v_l_y v_l_nextPointX v_l_nextPointY v_l_nextPoint v_l_point v_l_currentPointsFrame v_l_index m =
  let t11 = v_l_index
  let v_l_index = (ji (zadd t11 (Z/S -1)))
  if (zge v_l_index (Z/S +0)) {
    let (t12, m) = (jr_aget v_l_currentPointsFrame v_l_index m)
    let v_l_nextPoint = t12
    let (t13, m) = (jr_gget {{g:jexc}} m)
    if (zne t13 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m)
    } else {
      let (t14, m) = (jr_aget v_l_currentPointsFrame (ji (jladd v_l_index (Z/S +1))) m)
      let v_l_point = t14
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        (0, (Z/S +0), v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m)
      } else {
        let (t16, m) = (jr_aget v_l_nextPoint (Z/S +0) m)
        let v_l_nextPointX = t16
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (0, (Z/S +0), v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m)
        } else {
          let (t18, m) = (jr_aget v_l_nextPoint (Z/S +1) m)
          let v_l_nextPointY = t18
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (0, (Z/S +0), v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m)
          } else {
            let (jc, jr, v_l_index, m) = if (zne v_l_nextPointX (Z/S +1000)) {
              let (t20, m) = (jr_aget v_l_point (Z/S +0) m)
              let (t21, m) = (jr_aget v_l_point (Z/S +1) m)
              let (t22, m) = (jm_drawLine_4.hIIII v_l_graphics (ji (jladd t20 v_l_x)) (ji (jladd t21 v_l_y)) (ji (jladd v_l_nextPointX v_l_x)) (ji (jladd v_l_nextPointY v_l_y)) m)
              let (t23, m) = (jr_gget {{g:jexc}} m)
              if (zne t23 (Z/S +0)) {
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
                (VectorBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl2 v_l_graphics v_l_x v_l_y v_l_nextPointX v_l_nextPointY v_l_nextPoint v_l_point v_l_currentPointsFrame v_l_index m)
              1: (1, jr, v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m)
              2: (0, (Z/S +0), v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m)
              _: (VectorBaseRotationAnimation.m_paintXY_3.pOII.xGraphics_int_int.jl2 v_l_graphics v_l_x v_l_y v_l_nextPointX v_l_nextPointY v_l_nextPoint v_l_point v_l_currentPointsFrame v_l_index m)
            }
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_nextPointX, v_l_nextPointY, v_l_nextPoint, v_l_point, v_l_index, m)
  }
# jfn VectorBaseRotationAnimation__m_getPoints_1__pI 2
VectorBaseRotationAnimation.m_getPoints_1.pI : Z -> Z -> St -> (Z, St)
VectorBaseRotationAnimation.m_getPoints_1.pI v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (VectorBaseRotationAnimation.uget_currentPoints v_this m)
  let (t2, m) = (jr_aget t1 v_l_frame m)
  (t2, m)
# jfn VectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA 2
VectorBaseRotationAnimation.m_setPoints_1.pA.xintAAA : Z -> Z -> St -> (Z, St)
VectorBaseRotationAnimation.m_setPoints_1.pA.xintAAA v_this v_p_currentPoints m =
  let v_l_currentPoints = v_p_currentPoints
  let (t1, m) = (VectorBaseRotationAnimation.uset_currentPoints v_this v_l_currentPoints m)
  let (t2, m) = (VectorBaseRotationAnimation.uget_currentPoints v_this m)
  let (t3, m) = (jr_alen t2 m)
  let (t4, m) = (CircularIndexUtil.s_createInstance_1.hI t3 m)
  let (t5, m) = (VectorBaseRotationAnimation.uset_circularIndexUtil v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn VectorBaseRotationAnimation__m_getBasicColorP_0 1
VectorBaseRotationAnimation.m_getBasicColorP_0 : Z -> St -> (Z, St)
VectorBaseRotationAnimation.m_getBasicColorP_0 v_this m =
  let (t1, m) = (RotationAnimation.m_getBasicColorP_0 v_this m)
  (t1, m)
# jfn VectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor 2
VectorBaseRotationAnimation.m_setBasicColorP_1.pO.xBasicColor : Z -> Z -> St -> (Z, St)
VectorBaseRotationAnimation.m_setBasicColorP_1.pO.xBasicColor v_this v_p_basicColor m =
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (RotationAnimation.m_setBasicColorP_1.hO.xBasicColor v_this v_l_basicColor m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

