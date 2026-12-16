# jpackage org.allbinary.game.collision.layer
# jclass CollidableInterfaceLayerProcessor extends LayerProcessor
# jglobal CollidableInterfaceLayerProcessor__sinit (Z/S +0)
# jfn CollidableInterfaceLayerProcessor__clinit 0
CollidableInterfaceLayerProcessor.clinit : St -> (Z, St)
CollidableInterfaceLayerProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:CollidableInterfaceLayerProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CollidableInterfaceLayerProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerProcessor.clinit m)
    ((Z/S +0), m)
  }
# jfn CollidableInterfaceLayerProcessor__initFields 1
CollidableInterfaceLayerProcessor.initFields : Z -> St -> (Z, St)
CollidableInterfaceLayerProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn CollidableInterfaceLayerProcessor__init_0 1
CollidableInterfaceLayerProcessor.init_0 : Z -> St -> (Z, St)
CollidableInterfaceLayerProcessor.init_0 v_this m =
  let (t1, m) = (CollidableInterfaceLayerManager.new_0 m)
  let (t2, m) = (LayerProcessor.init_1 v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (CollidableInterfaceLayerProcessor.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CollidableInterfaceLayerProcessor__new_0 0
CollidableInterfaceLayerProcessor.new_0 : St -> (Z, St)
CollidableInterfaceLayerProcessor.new_0 m =
  let (t1, m) = (CollidableInterfaceLayerProcessor.clinit m)
  let (t2, m) = (jnew {{c:CollidableInterfaceLayerProcessor}} {{s:CollidableInterfaceLayerProcessor}} m)
  let v_this = t2
  let (t3, m) = (CollidableInterfaceLayerProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CollidableInterfaceLayerProcessor__m_processAt_3__pOOI__xAllBinaryLayerManager_AllBinaryLayer_int 4
CollidableInterfaceLayerProcessor.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int : Z -> Z -> Z -> Z -> St -> (Z, St)
CollidableInterfaceLayerProcessor.m_processAt_3.pOOI.xAllBinaryLayerManager_AllBinaryLayer_int v_this v_p_allBinaryLayerManager v_p_layerInterface v_p_index m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let v_l_layerInterface = v_p_layerInterface
  let v_l_index = v_p_index
  let v_l_collidableInterfaceCompositeInterface = v_l_layerInterface
  let (t1, m) = (jm_getCollidableInferface_0 v_l_collidableInterfaceCompositeInterface m)
  let (t2, m) = (jm_isCollidable_1.hO.xCollidableCompositeLayer t1 v_l_collidableInterfaceCompositeInterface m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (AllBinaryCollisionManager.s_getInstance_0 m)
    let (t4, m) = (jm_getLayerManager_0 v_this m)
    let (t5, m) = (jm_process_3.hUOI t3 t4 v_l_collidableInterfaceCompositeInterface v_l_index m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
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
# jfn CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO__xAllBinaryLayer 2
CollidableInterfaceLayerProcessor.m_isProcessorLayer_1.pO.xAllBinaryLayer : Z -> Z -> St -> (Z, St)
CollidableInterfaceLayerProcessor.m_isProcessorLayer_1.pO.xAllBinaryLayer v_this v_p_layerInterface m =
  let v_l_layerInterface = v_p_layerInterface
  let (t1, m) = (jm_implmentsCollidableInterface_0 v_l_layerInterface m)
  if (ztrue t1) {
    ((Z/S +1), m)
  } else {
    ((Z/S +0), m)
  }

