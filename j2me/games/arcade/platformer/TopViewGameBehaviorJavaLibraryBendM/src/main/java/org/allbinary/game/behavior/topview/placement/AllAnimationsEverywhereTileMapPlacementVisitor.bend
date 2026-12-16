# jpackage org.allbinary.game.behavior.topview.placement
# jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
# jglobal AllAnimationsEverywhereTileMapPlacementVisitor__sinit (Z/S +0)
# jfn AllAnimationsEverywhereTileMapPlacementVisitor__clinit 0
AllAnimationsEverywhereTileMapPlacementVisitor.clinit : St -> (Z, St)
AllAnimationsEverywhereTileMapPlacementVisitor.clinit m =
  let (t1, m) = (jr_gget {{g:AllAnimationsEverywhereTileMapPlacementVisitor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AllAnimationsEverywhereTileMapPlacementVisitor__sinit}} (Z/S +1) m)
    let (t3, m) = (TileMapPlacementVisitor.clinit m)
    ((Z/S +0), m)
  }
# jfn AllAnimationsEverywhereTileMapPlacementVisitor__initFields 1
AllAnimationsEverywhereTileMapPlacementVisitor.initFields : Z -> St -> (Z, St)
AllAnimationsEverywhereTileMapPlacementVisitor.initFields v_this m =
  ((Z/S +0), m)
# jfn AllAnimationsEverywhereTileMapPlacementVisitor__init_0 1
AllAnimationsEverywhereTileMapPlacementVisitor.init_0 : Z -> St -> (Z, St)
AllAnimationsEverywhereTileMapPlacementVisitor.init_0 v_this m =
  let (t1, m) = (TileMapPlacementVisitor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AllAnimationsEverywhereTileMapPlacementVisitor.initFields v_this m)
    (t3, m)
  }
