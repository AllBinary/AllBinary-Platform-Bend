# jpackage org.allbinary.graphics.font
# jclass MyFontProcessor extends Object
# jfield MyFontProcessor fontLoaded
# jglobal MyFontProcessor__sinit (Z/S +0)
# jglobal MyFontProcessor__sv_instance (Z/S +0)
# jfn MyFontProcessor__sget_instance 0
MyFontProcessor.sget_instance : St -> (Z, St)
MyFontProcessor.sget_instance m =
  let (t1, m) = (MyFontProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:MyFontProcessor__sv_instance}} m)
  (t2, m)
# jfn MyFontProcessor__sset_instance 1
MyFontProcessor.sset_instance : Z -> St -> (Z, St)
MyFontProcessor.sset_instance v_v m =
  let (t1, m) = (MyFontProcessor.clinit m)
  let m = (jr_gset {{g:MyFontProcessor__sv_instance}} v_v m)
  (v_v, m)
# jfn MyFontProcessor__clinit 0
MyFontProcessor.clinit : St -> (Z, St)
MyFontProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:MyFontProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:MyFontProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (MyFontProcessor.new_0 m)
    let m = (jr_gset {{g:MyFontProcessor__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn MyFontProcessor__initFields 1
MyFontProcessor.initFields : Z -> St -> (Z, St)
MyFontProcessor.initFields v_this m =
  let (t1, m) = (MyFontProcessor.uset_fontLoaded v_this (Z/S +0) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn MyFontProcessor__init_0 1
MyFontProcessor.init_0 : Z -> St -> (Z, St)
MyFontProcessor.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (MyFontProcessor.initFields v_this m)
    (t3, m)
  }
# jfn MyFontProcessor__new_0 0
MyFontProcessor.new_0 : St -> (Z, St)
MyFontProcessor.new_0 m =
  let (t1, m) = (MyFontProcessor.clinit m)
  let (t2, m) = (jnew {{c:MyFontProcessor}} {{s:MyFontProcessor}} m)
  let v_this = t2
  let (t3, m) = (MyFontProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn MyFontProcessor__s_defaultCharWidth_1__pO 1
MyFontProcessor.s_defaultCharWidth_1.pO : Z -> St -> (Z, St)
MyFontProcessor.s_defaultCharWidth_1.pO v_p_font m =
  let (t1, m) = (MyFontProcessor.clinit m)
  let v_l_font = v_p_font
  let (t2, m) = (jm_charWidth_1.hC v_l_font (Z/S +67) m)
  (t2, m)
# jfn MyFontProcessor__s_defaultStringWidth_2__pOI 2
MyFontProcessor.s_defaultStringWidth_2.pOI : Z -> Z -> St -> (Z, St)
MyFontProcessor.s_defaultStringWidth_2.pOI v_p_font v_p_size m =
  let (t1, m) = (MyFontProcessor.clinit m)
  let v_l_font = v_p_font
  let v_l_size = v_p_size
  let (t2, m) = (MyFontProcessor.s_defaultCharWidth_1.hO.xFont v_l_font m)
  ((ji (jlmul t2 v_l_size)), m)
# jfn MyFontProcessor__s_getInstance_0 0
MyFontProcessor.s_getInstance_0 : St -> (Z, St)
MyFontProcessor.s_getInstance_0 m =
  let (t1, m) = (MyFontProcessor.clinit m)
  let (t2, m) = (MyFontProcessor.sget_instance m)
  (t2, m)
# jfn MyFontProcessor__m_isFontLoaded_0 1
MyFontProcessor.m_isFontLoaded_0 : Z -> St -> (Z, St)
MyFontProcessor.m_isFontLoaded_0 v_this m =
  let (t1, m) = (MyFontProcessor.uget_fontLoaded v_this m)
  (t1, m)
# jfn MyFontProcessor__m_setFontLoaded_1__pZ 2
MyFontProcessor.m_setFontLoaded_1.pZ : Z -> Z -> St -> (Z, St)
MyFontProcessor.m_setFontLoaded_1.pZ v_this v_p_fontLoaded m =
  let v_l_fontLoaded = v_p_fontLoaded
  let (t1, m) = (MyFontProcessor.uset_fontLoaded v_this v_l_fontLoaded m)
  ((Z/S +0), m)
# jfn MyFontProcessor__m_process_1__pO__xGraphics 2
MyFontProcessor.m_process_1.pO.xGraphics : Z -> Z -> St -> (Z, St)
MyFontProcessor.m_process_1.pO.xGraphics v_this v_p_graphics m =
  let v_l_graphics = v_p_graphics
  ((Z/S +0), m)

