# jpackage org.allbinary.bounds
# jclass TopULayerBounds extends LayerBounds
# jglobal TopULayerBounds__sinit (Z/S +0)
# jfn TopULayerBounds__clinit 0
TopULayerBounds.clinit : St -> (Z, St)
TopULayerBounds.clinit m =
  let (t1, m) = (jr_gget {{g:TopULayerBounds__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:TopULayerBounds__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerBounds.clinit m)
    ((Z/S +0), m)
  }
# jfn TopULayerBounds__initFields 1
TopULayerBounds.initFields : Z -> St -> (Z, St)
TopULayerBounds.initFields v_this m =
  ((Z/S +0), m)
# jfn TopULayerBounds__init_1 2
TopULayerBounds.init_1 : Z -> Z -> St -> (Z, St)
TopULayerBounds.init_1 v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (LayerBounds.init_1 v_this v_l_rectangle m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (TopULayerBounds.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn TopULayerBounds__new_1 1
TopULayerBounds.new_1 : Z -> St -> (Z, St)
TopULayerBounds.new_1 v_p_rectangle m =
  let (t1, m) = (TopULayerBounds.clinit m)
  let (t2, m) = (jnew {{c:TopULayerBounds}} {{s:TopULayerBounds}} m)
  let v_this = t2
  let (t3, m) = (TopULayerBounds.init_1 v_this v_p_rectangle m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn TopULayerBounds__m_visit_1__pO__xBoundsVisitorInterface 2
TopULayerBounds.m_visit_1.pO.xBoundsVisitorInterface : Z -> Z -> St -> (Z, St)
TopULayerBounds.m_visit_1.pO.xBoundsVisitorInterface v_this v_p_boundsVisitorInterface m =
  let v_l_boundsVisitorInterface = v_p_boundsVisitorInterface
  let (t1, m) = (jm_getX_0 v_l_boundsVisitorInterface m)
  let (t2, m) = (TopULayerBounds.uget_rectangle v_this m)
  let (t3, m) = (jm_getMaxX_0 t2 m)
  let (jc, jr, m) = if (zgt t1 t3) {
    let (t4, m) = (jm_maxX_0 v_l_boundsVisitorInterface m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    let (t6, m) = (jm_getX_0 v_l_boundsVisitorInterface m)
    let (t7, m) = (TopULayerBounds.uget_rectangle v_this m)
    let (t8, m) = (jm_getPoint_0 t7 m)
    let (t9, m) = (jm_getX_0 t8 m)
    let (jc, jr, m) = if (zlt t6 t9) {
      let (t10, m) = (jm_minX_0 v_l_boundsVisitorInterface m)
      let (t11, m) = (jr_gget {{g:jexc}} m)
      if (zne t11 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t12, m) = (jm_getY_0 v_l_boundsVisitorInterface m)
      let (t13, m) = (TopULayerBounds.uget_rectangle v_this m)
      let (t14, m) = (jm_getPoint_0 t13 m)
      let (t15, m) = (jm_getY_0 t14 m)
      let (jc, jr, m) = if (zlt t12 t15) {
        let (t16, m) = (jm_minY_0 v_l_boundsVisitorInterface m)
        let (t17, m) = (jr_gget {{g:jexc}} m)
        if (zne t17 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        ((Z/S +0), m)
      } else {
        (jr, m)
      }
    } else {
      (jr, m)
    }
  } else {
    (jr, m)
  }

