# jpackage org.allbinary.media.image
# jclass ImageModifierUtil extends Object
# jfield ImageModifierUtil paint
# jglobal ImageModifierUtil__sinit (Z/S +0)
# jfn ImageModifierUtil__clinit 0
ImageModifierUtil.clinit : St -> (Z, St)
ImageModifierUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageModifierUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageModifierUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageModifierUtil__initFields 1
ImageModifierUtil.initFields : Z -> St -> (Z, St)
ImageModifierUtil.initFields v_this m =
  let (t1, m) = (Paint.sget_ANTI_ALIAS_FLAG m)
  let (t2, m) = (Paint.new_1 t1 m)
  let (t3, m) = (ImageModifierUtil.uset_paint v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageModifierUtil__init_0 1
ImageModifierUtil.init_0 : Z -> St -> (Z, St)
ImageModifierUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageModifierUtil.initFields v_this m)
    (t3, m)
  }
# jfn ImageModifierUtil__new_0 0
ImageModifierUtil.new_0 : St -> (Z, St)
ImageModifierUtil.new_0 m =
  let (t1, m) = (ImageModifierUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageModifierUtil}} {{s:ImageModifierUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageModifierUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageModifierUtil__s_getInstanceOrCreate_0 0
ImageModifierUtil.s_getInstanceOrCreate_0 : St -> (Z, St)
ImageModifierUtil.s_getInstanceOrCreate_0 m =
  let (t1, m) = (ImageModifierUtil.clinit m)
  let (t2, m) = (ImageModifierUtil.new_0 m)
  (t2, m)
# jfn ImageModifierUtil__m_setColor_4__pOOIO 5
ImageModifierUtil.m_setColor_4.pOOIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setColor_4.pOOIO v_this v_p_unusedOriginalImage v_p_image v_p_imageIndex v_p_basicColor m =
  let v_l_unusedOriginalImage = v_p_unusedOriginalImage
  let v_l_image = v_p_image
  let v_l_imageIndex = v_p_imageIndex
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (ImageModifierUtil.uget_paint v_this m)
  let (t2, m) = (jm_intValue_0 v_l_basicColor m)
  let (t3, m) = (PorterDuff.sget_Mode m)
  let (t4, m) = (jgetf_SRC_IN t3 m)
  let (t5, m) = (PorterDuffColorFilter.new_2 t2 t4 m)
  let (t6, m) = (jm_setColorFilter_1.hO t1 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageModifierUtil__m_changeColor_4__pOOIO 5
ImageModifierUtil.m_changeColor_4.pOOIO : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_changeColor_4.pOOIO v_this v_p_unusedOriginalImage v_p_image v_p_imageIndex v_p_basicColor m =
  let v_l_unusedOriginalImage = v_p_unusedOriginalImage
  let v_l_image = v_p_image
  let v_l_imageIndex = v_p_imageIndex
  let v_l_basicColor = v_p_basicColor
  let (t1, m) = (ImageModifierUtil.uget_paint v_this m)
  let (t2, m) = (jm_intValue_0 v_l_basicColor m)
  let (t3, m) = (PorterDuff.sget_Mode m)
  let (t4, m) = (jgetf_SRC_IN t3 m)
  let (t5, m) = (PorterDuffColorFilter.new_2 t2 t4 m)
  let (t6, m) = (jm_setColorFilter_1.hO t1 t5 m)
  let (t7, m) = (jr_gget {{g:jexc}} m)
  if (zne t7 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageModifierUtil__m_setAlpha_4__pOOII 5
ImageModifierUtil.m_setAlpha_4.pOOII : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_setAlpha_4.pOOII v_this v_p_originalImage v_p_image v_p_imageIndex v_p_alphaInt m =
  let v_l_originalImage = v_p_originalImage
  let v_l_image = v_p_image
  let v_l_imageIndex = v_p_imageIndex
  let v_l_alphaInt = v_p_alphaInt
  let (t1, m) = (ImageModifierUtil.uget_paint v_this m)
  let (t2, m) = (jm_getAlpha_0 t1 m)
  let (jc, jr, m) = if (zne v_l_alphaInt t2) {
    let (t3, m) = (ImageModifierUtil.uget_paint v_this m)
    let (t4, m) = (jm_setAlpha_1.hI t3 v_l_alphaInt m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      (1, (Z/S +0), m)
    } else {
      (0, (Z/S +0), m)
    }
  } else {
    (0, (Z/S +0), m)
  }
  if (== jc 0) {
    ((Z/S +0), m)
  } else {
    (jr, m)
  }
# jfn ImageModifierUtil__m_getImageArray_1__pA 2
ImageModifierUtil.m_getImageArray_1.pA : Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_getImageArray_1.pA v_this v_p_originalImageArray m =
  let v_l_originalImageArray = v_p_originalImageArray
  (v_l_originalImageArray, m)
# jfn ImageModifierUtil__m_handleImage_3__pAIO 4
ImageModifierUtil.m_handleImage_3.pAIO : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageModifierUtil.m_handleImage_3.pAIO v_this v_p_imageArray v_p_index v_p_image m =
  let v_l_imageArray = v_p_imageArray
  let v_l_index = v_p_index
  let v_l_image = v_p_image
  ((Z/S +0), m)
# jfn ImageModifierUtil__m_reset_0 1
ImageModifierUtil.m_reset_0 : Z -> St -> (Z, St)
ImageModifierUtil.m_reset_0 v_this m =
  ((Z/S +0), m)

