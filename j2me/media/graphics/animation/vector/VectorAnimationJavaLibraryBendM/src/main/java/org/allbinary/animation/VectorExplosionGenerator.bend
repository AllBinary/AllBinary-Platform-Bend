# jlit 21b3a7476cb45c71097f46afabb32dd8 78 111 116 32 80 111 105 110 116 115 32 80 114 111 118 105 100 101 100
# jpackage org.allbinary.animation
# jclass VectorExplosionGenerator extends Object
# jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
# jglobal VectorExplosionGenerator__sinit (Z/S +0)
# jglobal VectorExplosionGenerator__sv_instance (Z/S +0)
# jfn VectorExplosionGenerator__sget_instance 0
VectorExplosionGenerator.sget_instance : St -> (Z, St)
VectorExplosionGenerator.sget_instance m =
  let (t1, m) = (VectorExplosionGenerator.clinit m)
  let (t2, m) = (jr_gget {{g:VectorExplosionGenerator__sv_instance}} m)
  (t2, m)
# jfn VectorExplosionGenerator__sset_instance 1
VectorExplosionGenerator.sset_instance : Z -> St -> (Z, St)
VectorExplosionGenerator.sset_instance v_v m =
  let (t1, m) = (VectorExplosionGenerator.clinit m)
  let m = (jr_gset {{g:VectorExplosionGenerator__sv_instance}} v_v m)
  (v_v, m)
# jfn VectorExplosionGenerator__clinit 0
VectorExplosionGenerator.clinit : St -> (Z, St)
VectorExplosionGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:VectorExplosionGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:VectorExplosionGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (VectorExplosionGenerator.new_0 m)
    let m = (jr_gset {{g:VectorExplosionGenerator__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn VectorExplosionGenerator__initFields 1
VectorExplosionGenerator.initFields : Z -> St -> (Z, St)
VectorExplosionGenerator.initFields v_this m =
  let (t1, m) = (VectorExplosionType.new_0 m)
  let (t2, m) = (VectorExplosionGenerator.uset_RANDOM v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (VectorExplosionType.new_0 m)
    let (t5, m) = (VectorExplosionGenerator.uset_ROTATION v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (VectorAnimationUtil.s_getInstance_0 m)
      let (t8, m) = (VectorExplosionGenerator.uset_vectorAnimationUtil v_this t7 m)
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t10, m) = (RandomRotationFactory.s_getInstance_0 m)
        let (t11, m) = (VectorExplosionGenerator.uset_randomRotationFactory v_this t10 m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn VectorExplosionGenerator__s_getInstance_0 0
VectorExplosionGenerator.s_getInstance_0 : St -> (Z, St)
VectorExplosionGenerator.s_getInstance_0 m =
  let (t1, m) = (VectorExplosionGenerator.clinit m)
  let (t2, m) = (VectorExplosionGenerator.sget_instance m)
  (t2, m)
# jfn VectorExplosionGenerator__init_0 1
VectorExplosionGenerator.init_0 : Z -> St -> (Z, St)
VectorExplosionGenerator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (VectorExplosionGenerator.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn VectorExplosionGenerator__new_0 0
VectorExplosionGenerator.new_0 : St -> (Z, St)
VectorExplosionGenerator.new_0 m =
  let (t1, m) = (VectorExplosionGenerator.clinit m)
  let (t2, m) = (jnew {{c:VectorExplosionGenerator}} {{s:VectorExplosionGenerator}} m)
  let v_this = t2
  let (t3, m) = (VectorExplosionGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn VectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType 4
VectorExplosionGenerator.m_createList_3.pOIO.xBasicArrayList_int_VectorExplosionType : Z -> Z -> Z -> Z -> St -> (Z, St)
VectorExplosionGenerator.m_createList_3.pOIO.xBasicArrayList_int_VectorExplosionType v_this v_p_list v_p_howMuch v_p_type m =
  let v_l_list = v_p_list
  let v_l_howMuch = v_p_howMuch
  let v_l_type = v_p_type
  let v_l_point = (Z/S +0)
  let (t1, m) = (jm_size_0 v_l_list m)
  let v_l_size = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_newArray2 v_l_size (Z/S +2) m)
    let v_l_points = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let v_l_index = (Z/S +0)
      let v_jfirst_N67412 = 1
      let (jc, jr, v_l_point, v_l_index, v_jfirst_N67412, m) = (VectorExplosionGenerator.m_createList_3.pOIO.xBasicArrayList_int_VectorExplosionType.jl1 v_l_list v_l_point v_l_size v_l_points v_l_index v_jfirst_N67412 m)
      let (t16, m) = (jr_gget {{g:jexc}} m)
      if (zne t16 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t17, m) = (jm_createListFromPoints_4.hOAIO.xBasicArrayList_intAA_int_VectorExplosionType v_this v_l_list v_l_points v_l_howMuch v_l_type m)
        (t17, m)
      }
    }
  }
VectorExplosionGenerator.m_createList_3.pOIO.xBasicArrayList_int_VectorExplosionType.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
VectorExplosionGenerator.m_createList_3.pOIO.xBasicArrayList_int_VectorExplosionType.jl1 v_l_list v_l_point v_l_size v_l_points v_l_index v_jfirst_N67412 m =
  let (v_l_index, m) = if (^ v_jfirst_N67412 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67412 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_point, v_l_index, v_jfirst_N67412, m)
  } else {
    let (t5, m) = (jgetf_objectArray v_l_list m)
    let (t6, m) = (jr_aget t5 v_l_index m)
    let v_l_point = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_point, v_l_index, v_jfirst_N67412, m)
    } else {
      let (t8, m) = (jr_aget v_l_points v_l_index m)
      let (t9, m) = (jm_getX_0 v_l_point m)
      let (t10, m) = (jr_aset t8 (Z/S +0) t9 m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_point, v_l_index, v_jfirst_N67412, m)
      } else {
        let (t12, m) = (jr_aget v_l_points v_l_index m)
        let (t13, m) = (jm_getY_0 v_l_point m)
        let (t14, m) = (jr_aset t12 (Z/S +1) t13 m)
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), v_l_point, v_l_index, v_jfirst_N67412, m)
        } else {
          (VectorExplosionGenerator.m_createList_3.pOIO.xBasicArrayList_int_VectorExplosionType.jl1 v_l_list v_l_point v_l_size v_l_points v_l_index v_jfirst_N67412 m)
        }
      }
    }
  }
