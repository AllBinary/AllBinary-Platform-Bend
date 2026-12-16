# jpackage org.allbinary.game.displayable.canvas
# jclass DemoCanvasProgressUtil extends Object
# jglobal DemoCanvasProgressUtil__sinit (Z/S +0)
# jfn DemoCanvasProgressUtil__clinit 0
DemoCanvasProgressUtil.clinit : St -> (Z, St)
DemoCanvasProgressUtil.clinit m =
  let (t1, m) = (jr_gget {{g:DemoCanvasProgressUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:DemoCanvasProgressUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn DemoCanvasProgressUtil__initFields 1
DemoCanvasProgressUtil.initFields : Z -> St -> (Z, St)
DemoCanvasProgressUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn DemoCanvasProgressUtil__init_0 1
DemoCanvasProgressUtil.init_0 : Z -> St -> (Z, St)
DemoCanvasProgressUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (DemoCanvasProgressUtil.initFields v_this m)
    (t3, m)
  }
# jfn DemoCanvasProgressUtil__new_0 0
DemoCanvasProgressUtil.new_0 : St -> (Z, St)
DemoCanvasProgressUtil.new_0 m =
  let (t1, m) = (DemoCanvasProgressUtil.clinit m)
  let (t2, m) = (jnew {{c:DemoCanvasProgressUtil}} {{s:DemoCanvasProgressUtil}} m)
  let v_this = t2
  let (t3, m) = (DemoCanvasProgressUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn DemoCanvasProgressUtil__s_showProgress_1__pO 1
DemoCanvasProgressUtil.s_showProgress_1.pO : Z -> St -> (Z, St)
DemoCanvasProgressUtil.s_showProgress_1.pO v_p_demoCanvas m =
  let (t1, m) = (DemoCanvasProgressUtil.clinit m)
  let v_l_demoCanvas = v_p_demoCanvas
  let (t2, m) = (DemoCanvasProgressUtil.s_showProgressOptionallyInTheBackground_2.hOZ.xDemoCanvas_boolean v_l_demoCanvas (Z/S +0) m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ 2
DemoCanvasProgressUtil.s_showProgressOptionallyInTheBackground_2.pOZ : Z -> Z -> St -> (Z, St)
DemoCanvasProgressUtil.s_showProgressOptionallyInTheBackground_2.pOZ v_p_demoCanvas v_p_background m =
  let (t1, m) = (DemoCanvasProgressUtil.clinit m)
  let v_l_demoCanvas = v_p_demoCanvas
  let v_l_background = v_p_background
  let (t2, m) = (ProgressCanvasFactory.s_getInstance_0 m)
  let v_l_progressCanvas = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_startBackground_1.hZ v_l_progressCanvas v_l_background m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jr_newArray (Z/S +2) m)
      let v_l_paintableArray = t6
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jr_aset v_l_paintableArray (Z/S +0) v_l_progressCanvas m)
        let (t9, m) = (jr_gget {{g:jexc}} m)
        if (zne t9 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t10, m) = (jm_getDefaultPaintableInterface_0 v_l_demoCanvas m)
          let (t11, m) = (jr_aset v_l_paintableArray (Z/S +1) t10 m)
          let (t12, m) = (jr_gget {{g:jexc}} m)
          if (zne t12 (Z/S +0)) {
            ((Z/S +0), m)
          } else {
            let (t13, m) = (PaintableComposite.new_1 v_l_paintableArray m)
            let (t14, m) = (jm_setDefaultPaintableInterface_1.hO.xPaintableComposite v_l_demoCanvas t13 m)
            let (t15, m) = (jr_gget {{g:jexc}} m)
            if (zne t15 (Z/S +0)) {
              ((Z/S +0), m)
            } else {
              let (t16, m) = (jm_getDefaultPaintableInterface_0 v_l_demoCanvas m)
              let (t17, m) = (jm_setPaintableInterface_1.hU.xPaintable v_l_demoCanvas t16 m)
              let (t18, m) = (jr_gget {{g:jexc}} m)
              if (zne t18 (Z/S +0)) {
                ((Z/S +0), m)
              } else {
                (DemoCanvasProgressUtil.s_showProgressOptionallyInTheBackground_2.pOZ.jk1 m)
              }
            }
          }
        }
      }
    }
  }
DemoCanvasProgressUtil.s_showProgressOptionallyInTheBackground_2.pOZ.jk1 : St -> (Z, St)
DemoCanvasProgressUtil.s_showProgressOptionallyInTheBackground_2.pOZ.jk1 m =
  ((Z/S +0), m)

