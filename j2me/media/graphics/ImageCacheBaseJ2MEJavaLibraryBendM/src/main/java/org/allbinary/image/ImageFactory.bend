# jpackage org.allbinary.image
# jclass ImageFactory extends Object
# jglobal ImageFactory__sinit (Z/S +0)
# jglobal ImageFactory__sv_instance (Z/S +0)
# jfn ImageFactory__sget_instance 0
ImageFactory.sget_instance : St -> (Z, St)
ImageFactory.sget_instance m =
  let (t1, m) = (ImageFactory.clinit m)
  let (t2, m) = (jr_gget {{g:ImageFactory__sv_instance}} m)
  (t2, m)
# jfn ImageFactory__sset_instance 1
ImageFactory.sset_instance : Z -> St -> (Z, St)
ImageFactory.sset_instance v_v m =
  let (t1, m) = (ImageFactory.clinit m)
  let m = (jr_gset {{g:ImageFactory__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageFactory__clinit 0
ImageFactory.clinit : St -> (Z, St)
ImageFactory.clinit m =
  let (t1, m) = (jr_gget {{g:ImageFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageFactory.new_0 m)
    let m = (jr_gset {{g:ImageFactory__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageFactory__initFields 1
ImageFactory.initFields : Z -> St -> (Z, St)
ImageFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageFactory__init_0 1
ImageFactory.init_0 : Z -> St -> (Z, St)
ImageFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageFactory.initFields v_this m)
    (t3, m)
  }
# jfn ImageFactory__new_0 0
ImageFactory.new_0 : St -> (Z, St)
ImageFactory.new_0 m =
  let (t1, m) = (ImageFactory.clinit m)
  let (t2, m) = (jnew {{c:ImageFactory}} {{s:ImageFactory}} m)
  let v_this = t2
  let (t3, m) = (ImageFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageFactory__s_getInstance_0 0
ImageFactory.s_getInstance_0 : St -> (Z, St)
ImageFactory.s_getInstance_0 m =
  let (t1, m) = (ImageFactory.clinit m)
  let (t2, m) = (ImageFactory.sget_instance m)
  (t2, m)
# jfn ImageFactory__m_createImageUrl_1__pS 2
ImageFactory.m_createImageUrl_1.pS : Z -> Z -> St -> (Z, St)
ImageFactory.m_createImageUrl_1.pS v_this v_p_url m =
  let v_l_url = v_p_url
  let (t1, m) = (Image.s_createImage_1 v_l_url m)
  (t1, m)
# jfn ImageFactory__m_createImage_3__pSII 4
ImageFactory.m_createImage_3.pSII : Z -> Z -> Z -> Z -> St -> (Z, St)
ImageFactory.m_createImage_3.pSII v_this v_p_caller v_p_width v_p_height m =
  let v_l_caller = v_p_caller
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let (t1, m) = (MIDPUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createImageWH_2.hII t1 v_l_width v_l_height m)
  (t2, m)
# jfn ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream 3
ImageFactory.m_createImageFromInputStream_2.pOO.xAny_InputStream : Z -> Z -> Z -> St -> (Z, St)
ImageFactory.m_createImageFromInputStream_2.pOO.xAny_InputStream v_this v_p_key v_p_inputStream m =
  let v_l_key = v_p_key
  let v_l_inputStream = v_p_inputStream
  let (t1, m) = (MIDPUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createImageFromInputStream_1.hO.xInputStream t1 v_l_inputStream m)
  let v_l_image = t2
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_l_image, m)
  }
# jfn ImageFactory__m_createImageFromInputStream_1__pO__xInputStream 2
ImageFactory.m_createImageFromInputStream_1.pO.xInputStream : Z -> Z -> St -> (Z, St)
ImageFactory.m_createImageFromInputStream_1.pO.xInputStream v_this v_p_inputStream m =
  let v_l_inputStream = v_p_inputStream
  let (t1, m) = (MIDPUtil.s_getInstance_0 m)
  let (t2, m) = (jm_createImageFromInputStream_1.hO.xInputStream t1 v_l_inputStream m)
  (t2, m)

