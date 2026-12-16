# jpackage org.allbinary.animation
# jclass VectorMirrorGenerator extends Object
# jfield VectorMirrorGenerator logUtil vectorAnimationUtil
# jglobal VectorMirrorGenerator__sinit (Z/S +0)
# jglobal VectorMirrorGenerator__sv_instance (Z/S +0)
# jfn VectorMirrorGenerator__sget_instance 0
VectorMirrorGenerator.sget_instance : St -> (Z, St)
VectorMirrorGenerator.sget_instance m =
  let (t1, m) = (VectorMirrorGenerator.clinit m)
  let (t2, m) = (jr_gget {{g:VectorMirrorGenerator__sv_instance}} m)
  (t2, m)
# jfn VectorMirrorGenerator__sset_instance 1
VectorMirrorGenerator.sset_instance : Z -> St -> (Z, St)
VectorMirrorGenerator.sset_instance v_v m =
  let (t1, m) = (VectorMirrorGenerator.clinit m)
  let m = (jr_gset {{g:VectorMirrorGenerator__sv_instance}} v_v m)
  (v_v, m)
# jfn VectorMirrorGenerator__clinit 0
VectorMirrorGenerator.clinit : St -> (Z, St)
VectorMirrorGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:VectorMirrorGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorMirrorGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (VectorMirrorGenerator.new_0 m)
    let m = (jr_gset {{g:VectorMirrorGenerator__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn VectorMirrorGenerator__initFields 1
VectorMirrorGenerator.initFields : Z -> St -> (Z, St)
VectorMirrorGenerator.initFields v_this m =
  let (t1, m) = (LogUtil.s_getInstance_0 m)
  let (t2, m) = (VectorMirrorGenerator.uset_logUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (VectorAnimationUtil.s_getInstance_0 m)
    let (t5, m) = (VectorMirrorGenerator.uset_vectorAnimationUtil v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn VectorMirrorGenerator__s_getInstance_0 0
VectorMirrorGenerator.s_getInstance_0 : St -> (Z, St)
VectorMirrorGenerator.s_getInstance_0 m =
  let (t1, m) = (VectorMirrorGenerator.clinit m)
  let (t2, m) = (VectorMirrorGenerator.sget_instance m)
  (t2, m)
# jfn VectorMirrorGenerator__init_0 1
VectorMirrorGenerator.init_0 : Z -> St -> (Z, St)
VectorMirrorGenerator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VectorMirrorGenerator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn VectorMirrorGenerator__new_0 0
VectorMirrorGenerator.new_0 : St -> (Z, St)
VectorMirrorGenerator.new_0 m =
  let (t1, m) = (VectorMirrorGenerator.clinit m)
  let (t2, m) = (jnew {{c:VectorMirrorGenerator}} {{s:VectorMirrorGenerator}} m)
  let v_this = t2
  let (t3, m) = (VectorMirrorGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int 3
VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int : Z -> Z -> Z -> St -> (Z, St)
VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int v_this v_p_points v_p_width m =
  let v_l_points = v_p_points
  let v_l_width = v_p_width
  let (jc, jr, m) = (VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl1 v_this v_l_points v_l_width m)
  if (== jc 0) {
    let (t33, m) = (jr_gget {{g:jexc}} m)
    let (t35, m) = if (zne t33 (Z/S +0)) { let (t34, m) = (jr_catch {{c:Exception}} m); (t34, m) } else { (0, m) }
    if t35 {
      let (t36, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t36
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t38, m) = (CommonStrings.s_getInstance_0 m)
      let v_l_commonStrings = t38
      let (t39, m) = (jr_gget {{g:jexc}} m)
      if (zne t39 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t40, m) = (VectorMirrorGenerator.uget_logUtil v_this m)
        let (t41, m) = (jgetf_EXCEPTION v_l_commonStrings m)
        let (t42, m) = (jgetf_GET_INSTANCE v_l_commonStrings m)
        let (t43, m) = (jm_put_4.hSOSU t40 t41 v_this t42 v_l_e m)
        let (t44, m) = (jr_gget {{g:jexc}} m)
        if (zne t44 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t45, m) = (NullUtil.s_getInstance_0 m)
          let (t46, m) = (jgetf_NULL_INT_ARRAY_ARRAY_ARRAY t45 m)
          (t46, m)
        }
      }
    } else {
      let (t47, m) = (jr_gget {{g:jexc}} m)
      if (zne t47 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  } else {
    (jr, m)
  }
VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl1 : Z -> Z -> Z -> St -> (u24, Z, St)
VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl1 v_this v_l_points v_l_width m =
  let (t1, m) = (PointFactory.s_getInstance_0 m)
  let v_l_pointFactory = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let v_l_pointBasicArrayList = (Z/S +0)
    let v_l_nextPoints = (Z/S +0)
    let v_l_size2 = (Z/S +0)
    let (t3, m) = (jr_alen v_l_points m)
    let v_l_size = t3
    let (t4, m) = (BasicArrayListS.new_1 v_l_size m)
    let v_l_pointsBasicArrayList = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_frame = (Z/S +0)
      let v_jfirst_N68710 = 1
      let (jc, jr, v_l_pointBasicArrayList, v_l_nextPoints, v_l_size2, v_l_frame, v_jfirst_N68710, m) = (VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl2 v_l_points v_l_pointFactory v_l_pointBasicArrayList v_l_nextPoints v_l_size2 v_l_size v_l_pointsBasicArrayList v_l_frame v_jfirst_N68710 m)
      let (t21, m) = (jr_gget {{g:jexc}} m)
      if (zne t21 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let v_l_index_d1 = (Z/S +0)
        let v_jfirst_N69097 = 1
        let (jc, jr, v_l_index_d1, v_jfirst_N69097, m) = (VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl4 v_this v_l_points v_l_width v_l_pointsBasicArrayList v_l_index_d1 v_jfirst_N69097 m)
        let (t28, m) = (jr_gget {{g:jexc}} m)
        if (zne t28 (Z/S +0)) {
          (0, (Z/S +0), m)
        } else {
          let (t29, m) = (VectorMirrorGenerator.uget_vectorAnimationUtil v_this m)
          let (t30, m) = (jm_toAnimationArrayFromListOfPointList_1.hO.xBasicArrayList t29 v_l_pointsBasicArrayList m)
          let v_l_newPoints = t30
          let (t31, m) = (jr_gget {{g:jexc}} m)
          if (zne t31 (Z/S +0)) {
            (VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jk5 v_this v_l_points v_l_width m)
          } else {
            (VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jk6 v_this v_l_points v_l_width v_l_newPoints m)
          }
        }
      }
    }
  }
VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl4 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl4 v_this v_l_points v_l_width v_l_pointsBasicArrayList v_l_index_d1 v_jfirst_N69097 m =
  let (v_l_index_d1, m) = if (^ v_jfirst_N69097 1) {
    let v_l_index_d1 = (ji (jladd v_l_index_d1 (Z/S +1)))
    (v_l_index_d1, m)
  } else {
    (v_l_index_d1, m)
  }
  let v_jfirst_N69097 = 0
  let (t22, m) = (jr_alen v_l_points m)
  if (^ (zlt v_l_index_d1 t22) 1) {
    (0, (Z/S +0), v_l_index_d1, v_jfirst_N69097, m)
  } else {
    let (t23, m) = (jgetf_objectArray v_l_pointsBasicArrayList m)
    let (t24, m) = (jr_aget t23 v_l_index_d1 m)
    let (t25, m) = (jm_getInstance_2.hOI.xBasicArrayList_int v_this t24 v_l_width m)
    let (t26, m) = (jm_add_1.hU v_l_pointsBasicArrayList t25 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      (0, (Z/S +0), v_l_index_d1, v_jfirst_N69097, m)
    } else {
      (VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl4 v_this v_l_points v_l_width v_l_pointsBasicArrayList v_l_index_d1 v_jfirst_N69097 m)
    }
  }
VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, Z, u24, St)
VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl2 v_l_points v_l_pointFactory v_l_pointBasicArrayList v_l_nextPoints v_l_size2 v_l_size v_l_pointsBasicArrayList v_l_frame v_jfirst_N68710 m =
  let (v_l_frame, m) = if (^ v_jfirst_N68710 1) {
    let v_l_frame = (ji (jladd v_l_frame (Z/S +1)))
    (v_l_frame, m)
  } else {
    (v_l_frame, m)
  }
  let v_jfirst_N68710 = 0
  if (^ (zlt v_l_frame v_l_size) 1) {
    (0, (Z/S +0), v_l_pointBasicArrayList, v_l_nextPoints, v_l_size2, v_l_frame, v_jfirst_N68710, m)
  } else {
    let (t6, m) = (jr_aget v_l_points v_l_frame m)
    let v_l_nextPoints = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_pointBasicArrayList, v_l_nextPoints, v_l_size2, v_l_frame, v_jfirst_N68710, m)
    } else {
      let (t8, m) = (jr_alen v_l_nextPoints m)
      let v_l_size2 = t8
      let (t9, m) = (BasicArrayListS.new_1 v_l_size2 m)
      let v_l_pointBasicArrayList = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_pointBasicArrayList, v_l_nextPoints, v_l_size2, v_l_frame, v_jfirst_N68710, m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N68828 = 1
        let (jc, jr, v_l_index, v_jfirst_N68828, m) = (VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl3 v_l_pointFactory v_l_pointBasicArrayList v_l_nextPoints v_l_size2 v_l_index v_jfirst_N68828 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          (0, (Z/S +0), v_l_pointBasicArrayList, v_l_nextPoints, v_l_size2, v_l_frame, v_jfirst_N68710, m)
        } else {
          let (t19, m) = (jm_add_1.hO.xBasicArrayList v_l_pointsBasicArrayList v_l_pointBasicArrayList m)
          let (t20, m) = (jr_gget {{g:jexc}} m)
          if (zne t20 (Z/S +0)) {
            (0, (Z/S +0), v_l_pointBasicArrayList, v_l_nextPoints, v_l_size2, v_l_frame, v_jfirst_N68710, m)
          } else {
            (VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl2 v_l_points v_l_pointFactory v_l_pointBasicArrayList v_l_nextPoints v_l_size2 v_l_size v_l_pointsBasicArrayList v_l_frame v_jfirst_N68710 m)
          }
        }
      }
    }
  }
VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl3 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl3 v_l_pointFactory v_l_pointBasicArrayList v_l_nextPoints v_l_size2 v_l_index v_jfirst_N68828 m =
  let (v_l_index, m) = if (^ v_jfirst_N68828 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68828 = 0
  if (^ (zlt v_l_index v_l_size2) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68828, m)
  } else {
    let (t11, m) = (jr_aget v_l_nextPoints v_l_index m)
    let (t12, m) = (jr_aget t11 (Z/S +0) m)
    let (t13, m) = (jr_aget v_l_nextPoints v_l_index m)
    let (t14, m) = (jr_aget t13 (Z/S +1) m)
    let (t15, m) = (jm_createXY_2.hUU v_l_pointFactory t12 t14 m)
    let (t16, m) = (jm_add_1.hU.xGPoint v_l_pointBasicArrayList t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68828, m)
    } else {
      (VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jl3 v_l_pointFactory v_l_pointBasicArrayList v_l_nextPoints v_l_size2 v_l_index v_jfirst_N68828 m)
    }
  }
VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jk5 : Z -> Z -> Z -> St -> (u24, Z, St)
VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jk5 v_this v_l_points v_l_width m =
  (0, (Z/S +0), m)
VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jk6 : Z -> Z -> Z -> Z -> St -> (u24, Z, St)
VectorMirrorGenerator.m_getInstance_2.pAI.xintAAA_int.jk6 v_this v_l_points v_l_width v_l_newPoints m =
  let v_jreturn_N69332 = v_l_newPoints
  let (t32, m) = (jr_gget {{g:jexc}} m)
  if (zne t32 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    (1, v_jreturn_N69332, m)
  }
# jfn VectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int 3
VectorMirrorGenerator.m_getInstance_2.pOI.xBasicArrayList_int : Z -> Z -> Z -> St -> (Z, St)
VectorMirrorGenerator.m_getInstance_2.pOI.xBasicArrayList_int v_this v_p_pointBasicArrayList v_p_width m =
  let v_l_pointBasicArrayList = v_p_pointBasicArrayList
  let v_l_width = v_p_width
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
      let (t5, m) = (jm_mirror_1.hI v_l_graphicsPipe v_l_width m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (jm_getMatrix_0 v_l_graphicsPipe m)
        (t7, m)
      }
    }
  }

