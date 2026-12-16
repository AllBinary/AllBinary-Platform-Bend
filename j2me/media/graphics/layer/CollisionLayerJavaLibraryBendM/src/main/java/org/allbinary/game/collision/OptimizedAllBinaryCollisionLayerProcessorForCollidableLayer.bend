# jpackage org.allbinary.game.collision
# jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
# jglobal OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit (Z/S +0)
# jfn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit 0
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.clinit : St -> (Z, St)
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.clinit m =
  let (t1, m) = (jr_gget {{g:OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields 1
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.initFields : Z -> St -> (Z, St)
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.initFields v_this m =
  ((Z/S +0), m)
# jfn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0 1
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.init_0 : Z -> St -> (Z, St)
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.init_0 v_this m =
  let (t1, m) = (OptimizedAllBinaryCollisionLayerManager.new_0 m)
  let (t2, m) = (LayerProcessor.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0 0
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.new_0 : St -> (Z, St)
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.new_0 m =
  let (t1, m) = (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.clinit m)
  let (t2, m) = (jnew {{c:OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer}} {{s:OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer}} m)
  let v_this = t2
  let (t3, m) = (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int 4
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int : Z -> Z -> Z -> Z -> St -> (Z, St)
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int v_this v_p_allBinaryLayerManager v_p_layerInterface v_p_startIndex m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let v_l_layerInterface = v_p_layerInterface
  let v_l_startIndex = v_p_startIndex
  let v_l_collidableInterfaceCompositeInterface = v_l_layerInterface
  let (t1, m) = (jm_getCollidableInferface_0 v_l_collidableInterfaceCompositeInterface m)
  let v_l_collidableBase = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_isCollidable_1.hO.xCollidableCompositeLayer v_l_collidableBase v_l_collidableInterfaceCompositeInterface m)
    let (jc, jr, m) = if (ztrue t3) {
      let (t4, m) = (jm_getLayerManager_0 v_this m)
      let v_l_layerManager = t4
      let (t5, m) = (jr_gget {{g:jexc}} m)
      if (zne t5 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        let (t6, m) = (jm_getSize_0 v_l_layerManager m)
        let v_l_size = t6
        let (t7, m) = (jr_gget {{g:jexc}} m)
        if (zne t7 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          let v_l_collidableInterfaceCompositeInterface2 = (Z/S +0)
          let v_l_collidableBase2 = (Z/S +0)
          let v_l_index = (ji (jladd v_l_startIndex (Z/S +1)))
          let v_jfirst_N70584 = 1
          let (jc, jr, v_l_collidableInterfaceCompositeInterface2, v_l_collidableBase2, v_l_index, v_jfirst_N70584, m) = (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int.jl1 v_l_collidableInterfaceCompositeInterface v_l_collidableBase v_l_layerManager v_l_size v_l_collidableInterfaceCompositeInterface2 v_l_collidableBase2 v_l_index v_jfirst_N70584 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            (1, (Z/S +0), m)
          } else {
            (0, (Z/S +0), m)
          }
        }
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
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, Z, u24, St)
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int.jl1 v_l_collidableInterfaceCompositeInterface v_l_collidableBase v_l_layerManager v_l_size v_l_collidableInterfaceCompositeInterface2 v_l_collidableBase2 v_l_index v_jfirst_N70584 m =
  let (v_l_index, m) = if (^ v_jfirst_N70584 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N70584 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_collidableInterfaceCompositeInterface2, v_l_collidableBase2, v_l_index, v_jfirst_N70584, m)
  } else {
    let (t8, m) = (jm_getLayerAt_1.hI v_l_layerManager v_l_index m)
    let v_l_collidableInterfaceCompositeInterface2 = t8
    let (t9, m) = (jr_gget {{g:jexc}} m)
    if (zne t9 (Z/S +0)) {
      (0, (Z/S +0), v_l_collidableInterfaceCompositeInterface2, v_l_collidableBase2, v_l_index, v_jfirst_N70584, m)
    } else {
      let (t10, m) = (jm_getCollidableInferface_0 v_l_collidableInterfaceCompositeInterface2 m)
      let v_l_collidableBase2 = t10
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (0, (Z/S +0), v_l_collidableInterfaceCompositeInterface2, v_l_collidableBase2, v_l_index, v_jfirst_N70584, m)
      } else {
        let (t12, m) = (jm_isCollidable_1.hO.xCollidableCompositeLayer v_l_collidableBase2 v_l_collidableInterfaceCompositeInterface m)
        let (t14, m) = if (ztrue t12) { let (t13, m) = (jm_isCollision_2.hOO.xCollidableCompositeLayer_CollidableCompositeLayer v_l_collidableBase v_l_collidableInterfaceCompositeInterface v_l_collidableInterfaceCompositeInterface2 m); ((ztrue t13), m) } else { (0, m) }
        let (jc, jr, m) = if t14 {
          let (t15, m) = (jm_collide_2.hOO.xCollidableCompositeLayer_CollidableCompositeLayer v_l_collidableBase v_l_collidableInterfaceCompositeInterface v_l_collidableInterfaceCompositeInterface2 m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (2, (Z/S +0), m)
          } else {
            let (t17, m) = (jm_collide_2.hOO.xCollidableCompositeLayer_CollidableCompositeLayer v_l_collidableBase2 v_l_collidableInterfaceCompositeInterface2 v_l_collidableInterfaceCompositeInterface m)
            let (t18, m) = (jr_gget {{g:jexc}} m)
            if (zne t18 (Z/S +0)) {
              (2, (Z/S +0), m)
            } else {
              (0, (Z/S +0), m)
            }
          }
        } else {
          (0, (Z/S +0), m)
        }
        switch jc {
          0: 
            (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int.jl1 v_l_collidableInterfaceCompositeInterface v_l_collidableBase v_l_layerManager v_l_size v_l_collidableInterfaceCompositeInterface2 v_l_collidableBase2 v_l_index v_jfirst_N70584 m)
          1: (1, jr, v_l_collidableInterfaceCompositeInterface2, v_l_collidableBase2, v_l_index, v_jfirst_N70584, m)
          2: (0, (Z/S +0), v_l_collidableInterfaceCompositeInterface2, v_l_collidableBase2, v_l_index, v_jfirst_N70584, m)
          _: (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int.jl1 v_l_collidableInterfaceCompositeInterface v_l_collidableBase v_l_layerManager v_l_size v_l_collidableInterfaceCompositeInterface2 v_l_collidableBase2 v_l_index v_jfirst_N70584 m)
        }
      }
    }
  }
# jfn OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO__xAllBinaryLayer 2
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.m_isProcessorLayer_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer.m_isProcessorLayer_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (jm_implmentsCollidableInterface_0 v_l_layerInterface m)
  if (ztrue t1) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

