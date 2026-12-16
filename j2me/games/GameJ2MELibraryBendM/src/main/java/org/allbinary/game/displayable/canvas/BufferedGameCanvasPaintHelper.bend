# jlit 4024232a1f5e9e08deba9c7777e479ad 78 111 32 76 111 110 103 101 114 32 85 115 101 100
# jpackage org.allbinary.game.displayable.canvas
# jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
# jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
# jglobal BufferedGameCanvasPaintHelper__sinit (Z/S +0)
# jglobal BufferedGameCanvasPaintHelper__sv_MAX_IMAGES (Z/S +0)
# jfn BufferedGameCanvasPaintHelper__sget_MAX_IMAGES 0
BufferedGameCanvasPaintHelper.sget_MAX_IMAGES : St -> (Z, St)
BufferedGameCanvasPaintHelper.sget_MAX_IMAGES m =
  let (t1, m) = (BufferedGameCanvasPaintHelper.clinit m)
  let (t2, m) = (jr_gget {{g:BufferedGameCanvasPaintHelper__sv_MAX_IMAGES}} m)
  (t2, m)
# jfn BufferedGameCanvasPaintHelper__sset_MAX_IMAGES 1
BufferedGameCanvasPaintHelper.sset_MAX_IMAGES : Z -> St -> (Z, St)
BufferedGameCanvasPaintHelper.sset_MAX_IMAGES v_v m =
  let (t1, m) = (BufferedGameCanvasPaintHelper.clinit m)
  let m = (jr_gset {{g:BufferedGameCanvasPaintHelper__sv_MAX_IMAGES}} v_v m)
  (v_v, m)
# jfn BufferedGameCanvasPaintHelper__clinit 0
BufferedGameCanvasPaintHelper.clinit : St -> (Z, St)
BufferedGameCanvasPaintHelper.clinit m =
  let (t1, m) = (jr_gget {{g:BufferedGameCanvasPaintHelper__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BufferedGameCanvasPaintHelper__sinit}} (Z/S +1) m)
    let (t3, m) = (ProcessPaintable.clinit m)
    let m = (jr_gset {{g:BufferedGameCanvasPaintHelper__sv_MAX_IMAGES}} (Z/S +4) m)
    ((Z/S +0), m)
  }
# jfn BufferedGameCanvasPaintHelper__initFields 1
BufferedGameCanvasPaintHelper.initFields : Z -> St -> (Z, St)
BufferedGameCanvasPaintHelper.initFields v_this m =
  let (t1, m) = (NullCanvas.sget_NULL_CANVAS m)
  let (t2, m) = (BufferedGameCanvasPaintHelper.uset_gameCanvas v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (BufferedGameCanvasPaintHelper.sget_MAX_IMAGES m)
    let (t5, m) = (jr_newArray t4 m)
    let (t6, m) = (BufferedGameCanvasPaintHelper.uset_offScreenImage v_this t5 m)
    let (t7, m) = (jr_gget {{g:jexc}} m)
    if (zne t7 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t8, m) = (NullImage.sget_NULL_IMAGE m)
      let (t9, m) = (BufferedGameCanvasPaintHelper.uset_previousImage v_this t8 m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t11, m) = (BufferedGameCanvasPaintHelper.sget_MAX_IMAGES m)
        let (t12, m) = (CircularIndexUtil.s_createInstance_1.hI t11 m)
        let (t13, m) = (BufferedGameCanvasPaintHelper.uset_circularIndexUtil v_this t12 m)
        let (t14, m) = (jr_gget {{g:jexc}} m)
        if (zne t14 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t15, m) = (BufferedGameCanvasPaintHelper.sget_MAX_IMAGES m)
          let (t16, m) = (BufferedGameCanvasPaintHelper.sget_MAX_IMAGES m)
          let (t17, m) = (CircularIndexUtil.s_createInstanceAt_2.hII (ji (jlsub t15 (Z/S +1))) t16 m)
          let (t18, m) = (BufferedGameCanvasPaintHelper.uset_drawCircularIndexUtil v_this t17 m)
          let (t19, m) = (jr_gget {{g:jexc}} m)
          if (zne t19 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t20, m) = (Anchor.sget_TOP_LEFT m)
            let (t21, m) = (BufferedGameCanvasPaintHelper.uset_anchor v_this t20 m)
            let (t22, m) = (jr_gget {{g:jexc}} m)
            if (zne t22 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              ((Z/S +0), m)
            }
          }
        }
      }
    }
  }
