# jpackage org.allbinary.media.image
# jclass ImageScaleUtil extends Object
# jglobal ImageScaleUtil__sinit (Z/S +0)
# jglobal ImageScaleUtil__sv_instance (Z/S +0)
# jfn ImageScaleUtil__sget_instance 0
ImageScaleUtil.sget_instance : St -> (Z, St)
ImageScaleUtil.sget_instance m =
  let (t1, m) = (ImageScaleUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageScaleUtil__sv_instance}} m)
  (t2, m)
# jfn ImageScaleUtil__sset_instance 1
ImageScaleUtil.sset_instance : Z -> St -> (Z, St)
ImageScaleUtil.sset_instance v_v m =
  let (t1, m) = (ImageScaleUtil.clinit m)
  let m = (jr_gset {{g:ImageScaleUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageScaleUtil__clinit 0
ImageScaleUtil.clinit : St -> (Z, St)
ImageScaleUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageScaleUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageScaleUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageScaleUtil.new_0 m)
    let m = (jr_gset {{g:ImageScaleUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageScaleUtil__initFields 1
ImageScaleUtil.initFields : Z -> St -> (Z, St)
ImageScaleUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageScaleUtil__s_getInstance_0 0
ImageScaleUtil.s_getInstance_0 : St -> (Z, St)
ImageScaleUtil.s_getInstance_0 m =
  let (t1, m) = (ImageScaleUtil.clinit m)
  let (t2, m) = (ImageScaleUtil.sget_instance m)
  (t2, m)
# jfn ImageScaleUtil__init_0 1
ImageScaleUtil.init_0 : Z -> St -> (Z, St)
ImageScaleUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageScaleUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageScaleUtil__new_0 0
ImageScaleUtil.new_0 : St -> (Z, St)
ImageScaleUtil.new_0 m =
  let (t1, m) = (ImageScaleUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageScaleUtil}} {{s:ImageScaleUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageScaleUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean 8
ImageScaleUtil.m_createImage2_7.pOODDDDZ.xImageCache_Image_float_float_float_float_boolean : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_createImage2_7.pOODDDDZ.xImageCache_Image_float_float_float_float_boolean v_this v_p_imageCache v_p_originalImage v_p_scaleNominatorX v_p_scaleDenominatorX v_p_scaleNominatorY v_p_scaleDenominatorY v_p_cached m =
  let v_l_imageCache = v_p_imageCache
  let v_l_originalImage = v_p_originalImage
  let v_l_scaleNominatorX = v_p_scaleNominatorX
  let v_l_scaleDenominatorX = v_p_scaleDenominatorX
  let v_l_scaleNominatorY = v_p_scaleNominatorY
  let v_l_scaleDenominatorY = v_p_scaleDenominatorY
  let v_l_cached = v_p_cached
  let (t1, m) = (jm_createImage3_8.hOODDDDZZ.xImageCache_Image_float_float_float_float_boolean_boolean v_this v_l_imageCache v_l_originalImage v_l_scaleNominatorX v_l_scaleDenominatorX v_l_scaleNominatorY v_l_scaleDenominatorY v_l_cached (Z/S +1) m)
  (t1, m)
# jfn ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean 9
ImageScaleUtil.m_createImage3_8.pOODDDDZZ.xImageCache_Image_float_float_float_float_boolean_boolean : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageScaleUtil.m_createImage3_8.pOODDDDZZ.xImageCache_Image_float_float_float_float_boolean_boolean v_this v_p_imageCache v_p_originalImage v_p_scaleNominatorX v_p_scaleDenominatorX v_p_scaleNominatorY v_p_scaleDenominatorY v_p_cached v_p_mutable m =
  let v_l_imageCache = v_p_imageCache
  let v_l_originalImage = v_p_originalImage
  let v_l_scaleNominatorX = v_p_scaleNominatorX
  let v_l_scaleDenominatorX = v_p_scaleDenominatorX
  let v_l_scaleNominatorY = v_p_scaleNominatorY
  let v_l_scaleDenominatorY = v_p_scaleDenominatorY
  let v_l_cached = v_p_cached
  let v_l_mutable = v_p_mutable
  (v_l_originalImage, m)

