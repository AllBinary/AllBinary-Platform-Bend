# jpackage org.allbinary.game.collision
# jclass LayerCollisionUtil extends Object
# jfield LayerCollisionUtil collisionProcessor
# jglobal LayerCollisionUtil__sinit (Z/S +0)
# jglobal LayerCollisionUtil__sv_instance (Z/S +0)
# jfn LayerCollisionUtil__sget_instance 0
LayerCollisionUtil.sget_instance : St -> (Z, St)
LayerCollisionUtil.sget_instance m =
  let (t1, m) = (LayerCollisionUtil.clinit m)
  let (t2, m) = (jr_gget {{g:LayerCollisionUtil__sv_instance}} m)
  (t2, m)
# jfn LayerCollisionUtil__sset_instance 1
LayerCollisionUtil.sset_instance : Z -> St -> (Z, St)
LayerCollisionUtil.sset_instance v_v m =
  let (t1, m) = (LayerCollisionUtil.clinit m)
  let m = (jr_gset {{g:LayerCollisionUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn LayerCollisionUtil__clinit 0
LayerCollisionUtil.clinit : St -> (Z, St)
LayerCollisionUtil.clinit m =
  let (t1, m) = (jr_gget {{g:LayerCollisionUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:LayerCollisionUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (LayerCollisionUtil.new_0 m)
    let m = (jr_gset {{g:LayerCollisionUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn LayerCollisionUtil__initFields 1
LayerCollisionUtil.initFields : Z -> St -> (Z, St)
LayerCollisionUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn LayerCollisionUtil__s_getInstance_0 0
LayerCollisionUtil.s_getInstance_0 : St -> (Z, St)
LayerCollisionUtil.s_getInstance_0 m =
  let (t1, m) = (LayerCollisionUtil.clinit m)
  let (t2, m) = (LayerCollisionUtil.sget_instance m)
  (t2, m)
# jfn LayerCollisionUtil__init_0 1
LayerCollisionUtil.init_0 : Z -> St -> (Z, St)
LayerCollisionUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (LayerCollisionUtil.initFields v_this m)
    let (t4, m) = (Features.s_getInstance_0 m)
    let v_l_features = t4
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (GameFeatureFactory.s_getInstance_0 m)
      let v_l_gameFeatureFactory = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (OpenGLFeatureUtil.s_getInstance_0 m)
        let (t9, m) = (jm_isAnyThreed_0 t8 m)
        let (t13, m) = if (ztrue t9) { let (t10, m) = (jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL v_l_gameFeatureFactory m); let (t11, m) = (jm_isFeature_1.hU v_l_features t10 m); let (t12, m) = (jnot t11 m); ((ztrue t12), m) } else { (0, m) }
        let (jc, jr, m) = if t13 {
          let (t14, m) = (CollisionThreedProcessor.new_0 m)
          let (t15, m) = (LayerCollisionUtil.uset_collisionProcessor v_this t14 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        } else {
          let (t17, m) = (Collision2DProcessor.new_0 m)
          let (t18, m) = (LayerCollisionUtil.uset_collisionProcessor v_this t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
        if (== jc 0) {
          ((Z/S +0), m)
        } else {
          (jr, m)
        }
      }
    }
  }
# jfn LayerCollisionUtil__new_0 0
LayerCollisionUtil.new_0 : St -> (Z, St)
LayerCollisionUtil.new_0 m =
  let (t1, m) = (LayerCollisionUtil.clinit m)
  let (t2, m) = (jnew {{c:LayerCollisionUtil}} {{s:LayerCollisionUtil}} m)
  let v_this = t2
  let (t3, m) = (LayerCollisionUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer 3
LayerCollisionUtil.m_isCollision_2.pOO.xAllBinaryLayer_AllBinaryLayer : Z -> Z -> Z -> St -> (Z, St)
LayerCollisionUtil.m_isCollision_2.pOO.xAllBinaryLayer_AllBinaryLayer v_this v_p_myLayer v_p_myLayer2 m =
  let v_l_myLayer = v_p_myLayer
  let v_l_myLayer2 = v_p_myLayer2
  let (t1, m) = (LayerCollisionUtil.uget_collisionProcessor v_this m)
  let (t2, m) = (jm_isCollision_2.hOO.xAllBinaryLayer_AllBinaryLayer t1 v_l_myLayer v_l_myLayer2 m)
  (t2, m)

