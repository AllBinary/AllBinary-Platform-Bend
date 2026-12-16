# jpackage org.allbinary.game.ag.ai
# jclass BoundBounceAI extends BasicAI
# jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
# jglobal BoundBounceAI__sinit (Z/S +0)
# jfn BoundBounceAI__clinit 0
BoundBounceAI.clinit : St -> (Z, St)
BoundBounceAI.clinit m =
  let (t1, m) = (jr_gget {{g:BoundBounceAI__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BoundBounceAI__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicAI.clinit m)
    ((Z/S +0), m)
  }
# jfn BoundBounceAI__initFields 1
BoundBounceAI.initFields : Z -> St -> (Z, St)
BoundBounceAI.initFields v_this m =
  let (t1, m) = (BoundBounceAI.uset_currentRelativeAngle v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BoundBounceAI__init_4 5
BoundBounceAI.init_4 : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
BoundBounceAI.init_4 v_this v_p_ownerLayerInterface v_p_gameInput v_p_layerBounds v_p_boundsVisitorInterface m =
  let v_l_ownerLayerInterface = v_p_ownerLayerInterface
  let v_l_gameInput = v_p_gameInput
  let v_l_layerBounds = v_p_layerBounds
  let v_l_boundsVisitorInterface = v_p_boundsVisitorInterface
  let (t1, m) = (BasicAI.init_2 v_this v_l_ownerLayerInterface v_l_gameInput m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BoundBounceAI.initFields v_this m)
    let (t4, m) = (BoundBounceAI.uset_layerBounds v_this v_l_layerBounds m)
    let (t5, m) = (BoundBounceAI.uset_boundsVisitorInterface v_this v_l_boundsVisitorInterface m)
    ((Z/S +0), m)
  }
# jfn BoundBounceAI__new_4 4
BoundBounceAI.new_4 : Z -> Z -> Z -> Z -> St -> (Z, St)
BoundBounceAI.new_4 v_p_ownerLayerInterface v_p_gameInput v_p_layerBounds v_p_boundsVisitorInterface m =
  let (t1, m) = (BoundBounceAI.clinit m)
  let (t2, m) = (jnew {{c:BoundBounceAI}} {{s:BoundBounceAI}} m)
  let v_this = t2
  let (t3, m) = (BoundBounceAI.init_4 v_this v_p_ownerLayerInterface v_p_gameInput v_p_layerBounds v_p_boundsVisitorInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BoundBounceAI__m_paint_1__pO__xGraphics 2
BoundBounceAI.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
BoundBounceAI.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (BoundBounceAI.uget_layerBounds v_this m)
  let (t2, m) = (jm_getRectangleP_0 t1 m)
  let v_l_rectange = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_getPoint_0 v_l_rectange m)
    let (t5, m) = (jm_getX_0 t4 m)
    let (t6, m) = (jm_getPoint_0 v_l_rectange m)
    let (t7, m) = (jm_getY_0 t6 m)
    let (t8, m) = (jm_getWidth_0 v_l_rectange m)
    let (t9, m) = (jm_getHeight_0 v_l_rectange m)
    let (t10, m) = (jm_drawRect_4.hIIII v_l_graphics t5 t7 t8 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager 2
BoundBounceAI.m_processAI_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
BoundBounceAI.m_processAI_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  let (t1, m) = (BoundBounceAI.uget_layerBounds v_this m)
  let (t2, m) = (BoundBounceAI.uget_boundsVisitorInterface v_this m)
  let (t3, m) = (jm_visit_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

