# jpackage org.allbinary.animation
# jclass VectorAnimationUtil extends Object
# jglobal VectorAnimationUtil__sinit (Z/S +0)
# jglobal VectorAnimationUtil__sv_instance (Z/S +0)
# jfn VectorAnimationUtil__sget_instance 0
VectorAnimationUtil.sget_instance : St -> (Z, St)
VectorAnimationUtil.sget_instance m =
  let (t1, m) = (VectorAnimationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:VectorAnimationUtil__sv_instance}} m)
  (t2, m)
# jfn VectorAnimationUtil__sset_instance 1
VectorAnimationUtil.sset_instance : Z -> St -> (Z, St)
VectorAnimationUtil.sset_instance v_v m =
  let (t1, m) = (VectorAnimationUtil.clinit m)
  let m = (jr_gset {{g:VectorAnimationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn VectorAnimationUtil__clinit 0
VectorAnimationUtil.clinit : St -> (Z, St)
VectorAnimationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:VectorAnimationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorAnimationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (VectorAnimationUtil.new_0 m)
    let m = (jr_gset {{g:VectorAnimationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn VectorAnimationUtil__initFields 1
VectorAnimationUtil.initFields : Z -> St -> (Z, St)
VectorAnimationUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn VectorAnimationUtil__s_getInstance_0 0
VectorAnimationUtil.s_getInstance_0 : St -> (Z, St)
VectorAnimationUtil.s_getInstance_0 m =
  let (t1, m) = (VectorAnimationUtil.clinit m)
  let (t2, m) = (VectorAnimationUtil.sget_instance m)
  (t2, m)
# jfn VectorAnimationUtil__init_0 1
VectorAnimationUtil.init_0 : Z -> St -> (Z, St)
VectorAnimationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VectorAnimationUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn VectorAnimationUtil__new_0 0
VectorAnimationUtil.new_0 : St -> (Z, St)
VectorAnimationUtil.new_0 m =
  let (t1, m) = (VectorAnimationUtil.clinit m)
  let (t2, m) = (jnew {{c:VectorAnimationUtil}} {{s:VectorAnimationUtil}} m)
  let v_this = t2
  let (t3, m) = (VectorAnimationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int 3
VectorAnimationUtil.m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2.pOI.xBasicArrayList_int : Z -> Z -> Z -> St -> (Z, St)
VectorAnimationUtil.m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2.pOI.xBasicArrayList_int v_this v_p_vector v_p_pointsPerFrame m =
  let v_l_vector = v_p_vector
  let v_l_pointsPerFrame = v_p_pointsPerFrame
  let (t1, m) = (jm_size_0 v_l_vector m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_newArray3 v_l_size v_l_pointsPerFrame (Z/S +2) m)
    let v_l_points = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_nextBasicArrayList = (Z/S +0)
      let v_l_framePoints = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N66680 = 1
      let (jc, jr, v_l_nextBasicArrayList, v_l_framePoints, v_l_index, v_jfirst_N66680, m) = (VectorAnimationUtil.m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2.pOI.xBasicArrayList_int.jl1 v_this v_l_vector v_l_size v_l_points v_l_nextBasicArrayList v_l_framePoints v_l_index v_jfirst_N66680 m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_points, m)
      }
    }
  }
VectorAnimationUtil.m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2.pOI.xBasicArrayList_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
VectorAnimationUtil.m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2.pOI.xBasicArrayList_int.jl1 v_this v_l_vector v_l_size v_l_points v_l_nextBasicArrayList v_l_framePoints v_l_index v_jfirst_N66680 m =
  let (v_l_index, m) = if (^ v_jfirst_N66680 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N66680 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_nextBasicArrayList, v_l_framePoints, v_l_index, v_jfirst_N66680, m)
  } else {
    let (t5, m) = (jgetf_objectArray v_l_vector m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_nextBasicArrayList = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextBasicArrayList, v_l_framePoints, v_l_index, v_jfirst_N66680, m)
    } else {
      let (t8, m) = (jm_toFrameArrayFromPointBasicArrayList_1.hO.xBasicArrayList v_this v_l_nextBasicArrayList m)
      let v_l_framePoints = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_nextBasicArrayList, v_l_framePoints, v_l_index, v_jfirst_N66680, m)
      } else {
        let v_l_pointIndex = (Z/S +0)
        let v_jfirst_N66784 = 1
        let (jc, jr, v_l_pointIndex, v_jfirst_N66784, m) = (VectorAnimationUtil.m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2.pOI.xBasicArrayList_int.jl2 v_l_points v_l_framePoints v_l_index v_l_pointIndex v_jfirst_N66784 m)
        let (t23, m) = (jr_gget {{g:jexc}} m)
        if (zne t23 (Z/S +0)) {
          (0, (Z/S +0), v_l_nextBasicArrayList, v_l_framePoints, v_l_index, v_jfirst_N66680, m)
        } else {
          (VectorAnimationUtil.m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2.pOI.xBasicArrayList_int.jl1 v_this v_l_vector v_l_size v_l_points v_l_nextBasicArrayList v_l_framePoints v_l_index v_jfirst_N66680 m)
        }
      }
    }
  }
