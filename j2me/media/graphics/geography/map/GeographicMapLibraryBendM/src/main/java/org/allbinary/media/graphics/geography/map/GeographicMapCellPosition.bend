# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellPosition extends CellPosition
# jfield GeographicMapCellPosition point midPoint
# jglobal GeographicMapCellPosition__sinit (Z/S +0)
# jfn GeographicMapCellPosition__clinit 0
GeographicMapCellPosition.clinit : St -> (Z, St)
GeographicMapCellPosition.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellPosition__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellPosition__sinit}} (Z/S +1) m)
    let (t3, m) = (CellPosition.clinit m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellPosition__initFields 1
GeographicMapCellPosition.initFields : Z -> St -> (Z, St)
GeographicMapCellPosition.initFields v_this m =
  ((Z/S +0), m)
# jfn GeographicMapCellPosition__init_6 7
GeographicMapCellPosition.init_6 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapCellPosition.init_6 v_this v_p_column v_p_row v_p_columns v_p_rows v_p_width v_p_height m =
  let v_l_column = v_p_column
  let v_l_row = v_p_row
  let v_l_columns = v_p_columns
  let v_l_rows = v_p_rows
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (CellPosition.init_4 v_this v_l_column v_l_row v_l_columns v_l_rows m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellPosition.initFields v_this m)
    let (t4, m) = (jm_getColumn_0 v_this m)
    let v_l_x = (ji (jlmul t4 v_l_width))
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_getRow_0 v_this m)
      let v_l_y = (ji (jlmul t6 v_l_height))
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (PointFactory.s_getInstance_0 m)
        let v_l_pointFactory = t8
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_createXY_2.hII v_l_pointFactory v_l_x v_l_y m)
          let (t11, m) = (GeographicMapCellPosition.uset_point v_this t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (jm_createXY_2.hII v_l_pointFactory (ji (jladd v_l_x (jishr v_l_width (Z/S +1)))) (ji (jladd v_l_y (jishr v_l_height (Z/S +1)))) m)
            let (t14, m) = (GeographicMapCellPosition.uset_midPoint v_this t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              (GeographicMapCellPosition.init_6.jk1 m)
            } else {
              (GeographicMapCellPosition.init_6.jk2 m)
            }
          }
        }
      }
    }
  }
GeographicMapCellPosition.init_6.jk1 : St -> (Z, St)
GeographicMapCellPosition.init_6.jk1 m =
  ((Z/S +0), m)
GeographicMapCellPosition.init_6.jk2 : St -> (Z, St)
GeographicMapCellPosition.init_6.jk2 m =
  ((Z/S +0), m)
# jfn GeographicMapCellPosition__new_6 6
GeographicMapCellPosition.new_6 : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
GeographicMapCellPosition.new_6 v_p_column v_p_row v_p_columns v_p_rows v_p_width v_p_height m =
  let (t1, m) = (GeographicMapCellPosition.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellPosition}} {{s:GeographicMapCellPosition}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellPosition.init_6 v_this v_p_column v_p_row v_p_columns v_p_rows v_p_width v_p_height m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellPosition__m_getPoint_0 1
GeographicMapCellPosition.m_getPoint_0 : Z -> St -> (Z, St)
GeographicMapCellPosition.m_getPoint_0 v_this m =
  let (t1, m) = (GeographicMapCellPosition.uget_point v_this m)
  (t1, m)
# jfn GeographicMapCellPosition__m_getMidPoint_0 1
GeographicMapCellPosition.m_getMidPoint_0 : Z -> St -> (Z, St)
GeographicMapCellPosition.m_getMidPoint_0 v_this m =
  let (t1, m) = (GeographicMapCellPosition.uget_midPoint v_this m)
  (t1, m)
# jfn GeographicMapCellPosition__m_setMidPoint_1__pO__xGPoint 2
GeographicMapCellPosition.m_setMidPoint_1.pO.xGPoint : Z -> Z -> St -> (Z, St)
GeographicMapCellPosition.m_setMidPoint_1.pO.xGPoint v_this v_p_midPoint m =
  let v_l_midPoint = v_p_midPoint
  let (t1, m) = (GeographicMapCellPosition.uset_midPoint v_this v_l_midPoint m)
  ((Z/S +0), m)

