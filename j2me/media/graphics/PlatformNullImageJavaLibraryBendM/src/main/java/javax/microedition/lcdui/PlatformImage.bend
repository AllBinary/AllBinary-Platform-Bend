# jpackage javax.microedition.lcdui
# jclass PlatformImage extends Object
# jglobal PlatformImage__sinit (Z/S +0)
# jfn PlatformImage__clinit 0
PlatformImage.clinit : St -> (Z, St)
PlatformImage.clinit m =
  let (t1, m) = (jr_gget {{g:PlatformImage__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlatformImage__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn PlatformImage__initFields 1
PlatformImage.initFields : Z -> St -> (Z, St)
PlatformImage.initFields v_this m =
  ((Z/S +0), m)
# jfn PlatformImage__init_0 1
PlatformImage.init_0 : Z -> St -> (Z, St)
PlatformImage.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlatformImage.initFields v_this m)
    (t3, m)
  }
# jfn PlatformImage__new_0 0
PlatformImage.new_0 : St -> (Z, St)
PlatformImage.new_0 m =
  let (t1, m) = (PlatformImage.clinit m)
  let (t2, m) = (jnew {{c:PlatformImage}} {{s:PlatformImage}} m)
  let v_this = t2
  let (t3, m) = (PlatformImage.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlatformImage__m_getImage_1__pO__xAny 2
PlatformImage.m_getImage_1.pO.xAny : Z -> Z -> St -> (Z, St)
PlatformImage.m_getImage_1.pO.xAny v_this v_p_graphicsSurface2 m =
  let v_l_graphicsSurface2 = v_p_graphicsSurface2
  let (t1, m) = (NullImage.sget_NULL_IMAGE m)
  (t1, m)
# jfn PlatformImage__m_getSurfaceWidth_2__pOI__xAny_int 3
PlatformImage.m_getSurfaceWidth_2.pOI.xAny_int : Z -> Z -> Z -> St -> (Z, St)
PlatformImage.m_getSurfaceWidth_2.pOI.xAny_int v_this v_p_graphicsSurface2 v_p_width m =
  let v_l_graphicsSurface2 = v_p_graphicsSurface2
  let v_l_width = v_p_width
  (v_l_width, m)
# jfn PlatformImage__m_getSurfaceHeight_2__pOI__xAny_int 3
PlatformImage.m_getSurfaceHeight_2.pOI.xAny_int : Z -> Z -> Z -> St -> (Z, St)
PlatformImage.m_getSurfaceHeight_2.pOI.xAny_int v_this v_p_graphicsSurface2 v_p_height m =
  let v_l_graphicsSurface2 = v_p_graphicsSurface2
  let v_l_height = v_p_height
  (v_l_height, m)
# jfn PlatformImage__m_getWidth_2__pOI__xImage_int 3
PlatformImage.m_getWidth_2.pOI.xImage_int : Z -> Z -> Z -> St -> (Z, St)
PlatformImage.m_getWidth_2.pOI.xImage_int v_this v_p_image v_p_width m =
  let v_l_image = v_p_image
  let v_l_width = v_p_width
  (v_l_width, m)
# jfn PlatformImage__m_getHeight_2__pOI__xImage_int 3
PlatformImage.m_getHeight_2.pOI.xImage_int : Z -> Z -> Z -> St -> (Z, St)
PlatformImage.m_getHeight_2.pOI.xImage_int v_this v_p_image v_p_height m =
  let v_l_image = v_p_image
  let v_l_height = v_p_height
  (v_l_height, m)
# jfn PlatformImage__m_getGraphics_4__pOIIO__xAny_int_int_Image 5
PlatformImage.m_getGraphics_4.pOIIO.xAny_int_int_Image : Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PlatformImage.m_getGraphics_4.pOIIO.xAny_int_int_Image v_this v_p_graphicsSurface v_p_width v_p_height v_p_image m =
  let v_l_graphicsSurface = v_p_graphicsSurface
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_image = v_p_image
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlatformImage__m_drawImage_6__pOIIIOO__xImage_int_int_int_Graphics_Any 7
PlatformImage.m_drawImage_6.pOIIIOO.xImage_int_int_int_Graphics_Any : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PlatformImage.m_drawImage_6.pOIIIOO.xImage_int_int_int_Graphics_Any v_this v_p_image v_p_x v_p_y v_p_anchor v_p_g2 v_p_g m =
  let v_l_image = v_p_image
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_anchor = v_p_anchor
  let v_l_g2 = v_p_g2
  let v_l_g = v_p_g
  ((Z/S +0), m)
# jfn PlatformImage__m_drawRegion_10__pOIIIIIIIIO__xImage_int_int_int_int_int_int_int_int_Graphics 11
PlatformImage.m_drawRegion_10.pOIIIIIIIIO.xImage_int_int_int_int_int_int_int_int_Graphics : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PlatformImage.m_drawRegion_10.pOIIIIIIIIO.xImage_int_int_int_int_int_int_int_int_Graphics v_this v_p_image v_p_x_src v_p_y_src v_p_width v_p_height v_p_transform v_p_x_dst v_p_y_dst v_p_anchor v_p_g m =
  let v_l_image = v_p_image
  let v_l_x_src = v_p_x_src
  let v_l_y_src = v_p_y_src
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_transform = v_p_transform
  let v_l_x_dst = v_p_x_dst
  let v_l_y_dst = v_p_y_dst
  let v_l_anchor = v_p_anchor
  let v_l_g = v_p_g
  ((Z/S +0), m)
# jfn PlatformImage__m_getRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image 9
PlatformImage.m_getRGB_8.pAIIIIIIO.xintA_int_int_int_int_int_int_Image : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PlatformImage.m_getRGB_8.pAIIIIIIO.xintA_int_int_int_int_int_int_Image v_this v_p_argb v_p_offset v_p_scanlength v_p_x v_p_y v_p_width v_p_height v_p_image m =
  let v_l_argb = v_p_argb
  let v_l_offset = v_p_offset
  let v_l_scanlength = v_p_scanlength
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_image = v_p_image
  ((Z/S +0), m)
# jfn PlatformImage__m_setRGB_8__pAIIIIIIO__xintA_int_int_int_int_int_int_Image 9
PlatformImage.m_setRGB_8.pAIIIIIIO.xintA_int_int_int_int_int_int_Image : Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PlatformImage.m_setRGB_8.pAIIIIIIO.xintA_int_int_int_int_int_int_Image v_this v_p_argb v_p_offset v_p_scanlength v_p_x v_p_y v_p_width v_p_height v_p_image m =
  let v_l_argb = v_p_argb
  let v_l_offset = v_p_offset
  let v_l_scanlength = v_p_scanlength
  let v_l_x = v_p_x
  let v_l_y = v_p_y
  let v_l_width = v_p_width
  let v_l_height = v_p_height
  let v_l_image = v_p_image
  ((Z/S +0), m)
# jfn PlatformImage__m_getData_1__pO__xImage 2
PlatformImage.m_getData_1.pO.xImage : Z -> Z -> St -> (Z, St)
PlatformImage.m_getData_1.pO.xImage v_this v_p_image m =
  let v_l_image = v_p_image
  let (t1, m) = (NullUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_NULL_INT_ARRAY t1 m)
  (t2, m)

