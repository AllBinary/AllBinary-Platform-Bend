# jpackage org.allbinary.media.graphics.geography.map
# jclass CachingGeographicMapCellPositionFactory extends BasicGeographicMapCellPositionFactory
# jglobal CachingGeographicMapCellPositionFactory__sinit (Z/S +0)
# jfn CachingGeographicMapCellPositionFactory__clinit 0
CachingGeographicMapCellPositionFactory.clinit : St -> (Z, St)
CachingGeographicMapCellPositionFactory.clinit m =
  let (t1, m) = (jr_gget {{g:CachingGeographicMapCellPositionFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:CachingGeographicMapCellPositionFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicGeographicMapCellPositionFactory.clinit m)
    ((Z/S +0), m)
  }
# jfn CachingGeographicMapCellPositionFactory__initFields 1
CachingGeographicMapCellPositionFactory.initFields : Z -> St -> (Z, St)
CachingGeographicMapCellPositionFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn CachingGeographicMapCellPositionFactory__init_1 2
CachingGeographicMapCellPositionFactory.init_1 : Z -> Z -> St -> (Z, St)
CachingGeographicMapCellPositionFactory.init_1 v_this v_p_geographicMapInterface m =
  let v_l_geographicMapInterface = v_p_geographicMapInterface
  let (t1, m) = (BasicGeographicMapCellPositionFactory.init_1 v_this v_l_geographicMapInterface m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CachingGeographicMapCellPositionFactory.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn CachingGeographicMapCellPositionFactory__new_1 1
CachingGeographicMapCellPositionFactory.new_1 : Z -> St -> (Z, St)
CachingGeographicMapCellPositionFactory.new_1 v_p_geographicMapInterface m =
  let (t1, m) = (CachingGeographicMapCellPositionFactory.clinit m)
  let (t2, m) = (jnew {{c:CachingGeographicMapCellPositionFactory}} {{s:CachingGeographicMapCellPositionFactory}} m)
  let v_this = t2
  let (t3, m) = (CachingGeographicMapCellPositionFactory.init_1 v_this v_p_geographicMapInterface m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn CachingGeographicMapCellPositionFactory__m_createInstance_4__pIIII 5
CachingGeographicMapCellPositionFactory.m_createInstance_4.pIIII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
CachingGeographicMapCellPositionFactory.m_createInstance_4.pIIII v_this v_p_i_column v_p_i_row v_p_width v_p_height m =
  let v_l_i_column = v_p_i_column
  let v_l_i_row = v_p_i_row
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (GeographicMapCellPositionFactory.s_getHashtable_0 m)
  let v_l_hashtable = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (CellPosition.s_toStringColRow_2.hII v_l_i_column v_l_i_row m)
    let v_l_cellPositionKey = t3
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (jm_get_1.hS v_l_hashtable v_l_cellPositionKey m)
      let v_l_cellPositionCanBeNull = t5
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (jc, jr, v_l_cellPositionCanBeNull, m) = if (zeq v_l_cellPositionCanBeNull (Z/S +0)) {
          let (t7, m) = (CachingGeographicMapCellPositionFactory.uget_geographicMapCellPositionFactoryInterface v_this m)
          let (t8, m) = (CachingGeographicMapCellPositionFactory.uget_geographicMapInterface v_this m)
          let (t9, m) = (jm_getColumns_0 v_this m)
          let (t10, m) = (jm_getRows_0 v_this m)
          let (t11, m) = (jm_getInstance_7.hUIIIIII t7 t8 v_l_i_column v_l_i_row t9 t10 v_l_width v_l_height m)
          let v_l_cellPositionCanBeNull = t11
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            (1, (Z/S +0), v_l_cellPositionCanBeNull, m)
          } else {
            let (t13, m) = (CachingGeographicMapCellPositionFactory.uget_geographicMapCellPositionArray v_this m)
            let (t14, m) = (jr_aget t13 v_l_i_row m)
            let (t15, m) = (jr_aset t14 v_l_i_column v_l_cellPositionCanBeNull m)
            let (t16, m) = (jr_gget {{g:jexc}} m)
            if (zne t16 (Z/S +0)) {
              (1, (Z/S +0), v_l_cellPositionCanBeNull, m)
            } else {
              let (t17, m) = (jm_put_2.hSO v_l_hashtable v_l_cellPositionKey v_l_cellPositionCanBeNull m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                (1, (Z/S +0), v_l_cellPositionCanBeNull, m)
              } else {
                (0, (Z/S +0), v_l_cellPositionCanBeNull, m)
              }
            }
          }
        } else {
          (0, (Z/S +0), v_l_cellPositionCanBeNull, m)
        }
        if (== jc 0) {
          (v_l_cellPositionCanBeNull, m)
        } else {
          (jr, m)
        }
      }
    }
  }