# jfn AllAnimationsEverywhereTileMapPlacementVisitor__new_0 0
AllAnimationsEverywhereTileMapPlacementVisitor.new_0 : St -> (Z, St)
AllAnimationsEverywhereTileMapPlacementVisitor.new_0 m =
  let (t1, m) = (AllAnimationsEverywhereTileMapPlacementVisitor.clinit m)
  let (t2, m) = (jnew {{c:AllAnimationsEverywhereTileMapPlacementVisitor}} {{s:AllAnimationsEverywhereTileMapPlacementVisitor}} m)
  let v_this = t2
  let (t3, m) = (AllAnimationsEverywhereTileMapPlacementVisitor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA 3
AllAnimationsEverywhereTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA : Z -> Z -> Z -> St -> (Z, St)
AllAnimationsEverywhereTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA v_this v_p_lastMap v_p_mapData m =
  let v_l_lastMap = v_p_lastMap
  let v_l_mapData = v_p_mapData
  let (t1, m) = (jr_alen v_l_mapData m)
  let v_l_size = t1
  let (t2, m) = (jr_aget v_l_mapData (Z/S +0) m)
  let (t3, m) = (jr_alen t2 m)
  let v_l_size2 = (ji (jlsub t3 (Z/S +7)))
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_index = (Z/S +0)
    let v_jfirst_N67648 = 1
    let (jc, jr, v_l_index, v_jfirst_N67648, m) = (AllAnimationsEverywhereTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl1 v_l_mapData v_l_size v_l_size2 v_l_index v_jfirst_N67648 m)
    let (t27, m) = (jr_gget {{g:jexc}} m)
    if (zne t27 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
AllAnimationsEverywhereTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl1 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllAnimationsEverywhereTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl1 v_l_mapData v_l_size v_l_size2 v_l_index v_jfirst_N67648 m =
  let (v_l_index, m) = if (^ v_jfirst_N67648 1) {
    let v_l_index = (ji (jladd v_l_index (Z/S +1)))
    (v_l_index, m)
  } else {
    (v_l_index, m)
  }
  let v_jfirst_N67648 = 0
  if (^ (zlt v_l_index v_l_size) 1) {
    (0, (Z/S +0), v_l_index, v_jfirst_N67648, m)
  } else {
    let v_l_index2 = (Z/S +0)
    let v_jfirst_N67656 = 1
    let (jc, jr, v_l_index2, v_jfirst_N67656, m) = (AllAnimationsEverywhereTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl2 v_l_mapData v_l_size2 v_l_index v_l_index2 v_jfirst_N67656 m)
    let (t26, m) = (jr_gget {{g:jexc}} m)
    if (zne t26 (Z/S +0)) {
      (0, (Z/S +0), v_l_index, v_jfirst_N67648, m)
    } else {
      (AllAnimationsEverywhereTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl1 v_l_mapData v_l_size v_l_size2 v_l_index v_jfirst_N67648 m)
    }
  }
AllAnimationsEverywhereTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl2 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllAnimationsEverywhereTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl2 v_l_mapData v_l_size2 v_l_index v_l_index2 v_jfirst_N67656 m =
  let (v_l_index2, m) = if (^ v_jfirst_N67656 1) {
    let v_l_index2 = (ji (jladd v_l_index2 (Z/S +7)))
    (v_l_index2, m)
  } else {
    (v_l_index2, m)
  }
  let v_jfirst_N67656 = 0
  if (^ (zlt v_l_index2 v_l_size2) 1) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N67656, m)
  } else {
    let (t5, m) = (jr_aget v_l_mapData v_l_index m)
    let (t6, m) = (jr_aset t5 v_l_index2 (Z/S +1) m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      (0, (Z/S +0), v_l_index2, v_jfirst_N67656, m)
    } else {
      let (t8, m) = (jr_aget v_l_mapData v_l_index m)
      let (t9, m) = (jr_aset t8 (ji (jladd v_l_index2 (Z/S +1))) (Z/S +17) m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (0, (Z/S +0), v_l_index2, v_jfirst_N67656, m)
      } else {
        let (t11, m) = (jr_aget v_l_mapData v_l_index m)
        let (t12, m) = (jr_aset t11 (ji (jladd v_l_index2 (Z/S +2))) (Z/S +33) m)
        let (t13, m) = (jr_gget {{g:jexc}} m)
        if (zne t13 (Z/S +0)) {
          (0, (Z/S +0), v_l_index2, v_jfirst_N67656, m)
        } else {
          let (t14, m) = (jr_aget v_l_mapData v_l_index m)
          let (t15, m) = (jr_aset t14 (ji (jladd v_l_index2 (Z/S +3))) (Z/S +49) m)
          let (t16, m) = (jr_gget {{g:jexc}} m)
          if (zne t16 (Z/S +0)) {
            (0, (Z/S +0), v_l_index2, v_jfirst_N67656, m)
          } else {
            let (t17, m) = (jr_aget v_l_mapData v_l_index m)
            let (t18, m) = (jr_aset t17 (ji (jladd v_l_index2 (Z/S +4))) (Z/S +65) m)
            let (t19, m) = (jr_gget {{g:jexc}} m)
            if (zne t19 (Z/S +0)) {
              (0, (Z/S +0), v_l_index2, v_jfirst_N67656, m)
            } else {
              let (t20, m) = (jr_aget v_l_mapData v_l_index m)
              let (t21, m) = (jr_aset t20 (ji (jladd v_l_index2 (Z/S +5))) (Z/S +81) m)
              let (t22, m) = (jr_gget {{g:jexc}} m)
              if (zne t22 (Z/S +0)) {
                (0, (Z/S +0), v_l_index2, v_jfirst_N67656, m)
              } else {
                let (t23, m) = (jr_aget v_l_mapData v_l_index m)
                let (t24, m) = (jr_aset t23 (ji (jladd v_l_index2 (Z/S +6))) (Z/S +97) m)
                (AllAnimationsEverywhereTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jk3 v_l_mapData v_l_size2 v_l_index v_l_index2 v_jfirst_N67656 m)
              }
            }
          }
        }
      }
    }
  }
AllAnimationsEverywhereTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jk3 : Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, u24, St)
AllAnimationsEverywhereTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jk3 v_l_mapData v_l_size2 v_l_index v_l_index2 v_jfirst_N67656 m =
  let (t25, m) = (jr_gget {{g:jexc}} m)
  if (zne t25 (Z/S +0)) {
    (0, (Z/S +0), v_l_index2, v_jfirst_N67656, m)
  } else {
    (AllAnimationsEverywhereTileMapPlacementVisitor.m_visit_2.pOA.xTiledMap_intAA.jl2 v_l_mapData v_l_size2 v_l_index v_l_index2 v_jfirst_N67656 m)
  }

