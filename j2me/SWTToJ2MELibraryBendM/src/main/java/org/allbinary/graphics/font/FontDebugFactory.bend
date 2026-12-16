# jpackage org.allbinary.graphics.font
# jclass FontDebugFactory extends Object
# jglobal FontDebugFactory__sinit (Z/S +0)
# jglobal FontDebugFactory__sv_instance (Z/S +0)
# jfn FontDebugFactory__sget_instance 0
FontDebugFactory.sget_instance : St -> (Z, St)
FontDebugFactory.sget_instance m =
  let (t1, m) = (FontDebugFactory.clinit m)
  let (t2, m) = (jr_gget {{g:FontDebugFactory__sv_instance}} m)
  (t2, m)
# jfn FontDebugFactory__sset_instance 1
FontDebugFactory.sset_instance : Z -> St -> (Z, St)
FontDebugFactory.sset_instance v_v m =
  let (t1, m) = (FontDebugFactory.clinit m)
  let m = (jr_gset {{g:FontDebugFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn FontDebugFactory__clinit 0
FontDebugFactory.clinit : St -> (Z, St)
FontDebugFactory.clinit m =
  let (t1, m) = (jr_gget {{g:FontDebugFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:FontDebugFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (FontDebugFactory.new_0 m)
    let m = (jr_gset {{g:FontDebugFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn FontDebugFactory__initFields 1
FontDebugFactory.initFields : Z -> St -> (Z, St)
FontDebugFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn FontDebugFactory__init_0 1
FontDebugFactory.init_0 : Z -> St -> (Z, St)
FontDebugFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (FontDebugFactory.initFields v_this m)
    (t3, m)
  }
# jfn FontDebugFactory__new_0 0
FontDebugFactory.new_0 : St -> (Z, St)
FontDebugFactory.new_0 m =
  let (t1, m) = (FontDebugFactory.clinit m)
  let (t2, m) = (jnew {{c:FontDebugFactory}} {{s:FontDebugFactory}} m)
  let v_this = t2
  let (t3, m) = (FontDebugFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn FontDebugFactory__s_getInstance_0 0
FontDebugFactory.s_getInstance_0 : St -> (Z, St)
FontDebugFactory.s_getInstance_0 m =
  let (t1, m) = (FontDebugFactory.clinit m)
  let (t2, m) = (FontDebugFactory.sget_instance m)
  (t2, m)
# jfn FontDebugFactory__m_setFont_2__pOO__xFont_Graphics 3
FontDebugFactory.m_setFont_2.pOO.xFont_Graphics : Z -> Z -> Z -> St -> (Z, St)
FontDebugFactory.m_setFont_2.pOO.xFont_Graphics v_this v_p_font v_p_graphics m =
  let v_l_font = v_p_font
  let v_l_graphics = v_p_graphics
  let (t1, m) = (jm_setFont_1.hO.xFont v_l_graphics v_l_font m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