# jfn VectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType 4
VectorExplosionGenerator.m_getInstance_3.pAIO.xintAA_int_VectorExplosionType : Z -> Z -> Z -> Z -> St -> (Z, St)
VectorExplosionGenerator.m_getInstance_3.pAIO.xintAA_int_VectorExplosionType v_this v_p_points v_p_howMuch v_p_type m =
  let v_l_points = v_p_points
  let v_l_howMuch = v_p_howMuch
  let v_l_type = v_p_type
  let (t1, m) = (jm_getInstanceStartFrame_4.hAIOZ.xintAA_int_VectorExplosionType_boolean v_this v_l_points v_l_howMuch v_l_type (Z/S +1) m)
  let v_l_pointsBasicArrayList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jgetf_objectArray v_l_pointsBasicArrayList m)
    let (t4, m) = (jr_aget t3 (Z/S +0) m)
    let v_l_tempBasicArrayList = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (VectorExplosionGenerator.uget_vectorAnimationUtil v_this m)
      let (t7, m) = (jm_size_0 v_l_tempBasicArrayList m)
      let (t8, m) = (jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2.hOI.xBasicArrayList_int t6 v_l_pointsBasicArrayList t7 m)
      let v_l_newPoints = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_newPoints, m)
      }
    }
  }
