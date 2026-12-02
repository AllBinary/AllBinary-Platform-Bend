# jpackage org.allbinary.image.opengles
# jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
# jglobal ModifierOpenGLESImageProcessor__sinit (Z/S +0)
# jglobal ModifierOpenGLESImageProcessor__sv_instanceC (Z/S +0)
# jfn ModifierOpenGLESImageProcessor__sget_instanceC 0
ModifierOpenGLESImageProcessor.sget_instanceC : St -> (Z, St)
ModifierOpenGLESImageProcessor.sget_instanceC m =
  let (t1, m) = (ModifierOpenGLESImageProcessor.clinit m)
  let (t2, m) = (jr_gget {{g:ModifierOpenGLESImageProcessor__sv_instanceC}} m)
  (t2, m)
# jfn ModifierOpenGLESImageProcessor__sset_instanceC 1
ModifierOpenGLESImageProcessor.sset_instanceC : Z -> St -> (Z, St)
ModifierOpenGLESImageProcessor.sset_instanceC v_v m =
  let (t1, m) = (ModifierOpenGLESImageProcessor.clinit m)
  let m = (jr_gset {{g:ModifierOpenGLESImageProcessor__sv_instanceC}} v_v m)
  (v_v, m)
# jfn ModifierOpenGLESImageProcessor__clinit 0
ModifierOpenGLESImageProcessor.clinit : St -> (Z, St)
ModifierOpenGLESImageProcessor.clinit m =
  let (t1, m) = (jr_gget {{g:ModifierOpenGLESImageProcessor__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ModifierOpenGLESImageProcessor__sinit}} (Z/S +1) m)
    let (t3, m) = (OpenGLESImageProcessor.clinit m)
    let (t5, m) = (ModifierOpenGLESImageProcessor.new_0 m)
    let m = (jr_gset {{g:ModifierOpenGLESImageProcessor__sv_instanceC}} t5 m)
    ((Z/S +0), m)
  }
# jfn ModifierOpenGLESImageProcessor__initFields 1
ModifierOpenGLESImageProcessor.initFields : Z -> St -> (Z, St)
ModifierOpenGLESImageProcessor.initFields v_this m =
  ((Z/S +0), m)
# jfn ModifierOpenGLESImageProcessor__init_0 1
ModifierOpenGLESImageProcessor.init_0 : Z -> St -> (Z, St)
ModifierOpenGLESImageProcessor.init_0 v_this m =
  let (t1, m) = (OpenGLESImageProcessor.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ModifierOpenGLESImageProcessor.initFields v_this m)
    (t3, m)
  }
# jfn ModifierOpenGLESImageProcessor__new_0 0
ModifierOpenGLESImageProcessor.new_0 : St -> (Z, St)
ModifierOpenGLESImageProcessor.new_0 m =
  let (t1, m) = (ModifierOpenGLESImageProcessor.clinit m)
  let (t2, m) = (jnew {{c:ModifierOpenGLESImageProcessor}} {{s:ModifierOpenGLESImageProcessor}} m)
  let v_this = t2
  let (t3, m) = (ModifierOpenGLESImageProcessor.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ModifierOpenGLESImageProcessor__s_getInstance_0 0
ModifierOpenGLESImageProcessor.s_getInstance_0 : St -> (Z, St)
ModifierOpenGLESImageProcessor.s_getInstance_0 m =
  let (t1, m) = (ModifierOpenGLESImageProcessor.clinit m)
  let (t2, m) = (ModifierOpenGLESImageProcessor.sget_instanceC m)
  (t2, m)
# jfn ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD 6
ModifierOpenGLESImageProcessor.m_colorMask_5.pODDDD : Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ModifierOpenGLESImageProcessor.m_colorMask_5.pODDDD v_this v_p_gl v_p_red v_p_green v_p_blue v_p_alpha m =
  let v_l_gl = v_p_gl
  let v_l_red = v_p_red
  let v_l_green = v_p_green
  let v_l_blue = v_p_blue
  let v_l_alpha = v_p_alpha
  let (t1, m) = (jm_glColor4f_4.hDDDD v_l_gl v_l_red v_l_green v_l_blue v_l_alpha m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

