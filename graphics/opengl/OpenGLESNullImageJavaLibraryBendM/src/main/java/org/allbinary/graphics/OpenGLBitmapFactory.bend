# jpackage org.allbinary.graphics
# jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
# jfield OpenGLBitmapFactory ARGB_8888
# jglobal OpenGLBitmapFactory__sinit (Z/S +0)
# jglobal OpenGLBitmapFactory__sv_instance (Z/S +0)
# jfn OpenGLBitmapFactory__sget_instance 0
OpenGLBitmapFactory.sget_instance : St -> (Z, St)
OpenGLBitmapFactory.sget_instance m =
  let (t1, m) = (OpenGLBitmapFactory.clinit m)
  let (t2, m) = (jr_gget {{g:OpenGLBitmapFactory__sv_instance}} m)
  (t2, m)
# jfn OpenGLBitmapFactory__sset_instance 1
OpenGLBitmapFactory.sset_instance : Z -> St -> (Z, St)
OpenGLBitmapFactory.sset_instance v_v m =
  let (t1, m) = (OpenGLBitmapFactory.clinit m)
  let m = (jr_gset {{g:OpenGLBitmapFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn OpenGLBitmapFactory__clinit 0
OpenGLBitmapFactory.clinit : St -> (Z, St)
OpenGLBitmapFactory.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLBitmapFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLBitmapFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (PlatformBitmapBaseFactory.clinit m)
    let (t5, m) = (OpenGLBitmapFactory.new_0 m)
    let m = (jr_gset {{g:OpenGLBitmapFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn OpenGLBitmapFactory__initFields 1
OpenGLBitmapFactory.initFields : Z -> St -> (Z, St)
OpenGLBitmapFactory.initFields v_this m =
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  let (t3, m) = (OpenGLBitmapConfig.new_1 t2 m)
  let (t4, m) = (OpenGLBitmapFactory.uset_ARGB_8888 v_this t3 m)
  let (t5, m) = (jr_gget {{g:jexc}} m)
  if (zne t5 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLBitmapFactory__init_0 1
OpenGLBitmapFactory.init_0 : Z -> St -> (Z, St)
OpenGLBitmapFactory.init_0 v_this m =
  let (t1, m) = (PlatformBitmapBaseFactory.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLBitmapFactory.initFields v_this m)
    (t3, m)
  }
# jfn OpenGLBitmapFactory__new_0 0
OpenGLBitmapFactory.new_0 : St -> (Z, St)
OpenGLBitmapFactory.new_0 m =
  let (t1, m) = (OpenGLBitmapFactory.clinit m)
  let (t2, m) = (jnew {{c:OpenGLBitmapFactory}} {{s:OpenGLBitmapFactory}} m)
  let v_this = t2
  let (t3, m) = (OpenGLBitmapFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLBitmapFactory__s_getInstance_0 0
OpenGLBitmapFactory.s_getInstance_0 : St -> (Z, St)
OpenGLBitmapFactory.s_getInstance_0 m =
  let (t1, m) = (OpenGLBitmapFactory.clinit m)
  let (t2, m) = (OpenGLBitmapFactory.sget_instance m)
  (t2, m)
# jfn OpenGLBitmapFactory__m_createBitmap_3__pIIO__xint_int_OpenGLBitmapConfig 4
OpenGLBitmapFactory.m_createBitmap_3.pIIO.xint_int_OpenGLBitmapConfig : Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLBitmapFactory.m_createBitmap_3.pIIO.xint_int_OpenGLBitmapConfig v_this v_p_width v_p_height v_p_config m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_config = v_p_config
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  let (t3, m) = (OpenGLBitmap.new_1 t2 m)
  (t3, m)
# jfn OpenGLBitmapFactory__m_decodeStream_1__pO__xInputStream 2
OpenGLBitmapFactory.m_decodeStream_1.pO.xInputStream : Z -> Z -> St -> (Z, St)
OpenGLBitmapFactory.m_decodeStream_1.pO.xInputStream v_this v_p_inputStream m =
  let v_l_inputStream = v_p_inputStream
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  let (t3, m) = (OpenGLBitmap.new_1 t2 m)
  (t3, m)
# jfn OpenGLBitmapFactory__m_createBitmap_1__pO__xImage 2
OpenGLBitmapFactory.m_createBitmap_1.pO.xImage : Z -> Z -> St -> (Z, St)
OpenGLBitmapFactory.m_createBitmap_1.pO.xImage v_this v_p_image m =
  let v_l_image = v_p_image
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_OBJECT t1 m)
  let (t3, m) = (OpenGLBitmap.new_1 t2 m)
  (t3, m)

