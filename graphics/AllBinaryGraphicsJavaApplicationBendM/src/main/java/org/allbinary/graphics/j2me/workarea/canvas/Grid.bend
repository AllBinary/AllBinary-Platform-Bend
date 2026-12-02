# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass Grid extends Object
# jfield Grid grid isGridOn isGridPossible zoom isChanged
# jglobal Grid__sinit (Z/S +0)
# jfn Grid__clinit 0
Grid.clinit : St -> (Z, St)
Grid.clinit m =
  let (t1, m) = (jr_gget {{g:Grid__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:Grid__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn Grid__initFields 1
Grid.initFields : Z -> St -> (Z, St)
Grid.initFields v_this m =
  let (t1, m) = (Grid.uset_isGridOn v_this (Z/S +1) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Grid.uset_isGridPossible v_this (Z/S +0) m)
    let (t4, m) = (jr_gget {{g:jexc}} m)
    if (zne t4 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t5, m) = (Grid.uset_zoom v_this (Z/S +3) m)
      let (t6, m) = (jr_gget {{g:jexc}} m)
      if (zne t6 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t7, m) = (Grid.uset_isChanged v_this (Z/S +1) m)
        let (t8, m) = (jr_gget {{g:jexc}} m)
        if (zne t8 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          ((Z/S +0), m)
        }
      }
    }
  }
# jfn Grid__init_0 1
Grid.init_0 : Z -> St -> (Z, St)
Grid.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Grid.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn Grid__new_0 0
Grid.new_0 : St -> (Z, St)
Grid.new_0 m =
  let (t1, m) = (Grid.clinit m)
  let (t2, m) = (jnew {{c:Grid}} {{s:Grid}} m)
  let v_this = t2
  let (t3, m) = (Grid.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Grid__init_1 2
Grid.init_1 : Z -> Z -> St -> (Z, St)
Grid.init_1 v_this v_p_grid m =
  let v_l_grid = v_p_grid
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (Grid.initFields v_this m)
    let (t4, m) = (jgetf_grid v_l_grid m)
    let (t5, m) = (Grid.uset_grid v_this t4 m)
    let (t6, m) = (jgetf_isGridOn v_l_grid m)
    let (t7, m) = (jm_showGrid_1.hU v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jgetf_isGridPossible v_l_grid m)
      let (t10, m) = (Grid.uset_isGridPossible v_this t9 m)
      let (t11, m) = (jm_getZoom_0 v_l_grid m)
      let (t12, m) = (jm_setZoom_1.hI v_this t11 m)
      let (t13, m) = (jr_gget {{g:jexc}} m)
      if (zne t13 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn Grid__new_1 1
Grid.new_1 : Z -> St -> (Z, St)
Grid.new_1 v_p_grid m =
  let (t1, m) = (Grid.clinit m)
  let (t2, m) = (jnew {{c:Grid}} {{s:Grid}} m)
  let v_this = t2
  let (t3, m) = (Grid.init_1 v_this v_p_grid m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn Grid__m_isGridOn_0 1
Grid.m_isGridOn_0 : Z -> St -> (Z, St)
Grid.m_isGridOn_0 v_this m =
  let (t1, m) = (Grid.uget_isGridOn v_this m)
  (t1, m)
# jfn Grid__m_isGridPossible_0 1
Grid.m_isGridPossible_0 : Z -> St -> (Z, St)
Grid.m_isGridPossible_0 v_this m =
  let (t1, m) = (Grid.uget_isGridPossible v_this m)
  (t1, m)
# jfn Grid__m_getGrid_0 1
Grid.m_getGrid_0 : Z -> St -> (Z, St)
Grid.m_getGrid_0 v_this m =
  let (t1, m) = (Grid.uget_grid v_this m)
  (t1, m)
# jfn Grid__m_getZoom_0 1
Grid.m_getZoom_0 : Z -> St -> (Z, St)
Grid.m_getZoom_0 v_this m =
  let (t1, m) = (Grid.uget_zoom v_this m)
  (t1, m)
# jfn Grid__m_showGrid_1__pZ 2
Grid.m_showGrid_1.pZ : Z -> Z -> St -> (Z, St)
Grid.m_showGrid_1.pZ v_this v_p_value m =
  let v_l_value = v_p_value
  let (t1, m) = (Grid.uset_isGridOn v_this v_l_value m)
  ((Z/S +0), m)
# jfn Grid__m_setZoom_1__pI 2
Grid.m_setZoom_1.pI : Z -> Z -> St -> (Z, St)
Grid.m_setZoom_1.pI v_this v_p_zoom m =
  let v_l_zoom = v_p_zoom
  let (t1, m) = (Grid.uset_zoom v_this v_l_zoom m)
  let (t2, m) = (Grid.uget_zoom v_this m)
  let (v_l_zoom, m) = if (zlt t2 (Z/S +1)) {
    let v_l_zoom = (Z/S +1)
    (v_l_zoom, m)
  } else {
    (v_l_zoom, m)
  }
  let (t3, m) = (Grid.uset_isChanged v_this (Z/S +1) m)
  ((Z/S +0), m)

