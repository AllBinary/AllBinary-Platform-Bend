# jpackage org.allbinary.math
# jclass LayerDistanceUtil extends Object
# jfield LayerDistanceUtil mathUtil
# jglobal LayerDistanceUtil__sinit (Z/S +0)
# jglobal LayerDistanceUtil__sv_instance (Z/S +0)
# jfn LayerDistanceUtil__sget_instance 0
LayerDistanceUtil.sget_instance : St -> (Z, St)
LayerDistanceUtil.sget_instance m =
  let (t1, m) = (LayerDistanceUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LayerDistanceUtil__sv_instance}} m)
  (t2, m)
# jfn LayerDistanceUtil__sset_instance 1
LayerDistanceUtil.sset_instance : Z -> St -> (Z, St)
LayerDistanceUtil.sset_instance v_v m =
  let (t1, m) = (LayerDistanceUtil.clinit m)
  let m = (jr_gset {{g:LayerDistanceUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn LayerDistanceUtil__clinit 0
LayerDistanceUtil.clinit : St -> (Z, St)
LayerDistanceUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LayerDistanceUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerDistanceUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LayerDistanceUtil.new_0 m)
    let m = (jr_gset {{g:LayerDistanceUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LayerDistanceUtil__initFields 1
LayerDistanceUtil.initFields : Z -> St -> (Z, St)
LayerDistanceUtil.initFields v_this m =
  let (t1, m) = (MathUtil.s_getInstance_0 m)
  let (t2, m) = (LayerDistanceUtil.uset_mathUtil v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn LayerDistanceUtil__init_0 1
LayerDistanceUtil.init_0 : Z -> St -> (Z, St)
LayerDistanceUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerDistanceUtil.initFields v_this m)
    (t3, m)
  }
# jfn LayerDistanceUtil__new_0 0
LayerDistanceUtil.new_0 : St -> (Z, St)
LayerDistanceUtil.new_0 m =
  let (t1, m) = (LayerDistanceUtil.clinit m)
  let (t2, m) = (jnew {{c:LayerDistanceUtil}} {{s:LayerDistanceUtil}} m)
  let v_this = t2
  let (t3, m) = (LayerDistanceUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerDistanceUtil__s_getInstance_0 0
LayerDistanceUtil.s_getInstance_0 : St -> (Z, St)
LayerDistanceUtil.s_getInstance_0 m =
  let (t1, m) = (LayerDistanceUtil.clinit m)
  let (t2, m) = (LayerDistanceUtil.sget_instance m)
  (t2, m)
# jfn LayerDistanceUtil__m_getDistance_2__pOO__xAllBinaryLayer_AllBinaryLayer 3
LayerDistanceUtil.m_getDistance_2.pOO.xAllBinaryLayer_AllBinaryLayer : Z -> Z -> Z -> St -> (Z, St)
LayerDistanceUtil.m_getDistance_2.pOO.xAllBinaryLayer_AllBinaryLayer v_this v_p_layerInterface v_p_layerInterface2 m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_layerInterface2 = v_p_layerInterface2
  let (t1, m) = (jm_getXP_0 v_l_layerInterface m)
  let (t2, m) = (jm_getHalfWidth_0 v_l_layerInterface m)
  let (t3, m) = (jm_getXP_0 v_l_layerInterface2 m)
  let (t4, m) = (jm_getHalfWidth_0 v_l_layerInterface2 m)
  let v_l_dx = (ji (jlsub (ji (jladd t1 t2)) (ji (jladd t3 t4))))
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getYP_0 v_l_layerInterface m)
    let (t7, m) = (jm_getHalfHeight_0 v_l_layerInterface m)
    let (t8, m) = (jm_getYP_0 v_l_layerInterface2 m)
    let (t9, m) = (jm_getHalfHeight_0 v_l_layerInterface2 m)
    let v_l_dy = (ji (jlsub (ji (jladd t6 t7)) (ji (jladd t8 t9))))
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (LayerDistanceUtil.uget_mathUtil v_this m)
      let (t12, m) = (jm_sqrt_1.hI t11 (ji (jladd (ji (jlmul v_l_dx v_l_dx)) (ji (jlmul v_l_dy v_l_dy)))) m)
      (t12, m)
    }
  }
# jfn LayerDistanceUtil__m_getDistance3D_2__pOO__xAllBinaryLayer_AllBinaryLayer 3
LayerDistanceUtil.m_getDistance3D_2.pOO.xAllBinaryLayer_AllBinaryLayer : Z -> Z -> Z -> St -> (Z, St)
LayerDistanceUtil.m_getDistance3D_2.pOO.xAllBinaryLayer_AllBinaryLayer v_this v_p_layerInterface v_p_layerInterface2 m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_layerInterface2 = v_p_layerInterface2
  let (t1, m) = (jm_getXP_0 v_l_layerInterface m)
  let (t2, m) = (jm_getHalfWidth_0 v_l_layerInterface m)
  let (t3, m) = (jm_getXP_0 v_l_layerInterface2 m)
  let (t4, m) = (jm_getHalfWidth_0 v_l_layerInterface2 m)
  let v_l_dx = (ji (jlsub (ji (jladd t1 t2)) (ji (jladd t3 t4))))
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t6, m) = (jm_getYP_0 v_l_layerInterface m)
    let (t7, m) = (jm_getHalfHeight_0 v_l_layerInterface m)
    let (t8, m) = (jm_getYP_0 v_l_layerInterface2 m)
    let (t9, m) = (jm_getHalfHeight_0 v_l_layerInterface2 m)
    let v_l_dy = (ji (jlsub (ji (jladd t6 t7)) (ji (jladd t8 t9))))
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t11, m) = (jm_getZP_0 v_l_layerInterface m)
      let (t12, m) = (jm_getHalfDepth_0 v_l_layerInterface m)
      let (t13, m) = (jm_getZP_0 v_l_layerInterface2 m)
      let (t14, m) = (jm_getHalfDepth_0 v_l_layerInterface2 m)
      let v_l_dz = (ji (jlsub (ji (jladd t11 t12)) (ji (jladd t13 t14))))
      let (t15, m) = (jr_gget {{g:jexc}} m)
      if (zne t15 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t16, m) = (LayerDistanceUtil.uget_mathUtil v_this m)
        let (t17, m) = (jm_sqrt_1.hI t16 (ji (jladd (ji (jladd (ji (jlmul v_l_dx v_l_dx)) (ji (jlmul v_l_dy v_l_dy)))) (ji (jlmul v_l_dz v_l_dz)))) m)
        (t17, m)
      }
    }
  }
# jfn LayerDistanceUtil__m_getDistanceAt_2__pOO__xAllBinaryLayer_GPoint 3
LayerDistanceUtil.m_getDistanceAt_2.pOO.xAllBinaryLayer_GPoint : Z -> Z -> Z -> St -> (Z, St)
LayerDistanceUtil.m_getDistanceAt_2.pOO.xAllBinaryLayer_GPoint v_this v_p_layerInterface v_p_point m =
  let v_l_layerInterface = v_p_layerInterface
  let v_l_point = v_p_point
  let (t1, m) = (jm_getXP_0 v_l_layerInterface m)
  let (t2, m) = (jm_getX_0 v_l_point m)
  let v_l_dx = (ji (jlsub t1 t2))
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getYP_0 v_l_layerInterface m)
    let (t5, m) = (jm_getY_0 v_l_point m)
    let v_l_dy = (ji (jlsub t4 t5))
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t7, m) = (LayerDistanceUtil.uget_mathUtil v_this m)
      let (t8, m) = (jm_sqrt_1.hI t7 (ji (jladd (ji (jlmul v_l_dx v_l_dx)) (ji (jlmul v_l_dy v_l_dy)))) m)
      (t8, m)
    }
  }

