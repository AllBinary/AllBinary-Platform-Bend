# jpackage org.allbinary.media.graphics.geography.map
# jclass MultiGeographicMapBehavior extends Object
# jglobal MultiGeographicMapBehavior__sinit (Z/S +0)
# jfn MultiGeographicMapBehavior__clinit 0
MultiGeographicMapBehavior.clinit : St -> (Z, St)
MultiGeographicMapBehavior.clinit m =
  let (t1, m) = (jr_gget {{g:MultiGeographicMapBehavior__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MultiGeographicMapBehavior__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn MultiGeographicMapBehavior__initFields 1
MultiGeographicMapBehavior.initFields : Z -> St -> (Z, St)
MultiGeographicMapBehavior.initFields v_this m =
  ((Z/S +0), m)
# jfn MultiGeographicMapBehavior__init_0 1
MultiGeographicMapBehavior.init_0 : Z -> St -> (Z, St)
MultiGeographicMapBehavior.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MultiGeographicMapBehavior.initFields v_this m)
    (t3, m)
  }
# jfn MultiGeographicMapBehavior__new_0 0
MultiGeographicMapBehavior.new_0 : St -> (Z, St)
MultiGeographicMapBehavior.new_0 m =
  let (t1, m) = (MultiGeographicMapBehavior.clinit m)
  let (t2, m) = (jnew {{c:MultiGeographicMapBehavior}} {{s:MultiGeographicMapBehavior}} m)
  let v_this = t2
  let (t3, m) = (MultiGeographicMapBehavior.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition 4
MultiGeographicMapBehavior.m_getCellTypeAt_3.pAAO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition : Z -> Z -> Z -> Z -> St -> (Z, St)
MultiGeographicMapBehavior.m_getCellTypeAt_3.pAAO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition v_this v_p_geographicMapInterfaceArray v_p_geographicMapCellTypeArray v_p_geographicMapCellPosition m =
  let v_l_geographicMapInterfaceArray = v_p_geographicMapInterfaceArray
  let v_l_geographicMapCellTypeArray = v_p_geographicMapCellTypeArray
  let v_l_geographicMapCellPosition = v_p_geographicMapCellPosition
  let (t1, m) = (jr_alen v_l_geographicMapInterfaceArray m)
  let v_l_size = t1
  let (t2, m) = (GeographicMapCellType.sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE m)
  let v_l_cellType = t2
  let v_l_index = v_l_size
  let v_jfirst_N68073 = 1
  let (jc, jr, v_l_cellType, v_l_index, v_jfirst_N68073, m) = (MultiGeographicMapBehavior.m_getCellTypeAt_3.pAAO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition.jl1 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_geographicMapCellPosition v_l_cellType v_l_index v_jfirst_N68073 m)
  let (t9, m) = (jr_gget {{g:jexc}} m)
  if (zne t9 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_geographicMapCellTypeArray, m)
  }
MultiGeographicMapBehavior.m_getCellTypeAt_3.pAAO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition.jl1 : Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
MultiGeographicMapBehavior.m_getCellTypeAt_3.pAAO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition.jl1 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_geographicMapCellPosition v_l_cellType v_l_index v_jfirst_N68073 m =
  let v_jfirst_N68073 = 0
  let t3 = v_l_index
  let v_l_index = (ji (zadd t3 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_cellType, v_l_index, v_jfirst_N68073, m)
  } else {
    let (t4, m) = (jr_aget v_l_geographicMapInterfaceArray v_l_index m)
    let (t5, m) = (jm_getCellTypeAt_1.hO.xGeographicMapCellPosition t4 v_l_geographicMapCellPosition m)
    let v_l_cellType = t5
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      (0, (Z/S +0), v_l_cellType, v_l_index, v_jfirst_N68073, m)
    } else {
      let (t7, m) = (jr_aset v_l_geographicMapCellTypeArray v_l_index v_l_cellType m)
      let (t8, m) = (jr_gget {{g:jexc}} m)
      if (zne t8 (Z/S +0)) {
        (0, (Z/S +0), v_l_cellType, v_l_index, v_jfirst_N68073, m)
      } else {
        (MultiGeographicMapBehavior.m_getCellTypeAt_3.pAAO.xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition.jl1 v_l_geographicMapInterfaceArray v_l_geographicMapCellTypeArray v_l_geographicMapCellPosition v_l_cellType v_l_index v_jfirst_N68073 m)
      }
    }
  }

