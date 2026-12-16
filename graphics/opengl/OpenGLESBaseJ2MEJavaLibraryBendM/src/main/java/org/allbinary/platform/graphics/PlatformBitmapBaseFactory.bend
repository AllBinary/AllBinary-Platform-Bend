# jpackage org.allbinary.platform.graphics
# jclass PlatformBitmapBaseFactory extends Object
# jglobal PlatformBitmapBaseFactory__sinit (Z/S +0)
# jglobal PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY (Z/S +0)
# jfn PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY 0
PlatformBitmapBaseFactory.sget_NULL_PLATFORM_BITMAP_BASE_FACTORY : St -> (Z, St)
PlatformBitmapBaseFactory.sget_NULL_PLATFORM_BITMAP_BASE_FACTORY m =
  let (t1, m) = (PlatformBitmapBaseFactory.clinit m)
  let (t2, m) = (jr_gget {{g:PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY}} m)
  (t2, m)
# jfn PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY 1
PlatformBitmapBaseFactory.sset_NULL_PLATFORM_BITMAP_BASE_FACTORY : Z -> St -> (Z, St)
PlatformBitmapBaseFactory.sset_NULL_PLATFORM_BITMAP_BASE_FACTORY v_v m =
  let (t1, m) = (PlatformBitmapBaseFactory.clinit m)
  let m = (jr_gset {{g:PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY}} v_v m)
  (v_v, m)
# jfn PlatformBitmapBaseFactory__clinit 0
PlatformBitmapBaseFactory.clinit : St -> (Z, St)
PlatformBitmapBaseFactory.clinit m =
  let (t1, m) = (jr_gget {{g:PlatformBitmapBaseFactory__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlatformBitmapBaseFactory__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PlatformBitmapBaseFactory.new_0 m)
    let m = (jr_gset {{g:PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY}} t5 m)
    ((Z/S +0), m)
  }
# jfn PlatformBitmapBaseFactory__initFields 1
PlatformBitmapBaseFactory.initFields : Z -> St -> (Z, St)
PlatformBitmapBaseFactory.initFields v_this m =
  ((Z/S +0), m)
# jfn PlatformBitmapBaseFactory__init_0 1
PlatformBitmapBaseFactory.init_0 : Z -> St -> (Z, St)
PlatformBitmapBaseFactory.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlatformBitmapBaseFactory.initFields v_this m)
    (t3, m)
  }
# jfn PlatformBitmapBaseFactory__new_0 0
PlatformBitmapBaseFactory.new_0 : St -> (Z, St)
PlatformBitmapBaseFactory.new_0 m =
  let (t1, m) = (PlatformBitmapBaseFactory.clinit m)
  let (t2, m) = (jnew {{c:PlatformBitmapBaseFactory}} {{s:PlatformBitmapBaseFactory}} m)
  let v_this = t2
  let (t3, m) = (PlatformBitmapBaseFactory.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlatformBitmapBaseFactory__m_createBitmap_1__pO__xImage 2
PlatformBitmapBaseFactory.m_createBitmap_1.pO.xImage : Z -> Z -> St -> (Z, St)
PlatformBitmapBaseFactory.m_createBitmap_1.pO.xImage v_this v_p_image m =
  let v_l_image = v_p_image
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