# jfn VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean 5
VectorExplosionGenerator.m_getInstanceStartFrame_4.pAIOZ.xintAA_int_VectorExplosionType_boolean : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
VectorExplosionGenerator.m_getInstanceStartFrame_4.pAIOZ.xintAA_int_VectorExplosionType_boolean v_this v_p_points v_p_howMuch v_p_type v_p_startFrame m =
  let v_l_points = v_p_points
  let v_l_howMuch = v_p_howMuch
  let v_l_type = v_p_type
  let v_l_startFrame = v_p_startFrame
  let (jc, jr, m) = (VectorExplosionGenerator.m_getInstanceStartFrame_4.pAIOZ.xintAA_int_VectorExplosionType_boolean.jl1 v_this v_l_points v_l_howMuch v_l_type v_l_startFrame m)
  if (== jc 0) {
    let (t18, m) = (jr_gget {{g:jexc}} m)
    let (t20, m) = if (zne t18 (Z/S +0)) { let (t19, m) = (jr_catch {{c:Exception}} m); (t19, m) } else { (0, m) }
    let (jc, jr, m) = if t20 {
      let (t21, m) = (jr_gget {{g:jexc}} m)
      let v_l_e = t21
      let m = (jr_gset {{g:jexc}} (Z/S +0) m)
      let (t23, m) = (jthrow v_l_e m)
      let (t24, m) = (jr_gget {{g:jexc}} m)
      if (zne t24 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t25, m) = (jr_gget {{g:jexc}} m)
      if (zne t25 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }
VectorExplosionGenerator.m_getInstanceStartFrame_4.pAIOZ.xintAA_int_VectorExplosionType_boolean.jl1 : Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, St)
VectorExplosionGenerator.m_getInstanceStartFrame_4.pAIOZ.xintAA_int_VectorExplosionType_boolean.jl1 v_this v_l_points v_l_howMuch v_l_type v_l_startFrame m =
  let (t1, m) = (BasicArrayListS.new_1 v_l_howMuch m)
  let v_l_pointsBasicArrayList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    (0, (Z/S +0), m)
  } else {
    let (t3, m) = (jm_createPointsBasicArrayList_1.hA.xintAA v_this v_l_points m)
    let (t4, m) = (jm_add_1.hO v_l_pointsBasicArrayList t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), m)
    } else {
      let v_l_frameIndex = (Z/S +0)
      let v_l_tempBasicArrayList = (Z/S +0)
      let v_l_pointBasicArrayList = (Z/S +0)
      let (jc, jr, v_l_frameIndex, v_l_tempBasicArrayList, v_l_pointBasicArrayList, m) = (VectorExplosionGenerator.m_getInstanceStartFrame_4.pAIOZ.xintAA_int_VectorExplosionType_boolean.jl2 v_this v_l_points v_l_howMuch v_l_type v_l_pointsBasicArrayList v_l_frameIndex v_l_tempBasicArrayList v_l_pointBasicArrayList m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), m)
      } else {
        let (t14, m) = (jnot v_l_startFrame m)
        let (jc, jr, m) = if (ztrue t14) {
          let (t15, m) = (jm_removeAt_1.hI v_l_pointsBasicArrayList (Z/S +0) m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            let v_jreturn_N68635 = v_l_pointsBasicArrayList
            let (t17, m) = (jr_gget {{g:jexc}} m)
            if (zne t17 (Z/S +0)) {
              (0, (Z/S +0), m)
            } else {
              (1, v_jreturn_N68635, m)
            }
          1: (1, jr, m)
          2: (0, (Z/S +0), m)
          _: (VectorExplosionGenerator.m_getInstanceStartFrame_4.pAIOZ.xintAA_int_VectorExplosionType_boolean.jl1 v_this v_l_points v_l_howMuch v_l_type v_l_startFrame m)
        }
      }
    }
  }
