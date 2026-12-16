# jpackage org.allbinary.animation
# jclass VectorRotationGenerator extends Object
# jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
# jglobal VectorRotationGenerator__sinit (Z/S +0)
# jglobal VectorRotationGenerator__sv_instance (Z/S +0)
# jfn VectorRotationGenerator__sget_instance 0
VectorRotationGenerator.sget_instance : St -> (Z, St)
VectorRotationGenerator.sget_instance m =
  let (t1, m) = (VectorRotationGenerator.clinit m)
  let (t2, m) = (jr_gget {{g:VectorRotationGenerator__sv_instance}} m)
  (t2, m)
# jfn VectorRotationGenerator__sset_instance 1
VectorRotationGenerator.sset_instance : Z -> St -> (Z, St)
VectorRotationGenerator.sset_instance v_v m =
  let (t1, m) = (VectorRotationGenerator.clinit m)
  let m = (jr_gset {{g:VectorRotationGenerator__sv_instance}} v_v m)
  (v_v, m)
# jfn VectorRotationGenerator__clinit 0
VectorRotationGenerator.clinit : St -> (Z, St)
VectorRotationGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:VectorRotationGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorRotationGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (VectorRotationGenerator.new_0 m)
    let m = (jr_gset {{g:VectorRotationGenerator__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn VectorRotationGenerator__initFields 1
VectorRotationGenerator.initFields : Z -> St -> (Z, St)
VectorRotationGenerator.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (VectorRotationGenerator.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (VectorAnimationUtil.s_getInstance_0 m)
    let (t5, m) = (VectorRotationGenerator.uset_vectorAnimationUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (AngleFactory.s_getInstance_0 m)
      let (t8, m) = (VectorRotationGenerator.uset_angleFactory v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn VectorRotationGenerator__s_getInstance_0 0
VectorRotationGenerator.s_getInstance_0 : St -> (Z, St)
VectorRotationGenerator.s_getInstance_0 m =
  let (t1, m) = (VectorRotationGenerator.clinit m)
  let (t2, m) = (VectorRotationGenerator.sget_instance m)
  (t2, m)
# jfn VectorRotationGenerator__init_0 1
VectorRotationGenerator.init_0 : Z -> St -> (Z, St)
VectorRotationGenerator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VectorRotationGenerator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn VectorRotationGenerator__new_0 0
VectorRotationGenerator.new_0 : St -> (Z, St)
VectorRotationGenerator.new_0 m =
  let (t1, m) = (VectorRotationGenerator.clinit m)
  let (t2, m) = (jnew {{c:VectorRotationGenerator}} {{s:VectorRotationGenerator}} m)
  let v_this = t2
  let (t3, m) = (VectorRotationGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VectorRotationGenerator__m_getInstance_1__pO__xVectorInfo 2
VectorRotationGenerator.m_getInstance_1.pO.xVectorInfo : Z -> Z -> St -> (Z, St)
VectorRotationGenerator.m_getInstance_1.pO.xVectorInfo v_this v_p_vectorRotationInfo m =
  let v_l_vectorRotationInfo = v_p_vectorRotationInfo
  let (t1, m) = (jm_getWidth_0 v_l_vectorRotationInfo m)
  let (t2, m) = (jm_getHeight_0 v_l_vectorRotationInfo m)
  let (t3, m) = (jm_getPoints_0 v_l_vectorRotationInfo m)
  let (t4, m) = (jm_getTotalFrames_0 v_l_vectorRotationInfo m)
  let (t5, m) = (jm_getInstanceFrames_4.hIIUI.xint_int_intAA_int v_this t1 t2 t3 t4 m)
  (t5, m)
# jfn VectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int 5
VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int v_this v_p_width v_p_height v_p_points v_p_frames m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_points = v_p_points
  let v_l_frames = v_p_frames
  let (jc, jr, m) = (VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jl1 v_this v_l_width v_l_height v_l_points v_l_frames m)
  if (== jc 0) {
    let (t32, m) = (jr_gget {{g:jexc}} m)
    let (t34, m) = if (zne t32 (Z/S +0)) { let (t33, m) = (jr_catch {{c:Exception}} m); (t33, m) } else { (0, m) }
    if t34 {
      let (t35, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t35
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t37, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t37
      let (t38, m) = (jr_gget {{g:jexc}} m)
      if (zne t38 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t39, m) = (VectorRotationGenerator.uget_logUtil v_this m)
        let (t40, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t41, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
        let (t42, m) = (jm_put_4.hSOSU t39 t40 v_this t41 v_l_e m)
        let (t43, m) = (jr_gget {{g:jexc}} m)
        if (zne t43 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t44, m) = (NullUtil.s_getInstance_0 m)
          let (t45, m) = (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY t44 m)
          (t45, m)
        }
      }
    } else {
      let (t46, m) = (jr_gget {{g:jexc}} m)
      if (zne t46 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jl1 v_this v_l_width v_l_height v_l_points v_l_frames m =
  let (t1, m) = (VectorRotationGenerator.uget_angleFactory v_this m)
  let (t2, m) = (jgetf_TOTAL_ANGLE t1 m)
  let v_l_totalAngle = t2
  let (t3, m) = (jidiv v_l_totalAngle v_l_frames m)
  let v_l_angleIncrement = t3
  let (t4, m) = (jidiv v_l_totalAngle v_l_angleIncrement m)
  let (t5, m) = (BasicArrayListS.new_1 t4 m)
  let v_l_pointsBasicArrayList = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t7, m) = (jr_alen v_l_points m)
    let (t8, m) = (BasicArrayListS.new_1 t7 m)
    let v_l_pointBasicArrayList = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let (t10, m) = (PointFactory.s_getInstance_0 m)
      let v_l_pointFactory = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t12, m) = (jr_alen v_l_points m)
        let v_l_size = t12
        let v_l_index = (Z/S +0)
        let v_jfirst_N69311 = 1
        let (jc, jr, v_l_index, v_jfirst_N69311, m) = (VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jl2 v_l_points v_l_pointBasicArrayList v_l_pointFactory v_l_size v_l_index v_jfirst_N69311 m)
        let (t20, m) = (jr_gget {{g:jexc}} m)
        if (zne t20 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let v_l_index_d1 = (Z/S +0)
          let (jc, jr, v_l_index_d1, m) = (VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jl3 v_this v_l_width v_l_height v_l_totalAngle v_l_angleIncrement v_l_pointsBasicArrayList v_l_pointBasicArrayList v_l_index_d1 m)
          let (t26, m) = (jr_gget {{g:jexc}} m)
          if (zne t26 (Z/S +0)) {
            (0, (Z/S +0), m)
          } else {
            let (t27, m) = (VectorRotationGenerator.uget_vectorAnimationUtil v_this m)
            let (t28, m) = (jm_size_0 v_l_pointBasicArrayList m)
            let (t29, m) = (jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2.hOI.xBasicArrayList_int t27 v_l_pointsBasicArrayList t28 m)
            let v_l_newPoints = t29
            let (t30, m) = (jr_gget {{g:jexc}} m)
            if (zne t30 (Z/S +0)) {
              (VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jk4 v_this v_l_width v_l_height v_l_points v_l_frames m)
            } else {
              (VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jk5 v_this v_l_width v_l_height v_l_points v_l_frames v_l_newPoints m)
            }
          }
        }
      }
    }
  }
VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jl3 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jl3 v_this v_l_width v_l_height v_l_totalAngle v_l_angleIncrement v_l_pointsBasicArrayList v_l_pointBasicArrayList v_l_index_d1 m =
  if (zlt v_l_index_d1 v_l_totalAngle) {
    let (t21, m) = (VectorRotationGenerator.uget_angleFactory v_this m)
    let (t22, m) = (jm_getAt_1.hI t21 v_l_index_d1 m)
    let (t23, m) = (jm_getListAtAngle_4.hIIOU.xint_int_BasicArrayList_Angle v_this v_l_width v_l_height v_l_pointBasicArrayList t22 m)
    let (t24, m) = (jm_add_1.hO v_l_pointsBasicArrayList t23 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, m)
    } else {
      let v_l_index_d1 = (ji (jladd v_l_index_d1 v_l_angleIncrement))
      (VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jl3 v_this v_l_width v_l_height v_l_totalAngle v_l_angleIncrement v_l_pointsBasicArrayList v_l_pointBasicArrayList v_l_index_d1 m)
    }
  } else {
    (0, (Z/S +0), v_l_index_d1, m)
  }
VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jl2 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jl2 v_l_points v_l_pointBasicArrayList v_l_pointFactory v_l_size v_l_index v_jfirst_N69311 m =
  let (v_l_index, m) = if (^ v_jfirst_N69311 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N69311 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N69311, m)
  } else {
    let (t13, m) = (jr_aget v_l_points v_l_index m)
    let (t14, m) = (jr_aget t13 (Z/S +0) m)
    let (t15, m) = (jr_aget v_l_points v_l_index m)
    let (t16, m) = (jr_aget t15 (Z/S +1) m)
    let (t17, m) = (jm_createXY_2.hUU v_l_pointFactory t14 t16 m)
    let (t18, m) = (jm_add_1.hU.xGPoint v_l_pointBasicArrayList t17 m)
    let (t19, m) = (jr_gget {{g:jexc}} m)
    if (zne t19 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N69311, m)
    } else {
      (VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jl2 v_l_points v_l_pointBasicArrayList v_l_pointFactory v_l_size v_l_index v_jfirst_N69311 m)
    }
  }
VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jk4 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jk4 v_this v_l_width v_l_height v_l_points v_l_frames m =
  (0, (Z/S +0), m)
VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jk5 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
VectorRotationGenerator.m_getInstanceFrames_4.pIIAI.xint_int_intAA_int.jk5 v_this v_l_width v_l_height v_l_points v_l_frames v_l_newPoints m =
  let v_jreturn_N69742 = v_l_newPoints
  let (t31, m) = (jr_gget {{g:jexc}} m)
  if (zne t31 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N69742, m)
  }
# jfn VectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle 5
VectorRotationGenerator.m_getListAtAngle_4.pIIOO.xint_int_BasicArrayList_Angle : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
VectorRotationGenerator.m_getListAtAngle_4.pIIOO.xint_int_BasicArrayList_Angle v_this v_p_width v_p_height v_p_pointBasicArrayList v_p_angle m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_pointBasicArrayList = v_p_pointBasicArrayList
  let v_l_angle = v_p_angle
  let (t1, m) = (BasicGraphicsPipeline.new_1 v_l_pointBasicArrayList m)
  let v_l_graphicsPipe = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_createMatrix_0 v_l_graphicsPipe m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_translate_2.hII v_l_graphicsPipe (ji (jlsub (Z/S +0) (jishr v_l_width (Z/S +1)))) (ji (jlsub (Z/S +0) (jishr v_l_height (Z/S +1)))) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_rotateToAngle_1.hO.xAngle v_l_graphicsPipe v_l_angle m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t9, m) = (jm_translate_2.hII v_l_graphicsPipe (jishr v_l_width (Z/S +1)) (jishr v_l_height (Z/S +1)) m)
          let (t10, m) = (jr_gget {{g:jexc}} m)
          if (zne t10 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t11, m) = (jm_getMatrix_0 v_l_graphicsPipe m)
            (t11, m)
          }
        }
      }
    }
  }

