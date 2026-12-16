# jpackage org.allbinary.game.layer
# jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
# jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
# jglobal FakeLayerManager__sinit (Z/S +0)
# jfn FakeLayerManager__clinit 0
FakeLayerManager.clinit : St -> (Z, St)
FakeLayerManager.clinit m =
  let (t1, m) = (jr_gget {{g:FakeLayerManager__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FakeLayerManager__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryGameLayerManager.clinit m)
    ((Z/S +0), m)
  }
# jfn FakeLayerManager__initFields 1
FakeLayerManager.initFields : Z -> St -> (Z, St)
FakeLayerManager.initFields v_this m =
  let (t1, m) = (BasicGeographicMap.sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY m)
  let (t2, m) = (FakeLayerManager.uset_geographicMapInterfaceArray v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (GeographicMapCellType.sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY m)
    let (t5, m) = (FakeLayerManager.uset_cachedGeographicMapCellTypes v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn FakeLayerManager__init_1 2
FakeLayerManager.init_1 : Z -> Z -> St -> (Z, St)
FakeLayerManager.init_1 v_this v_p_gameInfo m =
  let v_l_gameInfo = v_p_gameInfo
  let (t1, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t2, m) = (jgetf_BLACK t1 m)
  let (t3, m) = (BasicColorFactory.s_getInstance_0 m)
  let (t4, m) = (jgetf_WHITE t3 m)
  let (t5, m) = (AllBinaryGameLayerManager.init_3 v_this t2 t4 v_l_gameInfo m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (FakeLayerManager.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn FakeLayerManager__new_1 1
FakeLayerManager.new_1 : Z -> St -> (Z, St)
FakeLayerManager.new_1 v_p_gameInfo m =
  let (t1, m) = (FakeLayerManager.clinit m)
  let (t2, m) = (jnew {{c:FakeLayerManager}} {{s:FakeLayerManager}} m)
  let v_this = t2
  let (t3, m) = (FakeLayerManager.init_1 v_this v_p_gameInfo m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FakeLayerManager__m_getGeographicMapInterface_0 1
FakeLayerManager.m_getGeographicMapInterface_0 : Z -> St -> (Z, St)
FakeLayerManager.m_getGeographicMapInterface_0 v_this m =
  let (t1, m) = (FakeLayerManager.uget_geographicMapInterfaceArray v_this m)
  (t1, m)
# jfn FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA 2
FakeLayerManager.m_setGeographicMapInterface_1.pA.xBasicGeographicMapA : Z -> Z -> St -> (Z, St)
FakeLayerManager.m_setGeographicMapInterface_1.pA.xBasicGeographicMapA v_this v_p_geographicMapInterfaceArray m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let (t1, m) = (FakeLayerManager.uset_geographicMapInterfaceArray v_this v_l_geographicMapInterfaceArray m)
  let (t2, m) = (FakeLayerManager.uget_geographicMapInterfaceArray v_this m)
  let (t3, m) = (jr_alen t2 m)
  let (t4, m) = (jr_newArray t3 m)
  let (t5, m) = (FakeLayerManager.uset_cachedGeographicMapCellTypes v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn FakeLayerManager__m_geographicMapCellTypeArray_0 1
FakeLayerManager.m_geographicMapCellTypeArray_0 : Z -> St -> (Z, St)
FakeLayerManager.m_geographicMapCellTypeArray_0 v_this m =
  let (t1, m) = (FakeLayerManager.uget_cachedGeographicMapCellTypes v_this m)
  (t1, m)