VectorExplosionGenerator.m_getInstanceStartFrame_4.pAIOZ.xintAA_int_VectorExplosionType_boolean.jl2 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, Z, St)
VectorExplosionGenerator.m_getInstanceStartFrame_4.pAIOZ.xintAA_int_VectorExplosionType_boolean.jl2 v_this v_l_points v_l_howMuch v_l_type v_l_pointsBasicArrayList v_l_frameIndex v_l_tempBasicArrayList v_l_pointBasicArrayList m =
  if (zlt v_l_frameIndex v_l_howMuch) {
    let (t6, m) = (jgetf_objectArray v_l_pointsBasicArrayList m)
    let (t7, m) = (jr_aget t6 v_l_frameIndex m)
    let v_l_tempBasicArrayList = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_frameIndex, v_l_tempBasicArrayList, v_l_pointBasicArrayList, m)
    } else {
      let (t9, m) = (jm_createListFromPoints_4.hOAIO.xBasicArrayList_intAA_int_VectorExplosionType v_this v_l_tempBasicArrayList v_l_points v_l_howMuch v_l_type m)
      let v_l_pointBasicArrayList = t9
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_frameIndex, v_l_tempBasicArrayList, v_l_pointBasicArrayList, m)
      } else {
        let (t11, m) = (jm_add_1.hO.xBasicArrayList v_l_pointsBasicArrayList v_l_pointBasicArrayList m)
        let (t12, m) = (jr_gget {{g:jexc}} m)
        if (zne t12 (Z/S +0)) {
          (0, (Z/S +0), v_l_frameIndex, v_l_tempBasicArrayList, v_l_pointBasicArrayList, m)
        } else {
          let v_l_frameIndex = (ji (jladd v_l_frameIndex (Z/S +1)))
          (VectorExplosionGenerator.m_getInstanceStartFrame_4.pAIOZ.xintAA_int_VectorExplosionType_boolean.jl2 v_this v_l_points v_l_howMuch v_l_type v_l_pointsBasicArrayList v_l_frameIndex v_l_tempBasicArrayList v_l_pointBasicArrayList m)
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_frameIndex, v_l_tempBasicArrayList, v_l_pointBasicArrayList, m)
  }
# jfn VectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType 5
VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType v_this v_p_tempBasicArrayList v_p_points v_p_howMuch v_p_type m =
  let v_l_tempBasicArrayList = v_p_tempBasicArrayList
  let v_l_points = v_p_points
  let v_l_howMuch = v_p_howMuch
  let v_l_type = v_p_type
  let v_l_index = (Z/S +0)
  let (t1, m) = (BasicArrayListD.new_0 m)
  let v_l_pointBasicArrayList = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_sectionBasicArrayList = (Z/S +0)
    let (jc, jr, v_l_index, v_l_sectionBasicArrayList, m) = (VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jl1 v_this v_l_tempBasicArrayList v_l_points v_l_howMuch v_l_type v_l_index v_l_pointBasicArrayList v_l_sectionBasicArrayList m)
    let (t34, m) = (jr_gget {{g:jexc}} m)
    if (zne t34 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      (v_l_pointBasicArrayList, m)
    }
  }
VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jl1 v_this v_l_tempBasicArrayList v_l_points v_l_howMuch v_l_type v_l_index v_l_pointBasicArrayList v_l_sectionBasicArrayList m =
  let (t3, m) = (jr_alen v_l_points m)
  if (zlt v_l_index t3) {
    let (t4, m) = (BasicArrayListD.new_0 m)
    let v_l_sectionBasicArrayList = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_l_sectionBasicArrayList, m)
    } else {
      let (jc, jr, v_l_index, m) = (VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jl2 v_l_tempBasicArrayList v_l_points v_l_index v_l_sectionBasicArrayList m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        (0, (Z/S +0), v_l_index, v_l_sectionBasicArrayList, m)
      } else {
        let (t14, m) = (RandomTranslation.s_getInstance_2.hOI.xBasicArrayList_int v_l_sectionBasicArrayList v_l_howMuch m)
        let v_l_sectionBasicArrayList = t14
        let (t15, m) = (jr_gget {{g:jexc}} m)
        if (zne t15 (Z/S +0)) {
          (0, (Z/S +0), v_l_index, v_l_sectionBasicArrayList, m)
        } else {
          let (t16, m) = (VectorExplosionGenerator.uget_ROTATION v_this m)
          let (jc, jr, v_l_sectionBasicArrayList, m) = if (zeq v_l_type t16) {
            let (t17, m) = (VectorExplosionGenerator.uget_randomRotationFactory v_this m)
            let (t18, m) = (jm_getInstanceList_2.hOI.xBasicArrayList_int t17 v_l_sectionBasicArrayList v_l_howMuch m)
            let v_l_sectionBasicArrayList = t18
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (2, (Z/S +0), v_l_sectionBasicArrayList, m)
            } else {
              (0, (Z/S +0), v_l_sectionBasicArrayList, m)
            }
          } else {
            (0, (Z/S +0), v_l_sectionBasicArrayList, m)
          }
          switch jc {
            0: 
              let (t20, m) = (jm_size_0 v_l_sectionBasicArrayList m)
              let v_l_size = t20
              let (t21, m) = (jr_gget {{g:jexc}} m)
              if (zne t21 (Z/S +0)) {
                (0, (Z/S +0), v_l_index, v_l_sectionBasicArrayList, m)
              } else {
                let v_l_index2 = (Z/S +0)
                let v_jfirst_N69374 = 1
                let (jc, jr, v_l_index2, v_jfirst_N69374, m) = (VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jl3 v_l_pointBasicArrayList v_l_sectionBasicArrayList v_l_size v_l_index2 v_jfirst_N69374 m)
                let (t26, m) = (jr_gget {{g:jexc}} m)
                if (zne t26 (Z/S +0)) {
                  (0, (Z/S +0), v_l_index, v_l_sectionBasicArrayList, m)
                } else {
                  let (t27, m) = (jr_alen v_l_points m)
                  if (zge v_l_index t27) {
                    (0, (Z/S +0), v_l_index, v_l_sectionBasicArrayList, m)
                  } else {
                    (VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jk4 v_this v_l_tempBasicArrayList v_l_points v_l_howMuch v_l_type v_l_index v_l_pointBasicArrayList v_l_sectionBasicArrayList m)
                  }
                }
              }
            1: (1, jr, v_l_index, v_l_sectionBasicArrayList, m)
            2: (0, (Z/S +0), v_l_index, v_l_sectionBasicArrayList, m)
            _: (VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jl1 v_this v_l_tempBasicArrayList v_l_points v_l_howMuch v_l_type v_l_index v_l_pointBasicArrayList v_l_sectionBasicArrayList m)
          }
        }
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, v_l_sectionBasicArrayList, m)
  }
VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jl3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jl3 v_l_pointBasicArrayList v_l_sectionBasicArrayList v_l_size v_l_index2 v_jfirst_N69374 m =
  let (v_l_index2, m) = if (^ v_jfirst_N69374 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +1)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N69374 = 0
  if (^ (zlt v_l_index2 v_l_size) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N69374, m)
  } else {
    let (t22, m) = (jgetf_objectArray v_l_sectionBasicArrayList m)
    let (t23, m) = (jr_aget t22 v_l_index2 m)
    let (t24, m) = (jm_add_1.hU v_l_pointBasicArrayList t23 m)
    let (t25, m) = (jr_gget {{g:jexc}} m)
    if (zne t25 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N69374, m)
    } else {
      (VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jl3 v_l_pointBasicArrayList v_l_sectionBasicArrayList v_l_size v_l_index2 v_jfirst_N69374 m)
    }
  }
VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jl2 : Z -> Z -> Z -> Z -> St -> (u24, Z, Z, St)
VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jl2 v_l_tempBasicArrayList v_l_points v_l_index v_l_sectionBasicArrayList m =
  let (t6, m) = (jr_aget v_l_points v_l_index m)
  let (t7, m) = (jr_aget t6 (Z/S +0) m)
  if (zne t7 (Z/S +1000)) {
    let (t8, m) = (jgetf_objectArray v_l_tempBasicArrayList m)
    let (t9, m) = (jr_aget t8 v_l_index m)
    let (t10, m) = (jm_add_1.hU v_l_sectionBasicArrayList t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, m)
    } else {
      let v_l_index = (ji (jladd v_l_index (Z/S +1)))
      let (t12, m) = (jr_alen v_l_points m)
      if (zge v_l_index t12) {
        (0, (Z/S +0), v_l_index, m)
      } else {
        (VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jl2 v_l_tempBasicArrayList v_l_points v_l_index v_l_sectionBasicArrayList m)
      }
    }
  } else {
    (0, (Z/S +0), v_l_index, m)
  }
VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jk4 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (u24, Z, Z, Z, St)
VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jk4 v_this v_l_tempBasicArrayList v_l_points v_l_howMuch v_l_type v_l_index v_l_pointBasicArrayList v_l_sectionBasicArrayList m =
  let (t28, m) = (jr_aget v_l_points v_l_index m)
  let (t29, m) = (jr_aget t28 (Z/S +0) m)
  let (jc, jr, v_l_index, m) = if (zeq t29 (Z/S +1000)) {
    let (t30, m) = (jgetf_objectArray v_l_tempBasicArrayList m)
    let (t31, m) = (jr_aget t30 v_l_index m)
    let (t32, m) = (jm_add_1.hU v_l_pointBasicArrayList t31 m)
    let (t33, m) = (jr_gget {{g:jexc}} m)
    if (zne t33 (Z/S +0)) {
      (2, (Z/S +0), v_l_index, m)
    } else {
      let v_l_index = (ji (jladd v_l_index (Z/S +1)))
      (0, (Z/S +0), v_l_index, m)
    }
  } else {
    (0, (Z/S +0), v_l_index, m)
  }
  switch jc {
    0: 
      (VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jl1 v_this v_l_tempBasicArrayList v_l_points v_l_howMuch v_l_type v_l_index v_l_pointBasicArrayList v_l_sectionBasicArrayList m)
    1: (1, jr, v_l_index, v_l_sectionBasicArrayList, m)
    2: (0, (Z/S +0), v_l_index, v_l_sectionBasicArrayList, m)
    _: (VectorExplosionGenerator.m_createListFromPoints_4.pOAIO.xBasicArrayList_intAA_int_VectorExplosionType.jl1 v_this v_l_tempBasicArrayList v_l_points v_l_howMuch v_l_type v_l_index v_l_pointBasicArrayList v_l_sectionBasicArrayList m)
  }
# jfn VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA 2
VectorExplosionGenerator.m_createPointsBasicArrayList_1.pA.xintAA : Z -> Z -> St -> (Z, St)
VectorExplosionGenerator.m_createPointsBasicArrayList_1.pA.xintAA v_this v_p_points m =
  let v_l_points = v_p_points
  let (t1, m) = (jr_alen v_l_points m)
  let (jc, jr, m) = if (zeq t1 (Z/S +0)) {
    let (t2, m) = (Exception.new_1 {{l:21b3a7476cb45c71097f46afabb32dd8}} m)
    let (t3, m) = (jthrow t2 m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t5, m) = (jr_alen v_l_points m)
    let (t6, m) = (BasicArrayListS.new_1 t5 m)
    let v_l_firstPointBasicArrayList = t6
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (PointFactory.s_getInstance_0 m)
      let v_l_pointFactory = t8
      let (t9, m) = (jr_gget {{g:jexc}} m)
      if (zne t9 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let v_l_index = (Z/S +0)
        let v_jfirst_N70022 = 1
        let (jc, jr, v_l_index, v_jfirst_N70022, m) = (VectorExplosionGenerator.m_createPointsBasicArrayList_1.pA.xintAA.jl1 v_l_points v_l_firstPointBasicArrayList v_l_pointFactory v_l_index v_jfirst_N70022 m)
        let (t18, m) = (jr_gget {{g:jexc}} m)
        if (zne t18 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          (v_l_firstPointBasicArrayList, m)
        }
      }
    }
  } else {
    (jr, m)
  }
VectorExplosionGenerator.m_createPointsBasicArrayList_1.pA.xintAA.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
VectorExplosionGenerator.m_createPointsBasicArrayList_1.pA.xintAA.jl1 v_l_points v_l_firstPointBasicArrayList v_l_pointFactory v_l_index v_jfirst_N70022 m =
  let (v_l_index, m) = if (^ v_jfirst_N70022 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70022 = 0
  let (t10, m) = (jr_alen v_l_points m)
  if (^ (zlt v_l_index t10) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N70022, m)
  } else {
    let (t11, m) = (jr_aget v_l_points v_l_index m)
    let (t12, m) = (jr_aget t11 (Z/S +0) m)
    let (t13, m) = (jr_aget v_l_points v_l_index m)
    let (t14, m) = (jr_aget t13 (Z/S +1) m)
    let (t15, m) = (jm_createXY_2.hUU v_l_pointFactory t12 t14 m)
    let (t16, m) = (jm_add_1.hU.xGPoint v_l_firstPointBasicArrayList t15 m)
    let (t17, m) = (jr_gget {{g:jexc}} m)
    if (zne t17 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N70022, m)
    } else {
      (VectorExplosionGenerator.m_createPointsBasicArrayList_1.pA.xintAA.jl1 v_l_points v_l_firstPointBasicArrayList v_l_pointFactory v_l_index v_jfirst_N70022 m)
    }
  }

