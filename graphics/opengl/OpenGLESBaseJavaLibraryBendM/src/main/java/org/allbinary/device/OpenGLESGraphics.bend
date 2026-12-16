# jpackage org.allbinary.device
# jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
# jfield OpenGLESGraphics commonStrings gl
# jglobal OpenGLESGraphics__sinit (Z/S +0)
# jfn OpenGLESGraphics__clinit 0
OpenGLESGraphics.clinit : St -> (Z, St)
OpenGLESGraphics.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLESGraphics__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLESGraphics__sinit}} (Z/S +1) m)
    let (t3, m) = (Graphics.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLESGraphics__initFields 1
OpenGLESGraphics.initFields : Z -> St -> (Z, St)
OpenGLESGraphics.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (OpenGLESGraphics.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t4, m) = (NullGL10.sget_NULL_GL10 m)
    let (t5, m) = (OpenGLESGraphics.uset_gl v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn OpenGLESGraphics__init_0 1
OpenGLESGraphics.init_0 : Z -> St -> (Z, St)
OpenGLESGraphics.init_0 v_this m =
  let (t1, m) = (Graphics.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLESGraphics.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn OpenGLESGraphics__new_0 0
OpenGLESGraphics.new_0 : St -> (Z, St)
OpenGLESGraphics.new_0 m =
  let (t1, m) = (OpenGLESGraphics.clinit m)
  let (t2, m) = (jnew {{c:OpenGLESGraphics}} {{s:OpenGLESGraphics}} m)
  let v_this = t2
  let (t3, m) = (OpenGLESGraphics.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLESGraphics__m_updateGL_1__pO__xGL 2
OpenGLESGraphics.m_updateGL_1.pO.xGL : Z -> Z -> St -> (Z, St)
OpenGLESGraphics.m_updateGL_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  ((Z/S +0), m)
# jfn OpenGLESGraphics__m_set_1__pO__xGL 2
OpenGLESGraphics.m_set_1.pO.xGL : Z -> Z -> St -> (Z, St)
OpenGLESGraphics.m_set_1.pO.xGL v_this v_p_gl m =
  let v_l_gl = v_p_gl
  ((Z/S +0), m)
# jfn OpenGLESGraphics__m_init_0 1
OpenGLESGraphics.m_init_0 : Z -> St -> (Z, St)
OpenGLESGraphics.m_init_0 v_this m =
  ((Z/S +0), m)
# jfn OpenGLESGraphics__m_update_0 1
OpenGLESGraphics.m_update_0 : Z -> St -> (Z, St)
OpenGLESGraphics.m_update_0 v_this m =
  ((Z/S +0), m)
# jfn OpenGLESGraphics__m_setOrthoginalMode_0 1
OpenGLESGraphics.m_setOrthoginalMode_0 : Z -> St -> (Z, St)
OpenGLESGraphics.m_setOrthoginalMode_0 v_this m =
  ((Z/S +0), m)
# jfn OpenGLESGraphics__m_setCameraMode_0 1
OpenGLESGraphics.m_setCameraMode_0 : Z -> St -> (Z, St)
OpenGLESGraphics.m_setCameraMode_0 v_this m =
  ((Z/S +0), m)
# jfn OpenGLESGraphics__m_getGl10_0 1
OpenGLESGraphics.m_getGl10_0 : Z -> St -> (Z, St)
OpenGLESGraphics.m_getGl10_0 v_this m =
  let (t1, m) = (OpenGLESGraphics.uget_gl v_this m)
  (t1, m)
# jfn OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase 3
OpenGLESGraphics.m_setFontDebug_2.pOO.xFont_FontDebugBase : Z -> Z -> Z -> St -> (Z, St)
OpenGLESGraphics.m_setFontDebug_2.pOO.xFont_FontDebugBase v_this v_p_font v_p_fontDebug m =
  let v_l_font = v_p_font
  let v_l_fontDebug = v_p_fontDebug
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

