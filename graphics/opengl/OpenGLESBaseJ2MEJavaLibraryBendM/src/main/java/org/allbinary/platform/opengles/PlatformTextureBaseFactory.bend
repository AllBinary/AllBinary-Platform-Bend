# jpackage org.allbinary.platform.opengles
# jclass PlatformTextureBaseFactory extends Object
# jfield PlatformTextureBaseFactory commonStrings
# jglobal PlatformTextureBaseFactory__sinit (Z/S +0)
# jglobal PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY (Z/S +0)
# jfn PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY 0
PlatformTextureBaseFactory.sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY : St -> (Z, St)
PlatformTextureBaseFactory.sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY m =
  let (t1, m) = (PlatformTextureBaseFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY}} m)
  (t2, m)
# jfn PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY 1
PlatformTextureBaseFactory.sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY : Z -> St -> (Z, St)
PlatformTextureBaseFactory.sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY v_v m =
  let (t1, m) = (PlatformTextureBaseFactory.clinit m)
  let m = (jr_gset {{g:PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY}} v_v m)
  (v_v, m)
# jfn PlatformTextureBaseFactory__clinit 0
PlatformTextureBaseFactory.clinit : St -> (Z, St)
PlatformTextureBaseFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PlatformTextureBaseFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlatformTextureBaseFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PlatformTextureBaseFactory.new_0 m)
    let m = (jr_gset {{g:PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY}} t5 m)
    ((Z/S +0), m)
  }
# jfn PlatformTextureBaseFactory__initFields 1
PlatformTextureBaseFactory.initFields : Z -> St -> (Z, St)
PlatformTextureBaseFactory.initFields v_this m =
  let (t1, m) = (CommonStrings.s_getInstance_0 m)
  let (t2, m) = (PlatformTextureBaseFactory.uset_commonStrings v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PlatformTextureBaseFactory__init_0 1
PlatformTextureBaseFactory.init_0 : Z -> St -> (Z, St)
PlatformTextureBaseFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlatformTextureBaseFactory.initFields v_this m)
    (t3, m)
  }
# jfn PlatformTextureBaseFactory__new_0 0
PlatformTextureBaseFactory.new_0 : St -> (Z, St)
PlatformTextureBaseFactory.new_0 m =
  let (t1, m) = (PlatformTextureBaseFactory.clinit m)
  let (t2, m) = (jnew {{c:PlatformTextureBaseFactory}} {{s:PlatformTextureBaseFactory}} m)
  let v_this = t2
  let (t3, m) = (PlatformTextureBaseFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean 7
PlatformTextureBaseFactory.m_load_6.pOIIOIZ.xGL10_int_int_Image_int_boolean : Z -> Z -> Z -> Z -> Z -> Z -> Z -> St -> (Z, St)
PlatformTextureBaseFactory.m_load_6.pOIIOIZ.xGL10_int_int_Image_int_boolean v_this v_p_gl v_p_target v_p_level v_p_image v_p_border v_p_flip m =
  let v_l_gl = v_p_gl
  let v_l_target = v_p_target
  let v_l_level = v_p_level
  let v_l_image = v_p_image
  let v_l_border = v_p_border
  let v_l_flip = v_p_flip
  ((Z/S +0), m)

