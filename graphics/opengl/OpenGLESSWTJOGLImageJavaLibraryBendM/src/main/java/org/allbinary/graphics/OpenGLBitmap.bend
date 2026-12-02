# jpackage org.allbinary.graphics
# jclass OpenGLBitmap extends PlatformBitmapBase
# jfield OpenGLBitmap image
# jglobal OpenGLBitmap__sinit (Z/S +0)
# jfn OpenGLBitmap__clinit 0
OpenGLBitmap.clinit : St -> (Z, St)
OpenGLBitmap.clinit m =
  let (t1, m) = (jr_gget {{g:OpenGLBitmap__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:OpenGLBitmap__sinit}} (Z/S +1) m)
    let (t3, m) = (PlatformBitmapBase.clinit m)
    ((Z/S +0), m)
  }
# jfn OpenGLBitmap__initFields 1
OpenGLBitmap.initFields : Z -> St -> (Z, St)
OpenGLBitmap.initFields v_this m =
  ((Z/S +0), m)
# jfn OpenGLBitmap__init_1 2
OpenGLBitmap.init_1 : Z -> Z -> St -> (Z, St)
OpenGLBitmap.init_1 v_this v_p_bitmap m =
  let v_l_bitmap = v_p_bitmap
  let (t1, m) = (PlatformBitmapBase.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (OpenGLBitmap.initFields v_this m)
    let (t4, m) = (OpenGLBitmap.uset_image v_this v_l_bitmap m)
    ((Z/S +0), m)
  }
# jfn OpenGLBitmap__new_1 1
OpenGLBitmap.new_1 : Z -> St -> (Z, St)
OpenGLBitmap.new_1 v_p_bitmap m =
  let (t1, m) = (OpenGLBitmap.clinit m)
  let (t2, m) = (jnew {{c:OpenGLBitmap}} {{s:OpenGLBitmap}} m)
  let v_this = t2
  let (t3, m) = (OpenGLBitmap.init_1 v_this v_p_bitmap m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn OpenGLBitmap__m_getImage_0 1
OpenGLBitmap.m_getImage_0 : Z -> St -> (Z, St)
OpenGLBitmap.m_getImage_0 v_this m =
  let (t1, m) = (OpenGLBitmap.uget_image v_this m)
  (t1, m)
# jfn OpenGLBitmap__m_getDepth_0 1
OpenGLBitmap.m_getDepth_0 : Z -> St -> (Z, St)
OpenGLBitmap.m_getDepth_0 v_this m =
  let (t1, m) = (OpenGLBitmap.uget_image v_this m)
  let (t2, m) = (jm_isMutable_0 t1 m)
  if (ztrue t2) {
    let (t3, m) = (OpenGLBitmap.uget_image v_this m)
    let v_l_mutableImage = t3
    let (t4, m) = (jm_getDepth_0 v_l_mutableImage m)
    (t4, m)
  } else {
    let (t5, m) = (OpenGLBitmap.uget_image v_this m)
    let v_l_immutableImage = t5
    let (t6, m) = (jm_getDepth_0 v_l_immutableImage m)
    (t6, m)
  }
# jfn OpenGLBitmap__m_getPixels_7__pAIIIIII 8
OpenGLBitmap.m_getPixels_7.pAIIIIII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLBitmap.m_getPixels_7.pAIIIIII v_this v_p_pixels v_p_offset v_p_stride v_p_x v_p_y v_p_width v_p_height m =
  let v_l_pixels = v_p_pixels
  let v_l_offset = v_p_offset
  let v_l_stride = v_p_stride
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (OpenGLBitmap.uget_image v_this m)
  let (t2, m) = (jm_isMutable_0 t1 m)
  let (jc, jr, m) = if (ztrue t2) {
    let (t3, m) = (OpenGLBitmap.uget_image v_this m)
    let v_l_mutableImage = t3
    let (t4, m) = (jm_getRGB_7.hAIIIIII v_l_mutableImage v_l_pixels v_l_offset v_l_stride v_l_x v_l_y v_l_width v_l_height m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    let (t6, m) = (OpenGLBitmap.uget_image v_this m)
    let v_l_immutableImage = t6
    let (t7, m) = (jm_getRGB_7.hAIIIIII v_l_immutableImage v_l_pixels v_l_offset v_l_stride v_l_x v_l_y v_l_width v_l_height m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn OpenGLBitmap__m_setPixels_7__pAIIIIII 8
OpenGLBitmap.m_setPixels_7.pAIIIIII : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
OpenGLBitmap.m_setPixels_7.pAIIIIII v_this v_p_pixels v_p_offset v_p_stride v_p_x v_p_y v_p_width v_p_height m =
  let v_l_pixels = v_p_pixels
  let v_l_offset = v_p_offset
  let v_l_stride = v_p_stride
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (OpenGLBitmap.uget_image v_this m)
  let (t2, m) = (jm_setRGB2_7.hAIIIIII t1 v_l_pixels v_l_offset v_l_height v_l_x v_l_y v_l_width v_l_height m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn OpenGLBitmap__m_getWidth_0 1
OpenGLBitmap.m_getWidth_0 : Z -> St -> (Z, St)
OpenGLBitmap.m_getWidth_0 v_this m =
  let (t1, m) = (OpenGLBitmap.uget_image v_this m)
  let (t2, m) = (jm_getWidth_0 t1 m)
  (t2, m)
# jfn OpenGLBitmap__m_getHeight_0 1
OpenGLBitmap.m_getHeight_0 : Z -> St -> (Z, St)
OpenGLBitmap.m_getHeight_0 v_this m =
  let (t1, m) = (OpenGLBitmap.uget_image v_this m)
  let (t2, m) = (jm_getHeight_0 t1 m)
  (t2, m)
# jfn OpenGLBitmap__m_recycle_0 1
OpenGLBitmap.m_recycle_0 : Z -> St -> (Z, St)
OpenGLBitmap.m_recycle_0 v_this m =
  let (t1, m) = (DisposalUtil.s_getInstance_0 m)
  let (t2, m) = (OpenGLBitmap.uget_image v_this m)
  let (t3, m) = (jm_disposeImage_1.hO t1 t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