VectorAnimationUtil.m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2.pOI.xBasicArrayList_int.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VectorAnimationUtil.m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2.pOI.xBasicArrayList_int.jl2 v_l_points v_l_framePoints v_l_index v_l_pointIndex v_jfirst_N66784 m =
  let (v_l_pointIndex, m) = if (^ v_jfirst_N66784 1) {
    let v_l_pointIndex = (ji (jladd v_l_pointIndex (Z/S +1)))
    (v_l_pointIndex, m)
  } else {
    (v_l_pointIndex, m)
  }
  let v_jfirst_N66784 = 0
  let (t10, m) = (jr_alen v_l_framePoints m)
  if (^ (zlt v_l_pointIndex t10) 1) {
    (0, (Z/S +0), v_l_pointIndex, v_jfirst_N66784, m)
  } else {
    let (t11, m) = (jr_aget v_l_points v_l_index m)
    let (t12, m) = (jr_aget t11 v_l_pointIndex m)
    let (t13, m) = (jr_aget v_l_framePoints v_l_pointIndex m)
    let (t14, m) = (jr_aget t13 (Z/S +0) m)
    let (t15, m) = (jr_aset t12 (Z/S +0) t14 m)
    let (t16, m) = (jr_gget {{g:jexc}} m)
    if (zne t16 (Z/S +0)) {
      (0, (Z/S +0), v_l_pointIndex, v_jfirst_N66784, m)
    } else {
      let (t17, m) = (jr_aget v_l_points v_l_index m)
      let (t18, m) = (jr_aget t17 v_l_pointIndex m)
      let (t19, m) = (jr_aget v_l_framePoints v_l_pointIndex m)
      let (t20, m) = (jr_aget t19 (Z/S +1) m)
      let (t21, m) = (jr_aset t18 (Z/S +1) t20 m)
      let (t22, m) = (jr_gget {{g:jexc}} m)
      if (zne t22 (Z/S +0)) {
        (0, (Z/S +0), v_l_pointIndex, v_jfirst_N66784, m)
      } else {
        (VectorAnimationUtil.m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2.pOI.xBasicArrayList_int.jl2 v_l_points v_l_framePoints v_l_index v_l_pointIndex v_jfirst_N66784 m)
      }
    }
  }
