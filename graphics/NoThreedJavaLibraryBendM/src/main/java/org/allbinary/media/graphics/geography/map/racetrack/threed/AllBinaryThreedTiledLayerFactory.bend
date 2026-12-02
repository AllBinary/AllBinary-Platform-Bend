# jlit d190b0e27ae01c587ed35d3c50b8ae3a 78 111 32 84 104 114 101 101 100
# jpackage org.allbinary.media.graphics.geography.map.racetrack.threed
# jclass AllBinaryThreedTiledLayerFactory extends Object
# jglobal AllBinaryThreedTiledLayerFactory__sinit (Z/S +0)
# jglobal AllBinaryThreedTiledLayerFactory__sv_instance (Z/S +0)
# jfn AllBinaryThreedTiledLayerFactory__sget_instance 0
AllBinaryThreedTiledLayerFactory.sget_instance : St -> (Z, St)
AllBinaryThreedTiledLayerFactory.sget_instance m =
  let (t1, m) = (AllBinaryThreedTiledLayerFactory.clinit m)
  let (t2, m) = (jr_gget {{g:AllBinaryThreedTiledLayerFactory__sv_instance}} m)
  (t2, m)
# jfn AllBinaryThreedTiledLayerFactory__sset_instance 1
AllBinaryThreedTiledLayerFactory.sset_instance : Z -> St -> (Z, St)
AllBinaryThreedTiledLayerFactory.sset_instance v_v m =
  let (t1, m) = (AllBinaryThreedTiledLayerFactory.clinit m)
  let m = (jr_gset {{g:AllBinaryThreedTiledLayerFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn AllBinaryThreedTiledLayerFactory__clinit 0
AllBinaryThreedTiledLayerFactory.clinit : St -> (Z, St)
AllBinaryThreedTiledLayerFactory.clinit m =
  let (t1, m) = (jr_gget {{g:AllBinaryThreedTiledLayerFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllBinaryThreedTiledLayerFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (AllBinaryThreedTiledLayerFactory.new_0 m)
    let m = (jr_gset {{g:AllBinaryThreedTiledLayerFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn AllBinaryThreedTiledLayerFactory__initFields 1
AllBinaryThreedTiledLayerFactory.initFields : Z -> St -> (Z, St)
AllBinaryThreedTiledLayerFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn AllBinaryThreedTiledLayerFactory__init_0 1
AllBinaryThreedTiledLayerFactory.init_0 : Z -> St -> (Z, St)
AllBinaryThreedTiledLayerFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllBinaryThreedTiledLayerFactory.initFields v_this m)
    (t3, m)
  }
# jfn AllBinaryThreedTiledLayerFactory__new_0 0
AllBinaryThreedTiledLayerFactory.new_0 : St -> (Z, St)
AllBinaryThreedTiledLayerFactory.new_0 m =
  let (t1, m) = (AllBinaryThreedTiledLayerFactory.clinit m)
  let (t2, m) = (jnew {{c:AllBinaryThreedTiledLayerFactory}} {{s:AllBinaryThreedTiledLayerFactory}} m)
  let v_this = t2
  let (t3, m) = (AllBinaryThreedTiledLayerFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllBinaryThreedTiledLayerFactory__s_getInstance_0 0
AllBinaryThreedTiledLayerFactory.s_getInstance_0 : St -> (Z, St)
AllBinaryThreedTiledLayerFactory.s_getInstance_0 m =
  let (t1, m) = (AllBinaryThreedTiledLayerFactory.clinit m)
  let (t2, m) = (AllBinaryThreedTiledLayerFactory.sget_instance m)
  (t2, m)
# jfn AllBinaryThreedTiledLayerFactory__m_getInstance_2__pOO 3
AllBinaryThreedTiledLayerFactory.m_getInstance_2.pOO : Z -> Z -> Z -> St -> (Z, St)
AllBinaryThreedTiledLayerFactory.m_getInstance_2.pOO v_this v_p_raceTrackInfo v_p_raceTrackData m =
  let v_l_raceTrackInfo = v_p_raceTrackInfo
  let v_l_raceTrackData = v_p_raceTrackData
  let (t1, m) = (Exception.new_1 {{l:d190b0e27ae01c587ed35d3c50b8ae3a}} m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

