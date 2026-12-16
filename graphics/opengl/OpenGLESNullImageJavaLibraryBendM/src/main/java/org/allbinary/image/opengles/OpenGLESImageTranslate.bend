# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageTranslate extends Object
# jglobal OpenGLESImageTranslate__sinit (Z/S +0)
# jglobal OpenGLESImageTranslate__sv_instance (Z/S +0)
# jfn OpenGLESImageTranslate__sget_instance 0
OpenGLESImageTranslate.sget_instance : St -> (Z, St)
OpenGLESImageTranslate.sget_instance m =
  let (t1, m) = (OpenGLESImageTranslate.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLESImageTranslate__sv_instance}} m)
  (t2, m)
# jfn OpenGLESImageTranslate__sset_instance 1
OpenGLESImageTranslate.sset_instance : Z -> St -> (Z, St)
OpenGLESImageTranslate.sset_instance v_v m =
  let (t1, m) = (OpenGLESImageTranslate.clinit m)
  let m = (jr_gset {{g:OpenGLESImageTranslate__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLESImageTranslate__clinit 0
OpenGLESImageTranslate.clinit : St -> (Z, St)
OpenGLESImageTranslate.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESImageTranslate__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESImageTranslate__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (OpenGLESImageTranslate.new_0 m)
    let m = (jr_gset {{g:OpenGLESImageTranslate__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLESImageTranslate__initFields 1
OpenGLESImageTranslate.initFields : Z -> St -> (Z, St)
OpenGLESImageTranslate.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLESImageTranslate__init_0 1
OpenGLESImageTranslate.init_0 : Z -> St -> (Z, St)
OpenGLESImageTranslate.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESImageTranslate.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLESImageTranslate__new_0 0
OpenGLESImageTranslate.new_0 : St -> (Z, St)
OpenGLESImageTranslate.new_0 m =
  let (t1, m) = (OpenGLESImageTranslate.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESImageTranslate}} {{s:OpenGLESImageTranslate}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESImageTranslate.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESImageTranslate__s_getInstance_0 0
OpenGLESImageTranslate.s_getInstance_0 : St -> (Z, St)
OpenGLESImageTranslate.s_getInstance_0 m =
  let (t1, m) = (OpenGLESImageTranslate.clinit m)
  let (t2, m) = (OpenGLESImageTranslate.sget_instance m)
  (t2, m)
# jfn OpenGLESImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float 5
OpenGLESImageTranslate.m_translate_4.pOODD.xGL10_OpenGLESImage_float_float : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLESImageTranslate.m_translate_4.pOODD.xGL10_OpenGLESImage_float_float v_this v_p_gl v_p_openGLESImage v_p_x v_p_y m =
  let v_l_gl = v_p_gl
  let v_l_openGLESImage = v_p_openGLESImage
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let (t1, m) = (jgetf_imageProcessor v_l_openGLESImage m)
  let (t2, m) = (jm_translate_3.hODD.xGL10_float_float t1 v_l_gl v_l_x v_l_y m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLESImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage 3
OpenGLESImageTranslate.m_translate2_2.pOO.xGL10_OpenGLESImage : Z -> Z -> Z -> St -> (Z, St)
OpenGLESImageTranslate.m_translate2_2.pOO.xGL10_OpenGLESImage v_this v_p_gl v_p_openGLESImage m =
  let v_l_gl = v_p_gl
  let v_l_openGLESImage = v_p_openGLESImage
  ((Z/S +0), m)

