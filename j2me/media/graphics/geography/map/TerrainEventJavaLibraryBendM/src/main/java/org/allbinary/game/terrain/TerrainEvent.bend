# jlit 492997f9b1dad6cbc60f364d399ddc56 84 101 114 114 97 105 110 69 118 101 110 116 58 32 10
# jlit 0d27b5b29cf24a2f9ee89ea71603b5da 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32
# jpackage org.allbinary.game.terrain
# jclass TerrainEvent extends AllBinaryEventObject
# jfield TerrainEvent basicTerrainInfo
# jglobal TerrainEvent__sinit (Z/S +0)
# jfn TerrainEvent__clinit 0
TerrainEvent.clinit : St -> (Z, St)
TerrainEvent.clinit m =
  let (t1, m) = (jr_gget {{g:TerrainEvent__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TerrainEvent__sinit}} (Z/S +1) m)
    let (t3, m) = (AllBinaryEventObject.clinit m)
    ((Z/S +0), m)
  }
# jfn TerrainEvent__initFields 1
TerrainEvent.initFields : Z -> St -> (Z, St)
TerrainEvent.initFields v_this m =
  let (t1, m) = (BasicTerrainInfo.sget_NULL_BASIC_TERRAIN_INFO m)
  let (t2, m) = (TerrainEvent.uset_basicTerrainInfo v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn TerrainEvent__init_1 2
TerrainEvent.init_1 : Z -> Z -> St -> (Z, St)
TerrainEvent.init_1 v_this v_p_basicTerrainInfo m =
  let v_l_basicTerrainInfo = v_p_basicTerrainInfo
  let (t1, m) = (AllBinaryEventObject.init_1 v_this v_l_basicTerrainInfo m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TerrainEvent.initFields v_this m)
    let (t4, m) = (TerrainEvent.uget_basicTerrainInfo v_this m)
    let (t5, m) = (jm_setBasicTerrainInfo_1.hO v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn TerrainEvent__new_1 1
TerrainEvent.new_1 : Z -> St -> (Z, St)
TerrainEvent.new_1 v_p_basicTerrainInfo m =
  let (t1, m) = (TerrainEvent.clinit m)
  let (t2, m) = (jnew {{c:TerrainEvent}} {{s:TerrainEvent}} m)
  let v_this = t2
  let (t3, m) = (TerrainEvent.init_1 v_this v_p_basicTerrainInfo m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TerrainEvent__m_toString_0 1
TerrainEvent.m_toString_0 : Z -> St -> (Z, St)
TerrainEvent.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jm_append_1.hS v_l_stringBuffer {{l:492997f9b1dad6cbc60f364d399ddc56}} m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_append_1.hS v_l_stringBuffer {{l:0d27b5b29cf24a2f9ee89ea71603b5da}} m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (TerrainEvent.uget_basicTerrainInfo v_this m)
        let (t8, m) = (jm_toString_0 t7 m)
        let (t9, m) = (jm_append_1.hS v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_toString_0 v_l_stringBuffer m)
          (t11, m)
        }
      }
    }
  }
# jfn TerrainEvent__m_getBasicTerrainInfo_0 1
TerrainEvent.m_getBasicTerrainInfo_0 : Z -> St -> (Z, St)
TerrainEvent.m_getBasicTerrainInfo_0 v_this m =
  let (t1, m) = (TerrainEvent.uget_basicTerrainInfo v_this m)
  (t1, m)
# jfn TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo 2
TerrainEvent.m_setBasicTerrainInfo_1.pO.xBasicTerrainInfo : Z -> Z -> St -> (Z, St)
TerrainEvent.m_setBasicTerrainInfo_1.pO.xBasicTerrainInfo v_this v_p_basicTerrainInfo m =
  let v_l_basicTerrainInfo = v_p_basicTerrainInfo
  let (t1, m) = (TerrainEvent.uset_basicTerrainInfo v_this v_l_basicTerrainInfo m)
  ((Z/S +0), m)
# jfn TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo 2
TerrainEvent.m_setBasicTerrainInfoForCircularStaticPool_1.pO.xBasicTerrainInfo : Z -> Z -> St -> (Z, St)
TerrainEvent.m_setBasicTerrainInfoForCircularStaticPool_1.pO.xBasicTerrainInfo v_this v_p_basicTerrainInfo m =
  let v_l_basicTerrainInfo = v_p_basicTerrainInfo
  let (t1, m) = (TerrainEvent.uset_basicTerrainInfo v_this v_l_basicTerrainInfo m)
  ((Z/S +0), m)

