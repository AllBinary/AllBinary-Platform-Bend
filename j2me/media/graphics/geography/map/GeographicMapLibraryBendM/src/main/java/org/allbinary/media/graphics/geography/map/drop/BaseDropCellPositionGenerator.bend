# jpackage org.allbinary.media.graphics.geography.map.drop
# jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
# jglobal BaseDropCellPositionGenerator__sinit (Z/S +0)
# jfn BaseDropCellPositionGenerator__clinit 0
BaseDropCellPositionGenerator.clinit : St -> (Z, St)
BaseDropCellPositionGenerator.clinit m =
  let (t1, m) = (jr_gget {{g:BaseDropCellPositionGenerator__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BaseDropCellPositionGenerator__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BaseDropCellPositionGenerator__initFields 1
BaseDropCellPositionGenerator.initFields : Z -> St -> (Z, St)
BaseDropCellPositionGenerator.initFields v_this m =
  ((Z/S +0), m)
# jfn BaseDropCellPositionGenerator__init_0 1
BaseDropCellPositionGenerator.init_0 : Z -> St -> (Z, St)
BaseDropCellPositionGenerator.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BaseDropCellPositionGenerator.initFields v_this m)
    (t3, m)
  }
# jfn BaseDropCellPositionGenerator__new_0 0
BaseDropCellPositionGenerator.new_0 : St -> (Z, St)
BaseDropCellPositionGenerator.new_0 m =
  let (t1, m) = (BaseDropCellPositionGenerator.clinit m)
  let (t2, m) = (jnew {{c:BaseDropCellPositionGenerator}} {{s:BaseDropCellPositionGenerator}} m)
  let v_this = t2
  let (t3, m) = (BaseDropCellPositionGenerator.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BaseDropCellPositionGenerator__m_getName_0 1
BaseDropCellPositionGenerator.m_getName_0 : Z -> St -> (Z, St)
BaseDropCellPositionGenerator.m_getName_0 v_this m =
  let (t1, m) = (jr_classNameOf v_this m)
  (t1, m)
# jfn BaseDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap 3
BaseDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap : Z -> Z -> Z -> St -> (Z, St)
BaseDropCellPositionGenerator.m_update_2.pOO.xAllBinaryGameLayerManager_BasicGeographicMap v_this v_p_allBinaryGameLayerManager v_p_geographicMapInterface m =
  let v_l_allBinaryGameLayerManager = v_p_allBinaryGameLayerManager
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  ((Z/S +0), m)
# jfn BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition 2
BaseDropCellPositionGenerator.m_isDropAllowedAt_1.pO.xGeographicMapCellPosition : Z -> Z -> St -> (Z, St)
BaseDropCellPositionGenerator.m_isDropAllowedAt_1.pO.xGeographicMapCellPosition v_this v_p_geographicMapCellPosition m =
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  ((Z/S +1), m)
# jfn BaseDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager 2
BaseDropCellPositionGenerator.m_processTick_1.pO.xAllBinaryLayerManager : Z -> Z -> St -> (Z, St)
BaseDropCellPositionGenerator.m_processTick_1.pO.xAllBinaryLayerManager v_this v_p_allBinaryLayerManager m =
  let v_l_allBinaryLayerManager = v_p_allBinaryLayerManager
  ((Z/S +0), m)

