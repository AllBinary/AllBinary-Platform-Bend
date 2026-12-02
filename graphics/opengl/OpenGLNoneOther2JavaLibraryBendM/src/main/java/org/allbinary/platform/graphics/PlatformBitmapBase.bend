# jpackage org.allbinary.platform.graphics
# jclass PlatformBitmapBase extends Object
# jfield PlatformBitmapBase alpha basicColor
# jglobal PlatformBitmapBase__sinit (Z/S +0)
# jglobal PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE (Z/S +0)
# jfn PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE 0
PlatformBitmapBase.sget_NULL_PLATFORM_BITMAP_BASE : St -> (Z, St)
PlatformBitmapBase.sget_NULL_PLATFORM_BITMAP_BASE m =
  let (t1, m) = (PlatformBitmapBase.clinit m)
  let (t2, m) = (jr_gget {{g:PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE}} m)
  (t2, m)
# jfn PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE 1
PlatformBitmapBase.sset_NULL_PLATFORM_BITMAP_BASE : Z -> St -> (Z, St)
PlatformBitmapBase.sset_NULL_PLATFORM_BITMAP_BASE v_v m =
  let (t1, m) = (PlatformBitmapBase.clinit m)
  let m = (jr_gset {{g:PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE}} v_v m)
  (v_v, m)
# jfn PlatformBitmapBase__clinit 0
PlatformBitmapBase.clinit : St -> (Z, St)
PlatformBitmapBase.clinit m =
  let (t1, m) = (jr_gget {{g:PlatformBitmapBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PlatformBitmapBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PlatformBitmapBase.new_0 m)
    let m = (jr_gset {{g:PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE}} t5 m)
    ((Z/S +0), m)
  }
# jfn PlatformBitmapBase__initFields 1
PlatformBitmapBase.initFields : Z -> St -> (Z, St)
PlatformBitmapBase.initFields v_this m =
  let (t1, m) = (PlatformBitmapBase.uset_alpha v_this (Z/S +255) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicColorFactory.s_getInstance_0 m)
    let (t4, m) = (jgetf_NULL_COLOR t3 m)
    let (t5, m) = (PlatformBitmapBase.uset_basicColor v_this t4 m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn PlatformBitmapBase__init_0 1
PlatformBitmapBase.init_0 : Z -> St -> (Z, St)
PlatformBitmapBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PlatformBitmapBase.initFields v_this m)
    (t3, m)
  }
# jfn PlatformBitmapBase__new_0 0
PlatformBitmapBase.new_0 : St -> (Z, St)
PlatformBitmapBase.new_0 m =
  let (t1, m) = (PlatformBitmapBase.clinit m)
  let (t2, m) = (jnew {{c:PlatformBitmapBase}} {{s:PlatformBitmapBase}} m)
  let v_this = t2
  let (t3, m) = (PlatformBitmapBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn PlatformBitmapBase__m_getWidth_0 1
PlatformBitmapBase.m_getWidth_0 : Z -> St -> (Z, St)
PlatformBitmapBase.m_getWidth_0 v_this m =
  ((Z/S +0), m)
# jfn PlatformBitmapBase__m_getHeight_0 1
PlatformBitmapBase.m_getHeight_0 : Z -> St -> (Z, St)
PlatformBitmapBase.m_getHeight_0 v_this m =
  ((Z/S +0), m)
# jfn PlatformBitmapBase__m_getImage_0 1
PlatformBitmapBase.m_getImage_0 : Z -> St -> (Z, St)
PlatformBitmapBase.m_getImage_0 v_this m =
  let (t1, m) = (NullImage.sget_NULL_IMAGE m)
  (t1, m)

