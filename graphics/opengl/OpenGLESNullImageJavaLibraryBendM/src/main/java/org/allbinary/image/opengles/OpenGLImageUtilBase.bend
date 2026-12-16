# jpackage org.allbinary.image.opengles
# jclass OpenGLImageUtilBase extends Object
# jglobal OpenGLImageUtilBase__sinit (Z/S +0)
# jfn OpenGLImageUtilBase__clinit 0
OpenGLImageUtilBase.clinit : St -> (Z, St)
OpenGLImageUtilBase.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLImageUtilBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLImageUtilBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLImageUtilBase__initFields 1
OpenGLImageUtilBase.initFields : Z -> St -> (Z, St)
OpenGLImageUtilBase.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLImageUtilBase__init_0 1
OpenGLImageUtilBase.init_0 : Z -> St -> (Z, St)
OpenGLImageUtilBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLImageUtilBase.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLImageUtilBase__new_0 0
OpenGLImageUtilBase.new_0 : St -> (Z, St)
OpenGLImageUtilBase.new_0 m =
  let (t1, m) = (OpenGLImageUtilBase.clinit m)
  let (t2, m) = (jnew {{c:OpenGLImageUtilBase}} {{s:OpenGLImageUtilBase}} m)
  let v_this = t2
  let (t3, m) = (OpenGLImageUtilBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int 4
OpenGLImageUtilBase.m_paint_3.pOOI.xOpenGLBitmap_OpenGLBitmap_int : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLImageUtilBase.m_paint_3.pOOI.xOpenGLBitmap_OpenGLBitmap_int v_this v_p_alphaBitmap v_p_originalBitmap v_p_index m =
  let v_l_alphaBitmap = v_p_alphaBitmap
  let v_l_originalBitmap = v_p_originalBitmap
  let v_l_index = v_p_index
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor 5
OpenGLImageUtilBase.m_paint_4.pOOIO.xOpenGLBitmap_OpenGLBitmap_int_BasicColor : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLImageUtilBase.m_paint_4.pOOIO.xOpenGLBitmap_OpenGLBitmap_int_BasicColor v_this v_p_colorBitmap v_p_originalBitmap v_p_alpha v_p_basicColor m =
  let v_l_colorBitmap = v_p_colorBitmap
  let v_l_originalBitmap = v_p_originalBitmap
  let v_l_alpha = v_p_alpha
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLImageUtilBase__m_createImage_1__pS 2
OpenGLImageUtilBase.m_createImage_1.pS : Z -> Z -> St -> (Z, St)
OpenGLImageUtilBase.m_createImage_1.pS v_this v_p_name m =
  let v_l_name = v_p_name
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream 2
OpenGLImageUtilBase.m_createImageFromInputStream_1.pO.xInputStream : Z -> Z -> St -> (Z, St)
OpenGLImageUtilBase.m_createImageFromInputStream_1.pO.xInputStream v_this v_p_inputStream m =
  let v_l_inputStream = v_p_inputStream
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

