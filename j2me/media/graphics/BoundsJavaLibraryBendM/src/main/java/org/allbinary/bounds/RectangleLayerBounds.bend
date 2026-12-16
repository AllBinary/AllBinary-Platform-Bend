# jpackage org.allbinary.bounds
# jclass RectangleLayerBounds extends LayerBounds
# jglobal RectangleLayerBounds__sinit (Z/S +0)
# jfn RectangleLayerBounds__clinit 0
RectangleLayerBounds.clinit : St -> (Z, St)
RectangleLayerBounds.clinit m =
  let (t1, m) = (jr_gget {{g:RectangleLayerBounds__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:RectangleLayerBounds__sinit}} (Z/S +1) m)
    let (t3, m) = (LayerBounds.clinit m)
    ((Z/S +0), m)
  }
# jfn RectangleLayerBounds__initFields 1
RectangleLayerBounds.initFields : Z -> St -> (Z, St)
RectangleLayerBounds.initFields v_this m =
  ((Z/S +0), m)
# jfn RectangleLayerBounds__init_1 2
RectangleLayerBounds.init_1 : Z -> Z -> St -> (Z, St)
RectangleLayerBounds.init_1 v_this v_p_rectangle m =
  let v_l_rectangle = v_p_rectangle
  let (t1, m) = (LayerBounds.init_1 v_this v_l_rectangle m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (RectangleLayerBounds.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn RectangleLayerBounds__new_1 1
RectangleLayerBounds.new_1 : Z -> St -> (Z, St)
RectangleLayerBounds.new_1 v_p_rectangle m =
  let (t1, m) = (RectangleLayerBounds.clinit m)
  let (t2, m) = (jnew {{c:RectangleLayerBounds}} {{s:RectangleLayerBounds}} m)
  let v_this = t2
  let (t3, m) = (RectangleLayerBounds.init_1 v_this v_p_rectangle m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface 2
RectangleLayerBounds.m_visit_1.pO.xBoundsVisitorInterface : Z -> Z -> St -> (Z, St)
RectangleLayerBounds.m_visit_1.pO.xBoundsVisitorInterface v_this v_p_boundsVisitorInterface m =
  let v_l_boundsVisitorInterface = v_p_boundsVisitorInterface
  let (t1, m) = (jm_getX_0 v_l_boundsVisitorInterface m)
  let (t2, m) = (RectangleLayerBounds.uget_rectangle v_this m)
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
    let (t6, m) = (jm_getY_0 v_l_boundsVisitorInterface m)
    let (t7, m) = (RectangleLayerBounds.uget_rectangle v_this m)
    let (t8, m) = (jm_getMaxY_0 t7 m)
    let (jc, jr, m) = if (zgt t6 t8) {
      let (t9, m) = (jm_maxY_0 v_l_boundsVisitorInterface m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        (1, (Z/S +0), m)
      } else {
        (0, (Z/S +0), m)
      }
    } else {
      (0, (Z/S +0), m)
    }
    if (== jc 0) {
      let (t11, m) = (jm_getX_0 v_l_boundsVisitorInterface m)
      let (t12, m) = (RectangleLayerBounds.uget_rectangle v_this m)
      let (t13, m) = (jm_getPoint_0 t12 m)
      let (t14, m) = (jm_getX_0 t13 m)
      let (jc, jr, m) = if (zlt t11 t14) {
        let (t15, m) = (jm_minX_0 v_l_boundsVisitorInterface m)
        let (t16, m) = (jr_gget {{g:jexc}} m)
        if (zne t16 (Z/S +0)) {
          (1, (Z/S +0), m)
        } else {
          (0, (Z/S +0), m)
        }
      } else {
        (0, (Z/S +0), m)
      }
      if (== jc 0) {
        let (t17, m) = (jm_getY_0 v_l_boundsVisitorInterface m)
        let (t18, m) = (RectangleLayerBounds.uget_rectangle v_this m)
        let (t19, m) = (jm_getPoint_0 t18 m)
        let (t20, m) = (jm_getY_0 t19 m)
        let (jc, jr, m) = if (zlt t17 t20) {
          let (t21, m) = (jm_minY_0 v_l_boundsVisitorInterface m)
          let (t22, m) = (jr_gget {{g:jexc}} m)
          if (zne t22 (Z/S +0)) {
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
  } else {
    (jr, m)
  }

