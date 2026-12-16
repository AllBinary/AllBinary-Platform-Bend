# jpackage org.allbinary.game.paint
# jclass ColorFillPaintableFactory extends Object
# jglobal ColorFillPaintableFactory__sinit (Z/S +0)
# jglobal ColorFillPaintableFactory__sv_instance (Z/S +0)
# jfn ColorFillPaintableFactory__sget_instance 0
ColorFillPaintableFactory.sget_instance : St -> (Z, St)
ColorFillPaintableFactory.sget_instance m =
  let (t1, m) = (ColorFillPaintableFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ColorFillPaintableFactory__sv_instance}} m)
  (t2, m)
# jfn ColorFillPaintableFactory__sset_instance 1
ColorFillPaintableFactory.sset_instance : Z -> St -> (Z, St)
ColorFillPaintableFactory.sset_instance v_v m =
  let (t1, m) = (ColorFillPaintableFactory.clinit m)
  let m = (jr_gset {{g:ColorFillPaintableFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ColorFillPaintableFactory__clinit 0
ColorFillPaintableFactory.clinit : St -> (Z, St)
ColorFillPaintableFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ColorFillPaintableFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorFillPaintableFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ColorFillPaintableFactory.new_0 m)
    let m = (jr_gset {{g:ColorFillPaintableFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ColorFillPaintableFactory__initFields 1
ColorFillPaintableFactory.initFields : Z -> St -> (Z, St)
ColorFillPaintableFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorFillPaintableFactory__init_0 1
ColorFillPaintableFactory.init_0 : Z -> St -> (Z, St)
ColorFillPaintableFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorFillPaintableFactory.initFields v_this m)
    (t3, m)
  }
# jfn ColorFillPaintableFactory__new_0 0
ColorFillPaintableFactory.new_0 : St -> (Z, St)
ColorFillPaintableFactory.new_0 m =
  let (t1, m) = (ColorFillPaintableFactory.clinit m)
  let (t2, m) = (jnew {{c:ColorFillPaintableFactory}} {{s:ColorFillPaintableFactory}} m)
  let v_this = t2
  let (t3, m) = (ColorFillPaintableFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorFillPaintableFactory__s_getInstance_0 0
ColorFillPaintableFactory.s_getInstance_0 : St -> (Z, St)
ColorFillPaintableFactory.s_getInstance_0 m =
  let (t1, m) = (ColorFillPaintableFactory.clinit m)
  let (t2, m) = (ColorFillPaintableFactory.sget_instance m)
  (t2, m)
# jfn ColorFillPaintableFactory__m_getInstance_2__pOZ__xBasicColor_boolean 3
ColorFillPaintableFactory.m_getInstance_2.pOZ.xBasicColor_boolean : Z -> Z -> Z -> St -> (Z, St)
ColorFillPaintableFactory.m_getInstance_2.pOZ.xBasicColor_boolean v_this v_p_basicColor v_p_forThreedCanvas m =
  let v_l_basicColor = v_p_basicColor
  let v_l_forThreedCanvas = v_p_forThreedCanvas
  let (t1, m) = (OperatingSystemFactory.s_getInstance_0 m)
  let (t2, m) = (jm_getOperatingSystemInstance_0 t1 m)
  let v_l_operatingSystem = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (jm_isOverScan_0 v_l_operatingSystem m)
    if (ztrue t4) {
      let (t5, m) = (OverScanColorFillPaintable.new_1 v_l_basicColor m)
      (t5, m)
    } else {
      let (t6, m) = (ColorFillPaintable.new_1 v_l_basicColor m)
      (t6, m)
    }
  }

