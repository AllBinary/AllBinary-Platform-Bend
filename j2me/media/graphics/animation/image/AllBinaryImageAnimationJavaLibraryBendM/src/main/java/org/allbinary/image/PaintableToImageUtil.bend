# jpackage org.allbinary.image
# jclass PaintableToImageUtil extends Object
# jglobal PaintableToImageUtil__sinit (Z/S +0)
# jglobal PaintableToImageUtil__sv_instance (Z/S +0)
# jfn PaintableToImageUtil__sget_instance 0
PaintableToImageUtil.sget_instance : St -> (Z, St)
PaintableToImageUtil.sget_instance m =
  let (t1, m) = (PaintableToImageUtil.clinit m)
  let (t2, m) = (jr_gget {{g:PaintableToImageUtil__sv_instance}} m)
  (t2, m)
# jfn PaintableToImageUtil__sset_instance 1
PaintableToImageUtil.sset_instance : Z -> St -> (Z, St)
PaintableToImageUtil.sset_instance v_v m =
  let (t1, m) = (PaintableToImageUtil.clinit m)
  let m = (jr_gset {{g:PaintableToImageUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn PaintableToImageUtil__clinit 0
PaintableToImageUtil.clinit : St -> (Z, St)
PaintableToImageUtil.clinit m =
  let (t1, m) = (jr_gget {{g:PaintableToImageUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PaintableToImageUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PaintableToImageUtil.new_0 m)
    let m = (jr_gset {{g:PaintableToImageUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PaintableToImageUtil__initFields 1
PaintableToImageUtil.initFields : Z -> St -> (Z, St)
PaintableToImageUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn PaintableToImageUtil__init_0 1
PaintableToImageUtil.init_0 : Z -> St -> (Z, St)
PaintableToImageUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PaintableToImageUtil.initFields v_this m)
    (t3, m)
  }
# jfn PaintableToImageUtil__new_0 0
PaintableToImageUtil.new_0 : St -> (Z, St)
PaintableToImageUtil.new_0 m =
  let (t1, m) = (PaintableToImageUtil.clinit m)
  let (t2, m) = (jnew {{c:PaintableToImageUtil}} {{s:PaintableToImageUtil}} m)
  let v_this = t2
  let (t3, m) = (PaintableToImageUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PaintableToImageUtil__s_getImage_3__pOII 3
PaintableToImageUtil.s_getImage_3.pOII : Z -> Z -> Z -> St -> (Z, St)
PaintableToImageUtil.s_getImage_3.pOII v_p_paintableInterface v_p_width v_p_height m =
  let (t1, m) = (PaintableToImageUtil.clinit m)
  let v_l_paintableInterface = v_p_paintableInterface
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t2, m) = (GameFeatureImageCacheFactory.s_getInstance_0 m)
  let (t3, m) = (PaintableToImageUtil.sget_instance m)
  let (t4, m) = (jr_classNameOf t3 m)
  let (t5, m) = (jm_get_3.hSII t2 t4 v_l_width v_l_height m)
  let v_l_image = t5
  let (t6, m) = (jr_gget {{g:jexc}} m)
  if (zne t6 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t7, m) = (jm_getGraphics_0 v_l_image m)
    let v_l_graphics = t7
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t9, m) = (jm_paint_1.hO.xGraphics v_l_paintableInterface v_l_graphics m)
      let (t10, m) = (jr_gget {{g:jexc}} m)
      if (zne t10 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        (v_l_image, m)
      }
    }
  }

