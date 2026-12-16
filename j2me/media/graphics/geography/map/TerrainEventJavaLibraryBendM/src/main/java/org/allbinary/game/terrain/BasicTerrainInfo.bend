# jpackage org.allbinary.game.terrain
# jclass BasicTerrainInfo extends Object
# jfield BasicTerrainInfo angle
# jglobal BasicTerrainInfo__sinit (Z/S +0)
# jglobal BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO (Z/S +0)
# jfn BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO 0
BasicTerrainInfo.sget_NULL_BASIC_TERRAIN_INFO : St -> (Z, St)
BasicTerrainInfo.sget_NULL_BASIC_TERRAIN_INFO m =
  let (t1, m) = (BasicTerrainInfo.clinit m)
  let (t2, m) = (jr_gget {{g:BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO}} m)
  (t2, m)
# jfn BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO 1
BasicTerrainInfo.sset_NULL_BASIC_TERRAIN_INFO : Z -> St -> (Z, St)
BasicTerrainInfo.sset_NULL_BASIC_TERRAIN_INFO v_v m =
  let (t1, m) = (BasicTerrainInfo.clinit m)
  let m = (jr_gset {{g:BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO}} v_v m)
  (v_v, m)
# jfn BasicTerrainInfo__clinit 0
BasicTerrainInfo.clinit : St -> (Z, St)
BasicTerrainInfo.clinit m =
  let (t1, m) = (jr_gget {{g:BasicTerrainInfo__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicTerrainInfo__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AngleFactory.s_getInstance_0 m)
    let (t6, m) = (jgetf_NOT_ANGLE t5 m)
    let (t7, m) = (BasicTerrainInfo.new_1 t6 m)
    let m = (jr_gset {{g:BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO}} t7 m)
    ((Z/S +0), m)
  }
# jfn BasicTerrainInfo__initFields 1
BasicTerrainInfo.initFields : Z -> St -> (Z, St)
BasicTerrainInfo.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicTerrainInfo__init_1 2
BasicTerrainInfo.init_1 : Z -> Z -> St -> (Z, St)
BasicTerrainInfo.init_1 v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicTerrainInfo.initFields v_this m)
    let (t4, m) = (BasicTerrainInfo.uset_angle v_this v_l_angle m)
    ((Z/S +0), m)
  }
# jfn BasicTerrainInfo__new_1 1
BasicTerrainInfo.new_1 : Z -> St -> (Z, St)
BasicTerrainInfo.new_1 v_p_angle m =
  let (t1, m) = (BasicTerrainInfo.clinit m)
  let (t2, m) = (jnew {{c:BasicTerrainInfo}} {{s:BasicTerrainInfo}} m)
  let v_this = t2
  let (t3, m) = (BasicTerrainInfo.init_1 v_this v_p_angle m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicTerrainInfo__m_getAngle_0 1
BasicTerrainInfo.m_getAngle_0 : Z -> St -> (Z, St)
BasicTerrainInfo.m_getAngle_0 v_this m =
  let (t1, m) = (BasicTerrainInfo.uget_angle v_this m)
  (t1, m)
# jfn BasicTerrainInfo__m_setAngle_1__pO__xAngle 2
BasicTerrainInfo.m_setAngle_1.pO.xAngle : Z -> Z -> St -> (Z, St)
BasicTerrainInfo.m_setAngle_1.pO.xAngle v_this v_p_angle m =
  let v_l_angle = v_p_angle
  let (t1, m) = (BasicTerrainInfo.uset_angle v_this v_l_angle m)
  ((Z/S +0), m)

