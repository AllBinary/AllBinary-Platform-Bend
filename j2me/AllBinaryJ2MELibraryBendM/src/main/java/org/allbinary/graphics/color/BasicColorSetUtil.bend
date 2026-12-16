# jpackage org.allbinary.graphics.color
# jclass BasicColorSetUtil extends Object
# jglobal BasicColorSetUtil__sinit (Z/S +0)
# jglobal BasicColorSetUtil__sv_instance (Z/S +0)
# jfn BasicColorSetUtil__sget_instance 0
BasicColorSetUtil.sget_instance : St -> (Z, St)
BasicColorSetUtil.sget_instance m =
  let (t1, m) = (BasicColorSetUtil.clinit m)
  let (t2, m) = (jr_gget {{g:BasicColorSetUtil__sv_instance}} m)
  (t2, m)
# jfn BasicColorSetUtil__sset_instance 1
BasicColorSetUtil.sset_instance : Z -> St -> (Z, St)
BasicColorSetUtil.sset_instance v_v m =
  let (t1, m) = (BasicColorSetUtil.clinit m)
  let m = (jr_gset {{g:BasicColorSetUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn BasicColorSetUtil__clinit 0
BasicColorSetUtil.clinit : St -> (Z, St)
BasicColorSetUtil.clinit m =
  let (t1, m) = (jr_gget {{g:BasicColorSetUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicColorSetUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (BasicColorSetUtil.new_0 m)
    let m = (jr_gset {{g:BasicColorSetUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn BasicColorSetUtil__initFields 1
BasicColorSetUtil.initFields : Z -> St -> (Z, St)
BasicColorSetUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicColorSetUtil__s_getInstance_0 0
BasicColorSetUtil.s_getInstance_0 : St -> (Z, St)
BasicColorSetUtil.s_getInstance_0 m =
  let (t1, m) = (BasicColorSetUtil.clinit m)
  let (t2, m) = (BasicColorSetUtil.sget_instance m)
  (t2, m)
# jfn BasicColorSetUtil__init_0 1
BasicColorSetUtil.init_0 : Z -> St -> (Z, St)
BasicColorSetUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicColorSetUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicColorSetUtil__new_0 0
BasicColorSetUtil.new_0 : St -> (Z, St)
BasicColorSetUtil.new_0 m =
  let (t1, m) = (BasicColorSetUtil.clinit m)
  let (t2, m) = (jnew {{c:BasicColorSetUtil}} {{s:BasicColorSetUtil}} m)
  let v_this = t2
  let (t3, m) = (BasicColorSetUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BasicColorSetUtil__m_setBasicColorP_2__pOO__xGraphics_BasicColor 3
BasicColorSetUtil.m_setBasicColorP_2.pOO.xGraphics_BasicColor : Z -> Z -> Z -> St -> (Z, St)
BasicColorSetUtil.m_setBasicColorP_2.pOO.xGraphics_BasicColor v_this v_p_graphics v_p_basicColor m =
  let v_l_graphics = v_p_graphics
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (jm_intValue_0 v_l_basicColor m)
  let (t2, m) = (jm_setColor_1.hI v_l_graphics t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn BasicColorSetUtil__m_setBasicColorP3_3__pOOI__xGraphics_BasicColor_int 4
BasicColorSetUtil.m_setBasicColorP3_3.pOOI.xGraphics_BasicColor_int : Z -> Z -> Z -> Z -> St -> (Z, St)
BasicColorSetUtil.m_setBasicColorP3_3.pOOI.xGraphics_BasicColor_int v_this v_p_graphics v_p_basicColor v_p_value m =
  let v_l_graphics = v_p_graphics
  let v_l_basicColor = v_p_basicColor
  let v_l_value = v_p_value
  let (t1, m) = (jm_setColor_1.hI v_l_graphics v_l_value m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