# jfn VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList 2
VectorAnimationUtil.m_toAnimationArrayFromListOfPointList_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
VectorAnimationUtil.m_toAnimationArrayFromListOfPointList_1.pO.xBasicArrayList v_this v_p_vector m =
  let v_l_vector = v_p_vector
  let (t1, m) = (jm_size_0 v_l_vector m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_newArray3 v_l_size (Z/S +0) (Z/S +0) m)
    let v_l_points = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_nextBasicArrayList = (Z/S +0)
      let v_l_framePoints = (Z/S +0)
      let v_l_index = (Z/S +0)
      let v_jfirst_N67376 = 1
      let (jc, jr, v_l_nextBasicArrayList, v_l_framePoints, v_l_index, v_jfirst_N67376, m) = (VectorAnimationUtil.m_toAnimationArrayFromListOfPointList_1.pO.xBasicArrayList.jl1 v_this v_l_vector v_l_size v_l_points v_l_nextBasicArrayList v_l_framePoints v_l_index v_jfirst_N67376 m)
      let (t28, m) = (jr_gget {{g:jexc}} m)
      if (zne t28 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_points, m)
      }
    }
  }
VectorAnimationUtil.m_toAnimationArrayFromListOfPointList_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
VectorAnimationUtil.m_toAnimationArrayFromListOfPointList_1.pO.xBasicArrayList.jl1 v_this v_l_vector v_l_size v_l_points v_l_nextBasicArrayList v_l_framePoints v_l_index v_jfirst_N67376 m =
  let (v_l_index, m) = if (^ v_jfirst_N67376 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67376 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_nextBasicArrayList, v_l_framePoints, v_l_index, v_jfirst_N67376, m)
  } else {
    let (t5, m) = (jgetf_objectArray v_l_vector m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_nextBasicArrayList = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_nextBasicArrayList, v_l_framePoints, v_l_index, v_jfirst_N67376, m)
    } else {
      let (t8, m) = (jm_toFrameArrayFromPointBasicArrayList_1.hO.xBasicArrayList v_this v_l_nextBasicArrayList m)
      let v_l_framePoints = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        (0, (Z/S +0), v_l_nextBasicArrayList, v_l_framePoints, v_l_index, v_jfirst_N67376, m)
      } else {
        let (t10, m) = (jr_alen v_l_framePoints m)
        let (t11, m) = (jr_newArray2 t10 (Z/S +2) m)
        let (t12, m) = (jr_aset v_l_points v_l_index t11 m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_nextBasicArrayList, v_l_framePoints, v_l_index, v_jfirst_N67376, m)
        } else {
          let v_l_pointIndex = (Z/S +0)
          let v_jfirst_N67548 = 1
          let (jc, jr, v_l_pointIndex, v_jfirst_N67548, m) = (VectorAnimationUtil.m_toAnimationArrayFromListOfPointList_1.pO.xBasicArrayList.jl2 v_l_points v_l_framePoints v_l_index v_l_pointIndex v_jfirst_N67548 m)
          let (t27, m) = (jr_gget {{g:jexc}} m)
          if (zne t27 (Z/S +0)) {
            (0, (Z/S +0), v_l_nextBasicArrayList, v_l_framePoints, v_l_index, v_jfirst_N67376, m)
          } else {
            (VectorAnimationUtil.m_toAnimationArrayFromListOfPointList_1.pO.xBasicArrayList.jl1 v_this v_l_vector v_l_size v_l_points v_l_nextBasicArrayList v_l_framePoints v_l_index v_jfirst_N67376 m)
          }
        }
      }
    }
  }
