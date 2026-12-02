# jpackage org.allbinary.media.image
# jclass ImageCreationUtil extends Object
# jglobal ImageCreationUtil__sinit (Z/S +0)
# jglobal ImageCreationUtil__sv_instance (Z/S +0)
# jfn ImageCreationUtil__sget_instance 0
ImageCreationUtil.sget_instance : St -> (Z, St)
ImageCreationUtil.sget_instance m =
  let (t1, m) = (ImageCreationUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageCreationUtil__sv_instance}} m)
  (t2, m)
# jfn ImageCreationUtil__sset_instance 1
ImageCreationUtil.sset_instance : Z -> St -> (Z, St)
ImageCreationUtil.sset_instance v_v m =
  let (t1, m) = (ImageCreationUtil.clinit m)
  let m = (jr_gset {{g:ImageCreationUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageCreationUtil__clinit 0
ImageCreationUtil.clinit : St -> (Z, St)
ImageCreationUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageCreationUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageCreationUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageCreationUtil.new_0 m)
    let m = (jr_gset {{g:ImageCreationUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageCreationUtil__initFields 1
ImageCreationUtil.initFields : Z -> St -> (Z, St)
ImageCreationUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageCreationUtil__s_getInstance_0 0
ImageCreationUtil.s_getInstance_0 : St -> (Z, St)
ImageCreationUtil.s_getInstance_0 m =
  let (t1, m) = (ImageCreationUtil.clinit m)
  let (t2, m) = (ImageCreationUtil.sget_instance m)
  (t2, m)
# jfn ImageCreationUtil__init_0 1
ImageCreationUtil.init_0 : Z -> St -> (Z, St)
ImageCreationUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageCreationUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageCreationUtil__new_0 0
ImageCreationUtil.new_0 : St -> (Z, St)
ImageCreationUtil.new_0 m =
  let (t1, m) = (ImageCreationUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageCreationUtil}} {{s:ImageCreationUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageCreationUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCreationUtil__m_createImageWH_2__pII 3
ImageCreationUtil.m_createImageWH_2.pII : Z -> Z -> Z -> St -> (Z, St)
ImageCreationUtil.m_createImageWH_2.pII v_this v_p_width v_p_height m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (GameFeatureImageCacheFactory.s_getInstance_0 m)
  let (t2, m) = (jr_classNameOf v_this m)
  let (t3, m) = (jm_get_3.hSII t1 t2 v_l_width v_l_height m)
  let v_l_image = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_image, m)
  }
# jfn ImageCreationUtil__m_createImage_4__pIIDD 5
ImageCreationUtil.m_createImage_4.pIIDD : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
ImageCreationUtil.m_createImage_4.pIIDD v_this v_p_width v_p_height v_p_maxScaleX v_p_maxScaleY m =
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_maxScaleX = v_p_maxScaleX
  let v_l_maxScaleY = v_p_maxScaleY
  let (t1, m) = (GameFeatureImageCacheFactory.s_getInstance_0 m)
  let (t2, m) = (jr_classNameOf v_this m)
  let (t3, m) = (jm_get_3.hSII t1 t2 (ji (jladd (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_width)) v_l_maxScaleX))) (Z/S +1))) (ji (jladd (jr_d2i (jd2f (jr_dmul (jd2f (jl2d v_l_height)) v_l_maxScaleY))) (Z/S +1))) m)
  let v_l_image = t3
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_image, m)
  }

