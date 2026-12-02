# jpackage org.allbinary.math
# jclass RectangleCollisionPointUtil extends Object
# jglobal RectangleCollisionPointUtil__sinit (Z/S +0)
# jfn RectangleCollisionPointUtil__clinit 0
RectangleCollisionPointUtil.clinit : St -> (Z, St)
RectangleCollisionPointUtil.clinit m =
  let (t1, m) = (jr_gget {{g:RectangleCollisionPointUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RectangleCollisionPointUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn RectangleCollisionPointUtil__initFields 1
RectangleCollisionPointUtil.initFields : Z -> St -> (Z, St)
RectangleCollisionPointUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn RectangleCollisionPointUtil__init_0 1
RectangleCollisionPointUtil.init_0 : Z -> St -> (Z, St)
RectangleCollisionPointUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RectangleCollisionPointUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RectangleCollisionPointUtil__new_0 0
RectangleCollisionPointUtil.new_0 : St -> (Z, St)
RectangleCollisionPointUtil.new_0 m =
  let (t1, m) = (RectangleCollisionPointUtil.clinit m)
  let (t2, m) = (jnew {{c:RectangleCollisionPointUtil}} {{s:RectangleCollisionPointUtil}} m)
  let v_this = t2
  let (t3, m) = (RectangleCollisionPointUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO 5
RectangleCollisionPointUtil.s_allPointsInside_5.pIIIIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleCollisionPointUtil.s_allPointsInside_5.pIIIIO v_p_rectX1 v_p_rectY1 v_p_rectX2 v_p_rectY2 v_p_list m =
  let (t1, m) = (RectangleCollisionPointUtil.clinit m)
  let v_l_rectX1 = v_p_rectX1
  let v_l_rectY1 = v_p_rectY1
  let v_l_rectX2 = v_p_rectX2
  let v_l_rectY2 = v_p_rectY2
  let v_l_list = v_p_list
  let (t2, m) = (RectangleCollisionUtil.s_getInstance_0 m)
  let v_l_rectangleCollisionUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_point = (Z/S +0)
    let (t4, m) = (jm_size_0 v_l_list m)
    let v_l_index = t4
    let v_jfirst_N66480 = 1
    let (jc, jr, v_l_point, v_l_index, v_jfirst_N66480, m) = (RectangleCollisionPointUtil.s_allPointsInside_5.pIIIIO.jl1 v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 v_l_list v_l_rectangleCollisionUtil v_l_point v_l_index v_jfirst_N66480 m)
    if (== jc 0) {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    } else {
      (jr, m)
    }
  }
RectangleCollisionPointUtil.s_allPointsInside_5.pIIIIO.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
RectangleCollisionPointUtil.s_allPointsInside_5.pIIIIO.jl1 v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 v_l_list v_l_rectangleCollisionUtil v_l_point v_l_index v_jfirst_N66480 m =
  let v_jfirst_N66480 = 0
  let t5 = v_l_index
  let v_l_index = (ji (zadd t5 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_point, v_l_index, v_jfirst_N66480, m)
  } else {
    let (t6, m) = (jgetf_objectArray v_l_list m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let v_l_point = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_point, v_l_index, v_jfirst_N66480, m)
    } else {
      let (t9, m) = (jm_getX_0 v_l_point m)
      let (t10, m) = (jm_getY_0 v_l_point m)
      let (t11, m) = (jm_isInside_6.hIIIIII v_l_rectangleCollisionUtil v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 t9 t10 m)
      let (t12, m) = (jnot t11 m)
      if (ztrue t12) {
        (1, (Z/S +0), v_l_point, v_l_index, v_jfirst_N66480, m)
      } else {
        (RectangleCollisionPointUtil.s_allPointsInside_5.pIIIIO.jl1 v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 v_l_list v_l_rectangleCollisionUtil v_l_point v_l_index v_jfirst_N66480 m)
      }
    }
  }
# jfn RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII 7
RectangleCollisionPointUtil.s_allPointsInsideCell_7.pIIIIOII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
RectangleCollisionPointUtil.s_allPointsInsideCell_7.pIIIIOII v_p_rectX1 v_p_rectY1 v_p_rectX2 v_p_rectY2 v_p_list v_p_xCellSize v_p_yCellSize m =
  let (t1, m) = (RectangleCollisionPointUtil.clinit m)
  let v_l_rectX1 = v_p_rectX1
  let v_l_rectY1 = v_p_rectY1
  let v_l_rectX2 = v_p_rectX2
  let v_l_rectY2 = v_p_rectY2
  let v_l_list = v_p_list
  let v_l_xCellSize = v_p_xCellSize
  let v_l_yCellSize = v_p_yCellSize
  let (t2, m) = (RectangleCollisionUtil.s_getInstance_0 m)
  let v_l_rectangleCollisionUtil = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let v_l_point = (Z/S +0)
    let (t4, m) = (jm_size_0 v_l_list m)
    let v_l_index = t4
    let v_jfirst_N66902 = 1
    let (jc, jr, v_l_point, v_l_index, v_jfirst_N66902, m) = (RectangleCollisionPointUtil.s_allPointsInsideCell_7.pIIIIOII.jl1 v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 v_l_list v_l_xCellSize v_l_yCellSize v_l_rectangleCollisionUtil v_l_point v_l_index v_jfirst_N66902 m)
    if (== jc 0) {
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +1), m)
      }
    } else {
      (jr, m)
    }
  }
RectangleCollisionPointUtil.s_allPointsInsideCell_7.pIIIIOII.jl1 : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> u24 -> St -> (u24, Z, Z, Z, u24, St)
RectangleCollisionPointUtil.s_allPointsInsideCell_7.pIIIIOII.jl1 v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 v_l_list v_l_xCellSize v_l_yCellSize v_l_rectangleCollisionUtil v_l_point v_l_index v_jfirst_N66902 m =
  let v_jfirst_N66902 = 0
  let t5 = v_l_index
  let v_l_index = (ji (zadd t5 (Z/S -1)))
  if (^ (zge v_l_index (Z/S +0)) 1) {
    (0, (Z/S +0), v_l_point, v_l_index, v_jfirst_N66902, m)
  } else {
    let (t6, m) = (jgetf_objectArray v_l_list m)
    let (t7, m) = (jr_aget t6 v_l_index m)
    let v_l_point = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (0, (Z/S +0), v_l_point, v_l_index, v_jfirst_N66902, m)
    } else {
      let (t9, m) = (jm_getX_0 v_l_point m)
      let (t10, m) = (jm_getY_0 v_l_point m)
      let (t11, m) = (jm_isInside_6.hIIIIII v_l_rectangleCollisionUtil v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 (ji (jlmul t9 v_l_xCellSize)) (ji (jlmul t10 v_l_yCellSize)) m)
      let (t12, m) = (jnot t11 m)
      if (ztrue t12) {
        (1, (Z/S +0), v_l_point, v_l_index, v_jfirst_N66902, m)
      } else {
        (RectangleCollisionPointUtil.s_allPointsInsideCell_7.pIIIIOII.jl1 v_l_rectX1 v_l_rectY1 v_l_rectX2 v_l_rectY2 v_l_list v_l_xCellSize v_l_yCellSize v_l_rectangleCollisionUtil v_l_point v_l_index v_jfirst_N66902 m)
      }
    }
  }