VectorAnimationUtil.m_toAnimationArrayFromListOfPointList_1.pO.xBasicArrayList.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VectorAnimationUtil.m_toAnimationArrayFromListOfPointList_1.pO.xBasicArrayList.jl2 v_l_points v_l_framePoints v_l_index v_l_pointIndex v_jfirst_N67548 m =
  let (v_l_pointIndex, m) = if (^ v_jfirst_N67548 1) {
    let v_l_pointIndex = (ji (jladd v_l_pointIndex (Z/S +1)))
    (v_l_pointIndex, m)
  } else {
    (v_l_pointIndex, m)
  }
  let v_jfirst_N67548 = 0
  let (t14, m) = (jr_alen v_l_framePoints m)
  if (^ (zlt v_l_pointIndex t14) 1) {
    (0, (Z/S +0), v_l_pointIndex, v_jfirst_N67548, m)
  } else {
    let (t15, m) = (jr_aget v_l_points v_l_index m)
    let (t16, m) = (jr_aget t15 v_l_pointIndex m)
    let (t17, m) = (jr_aget v_l_framePoints v_l_pointIndex m)
    let (t18, m) = (jr_aget t17 (Z/S +0) m)
    let (t19, m) = (jr_aset t16 (Z/S +0) t18 m)
    let (t20, m) = (jr_gget {{g:jexc}} m)
    if (zne t20 (Z/S +0)) {
      (0, (Z/S +0), v_l_pointIndex, v_jfirst_N67548, m)
    } else {
      let (t21, m) = (jr_aget v_l_points v_l_index m)
      let (t22, m) = (jr_aget t21 v_l_pointIndex m)
      let (t23, m) = (jr_aget v_l_framePoints v_l_pointIndex m)
      let (t24, m) = (jr_aget t23 (Z/S +1) m)
      let (t25, m) = (jr_aset t22 (Z/S +1) t24 m)
      let (t26, m) = (jr_gget {{g:jexc}} m)
      if (zne t26 (Z/S +0)) {
        (0, (Z/S +0), v_l_pointIndex, v_jfirst_N67548, m)
      } else {
        (VectorAnimationUtil.m_toAnimationArrayFromListOfPointList_1.pO.xBasicArrayList.jl2 v_l_points v_l_framePoints v_l_index v_l_pointIndex v_jfirst_N67548 m)
      }
    }
  }
# jfn VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList 2
VectorAnimationUtil.m_toFrameArrayFromPointBasicArrayList_1.pO.xBasicArrayList : Z -> Z -> St -> (Z, St)
VectorAnimationUtil.m_toFrameArrayFromPointBasicArrayList_1.pO.xBasicArrayList v_this v_p_list m =
  let v_l_list = v_p_list
  let (t1, m) = (jm_size_0 v_l_list m)
  let (t2, m) = (jr_newArray2 t1 (Z/S +2) m)
  let v_l_points = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_size_0 v_l_list m)
    let v_l_size = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N68045 = 1
      let (jc, jr, v_l_index, v_jfirst_N68045, m) = (VectorAnimationUtil.m_toFrameArrayFromPointBasicArrayList_1.pO.xBasicArrayList.jl1 v_l_list v_l_points v_l_size v_l_index v_jfirst_N68045 m)
      let (t17, m) = (jr_gget {{g:jexc}} m)
      if (zne t17 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_points, m)
      }
    }
  }
VectorAnimationUtil.m_toFrameArrayFromPointBasicArrayList_1.pO.xBasicArrayList.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VectorAnimationUtil.m_toFrameArrayFromPointBasicArrayList_1.pO.xBasicArrayList.jl1 v_l_list v_l_points v_l_size v_l_index v_jfirst_N68045 m =
  let (v_l_index, m) = if (^ v_jfirst_N68045 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N68045 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N68045, m)
  } else {
    let (t6, m) = (jgetf_objectArray v_l_list m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let v_l_nextPoint = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N68045, m)
    } else {
      let (t9, m) = (jr_aget v_l_points v_l_index m)
      let (t10, m) = (jm_getX_0 v_l_nextPoint m)
      let (t11, m) = (jr_aset t9 (Z/S +0) t10 m)
      let (t12, m) = (jr_gget {{g:jexc}} m)
      if (zne t12 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_jfirst_N68045, m)
      } else {
        let (t13, m) = (jr_aget v_l_points v_l_index m)
        let (t14, m) = (jm_getY_0 v_l_nextPoint m)
        let (t15, m) = (jr_aset t13 (Z/S +1) t14 m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_jfirst_N68045, m)
        } else {
          (VectorAnimationUtil.m_toFrameArrayFromPointBasicArrayList_1.pO.xBasicArrayList.jl1 v_l_list v_l_points v_l_size v_l_index v_jfirst_N68045 m)
        }
      }
    }
  }