# jfn BufferedGameCanvasPaintHelper__init_1 2
BufferedGameCanvasPaintHelper.init_1 : Z -> Z -> St -> (Z, St)
BufferedGameCanvasPaintHelper.init_1 v_this v_p_gameCanvas m =
  let v_l_gameCanvas = v_p_gameCanvas
  let (t1, m) = (ProcessPaintable.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BufferedGameCanvasPaintHelper.initFields v_this m)
    let (t4, m) = (Exception.new_1 {{l:4024232a1f5e9e08deba9c7777e479ad}} m)
    let (t5, m) = (jthrow t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BufferedGameCanvasPaintHelper__new_1 1
BufferedGameCanvasPaintHelper.new_1 : Z -> St -> (Z, St)
BufferedGameCanvasPaintHelper.new_1 v_p_gameCanvas m =
  let (t1, m) = (BufferedGameCanvasPaintHelper.clinit m)
  let (t2, m) = (jnew {{c:BufferedGameCanvasPaintHelper}} {{s:BufferedGameCanvasPaintHelper}} m)
  let v_this = t2
  let (t3, m) = (BufferedGameCanvasPaintHelper.init_1 v_this v_p_gameCanvas m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BufferedGameCanvasPaintHelper__m_process_0 1
BufferedGameCanvasPaintHelper.m_process_0 : Z -> St -> (Z, St)
BufferedGameCanvasPaintHelper.m_process_0 v_this m =
  let (t1, m) = (BufferedGameCanvasPaintHelper.uget_gameCanvas v_this m)
  let v_l_myCanvas = t1
  let (t2, m) = (BufferedGameCanvasPaintHelper.uget_offScreenImage v_this m)
  let (t3, m) = (BufferedGameCanvasPaintHelper.uget_circularIndexUtil v_this m)
  let (t4, m) = (jm_getIndex_0 t3 m)
  let (t5, m) = (jr_aget t2 t4 m)
  let (t6, m) = (jm_getGraphics_0 t5 m)
  let (t7, m) = (jm_draw_1.hU v_l_myCanvas t6 m)
  let (t8, m) = (jr_gget {{g:jexc}} m)
  if (zne t8 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t9, m) = (BufferedGameCanvasPaintHelper.uget_circularIndexUtil v_this m)
    let (t10, m) = (jm_next_0 t9 m)
    let (t11, m) = (jr_gget {{g:jexc}} m)
    if (zne t11 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t12, m) = (BufferedGameCanvasPaintHelper.uget_drawCircularIndexUtil v_this m)
      let (t13, m) = (jm_next_0 t12 m)
      let (t14, m) = (jr_gget {{g:jexc}} m)
      if (zne t14 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        ((Z/S +0), m)
      }
    }
  }
# jfn BufferedGameCanvasPaintHelper__m_paint_1__pO__xGraphics 2
BufferedGameCanvasPaintHelper.m_paint_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
BufferedGameCanvasPaintHelper.m_paint_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  let (t1, m) = (BufferedGameCanvasPaintHelper.uget_offScreenImage v_this m)
  let (t2, m) = (BufferedGameCanvasPaintHelper.uget_drawCircularIndexUtil v_this m)
  let (t3, m) = (jm_getIndex_0 t2 m)
  let (t4, m) = (jr_aget t1 t3 m)
  let (t5, m) = (BufferedGameCanvasPaintHelper.uset_previousImage v_this t4 m)
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (BufferedGameCanvasPaintHelper.uget_previousImage v_this m)
    let (t8, m) = (BufferedGameCanvasPaintHelper.uget_anchor v_this m)
    let (t9, m) = (jm_drawImage_4.hOIII v_l_graphics t7 (Z/S +0) (Z/S +0) t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }

