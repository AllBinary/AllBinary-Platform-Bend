# jlit 6b82259206c95b0e030c45fb367399d7 32 82 101 117 115 97 98 108 101 32 73 73 79 73 109 97 103 101
# jpackage org.allbinary.media.image.io
# jclass IIOImageCacheable extends Object implements CacheableInterface
# jfield IIOImageCacheable key iioImage
# jglobal IIOImageCacheable__sinit (Z/S +0)
# jfn IIOImageCacheable__clinit 0
IIOImageCacheable.clinit : St -> (Z, St)
IIOImageCacheable.clinit m =
  let (t1, m) = (jr_gget {{g:IIOImageCacheable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:IIOImageCacheable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn IIOImageCacheable__initFields 1
IIOImageCacheable.initFields : Z -> St -> (Z, St)
IIOImageCacheable.initFields v_this m =
  ((Z/S +0), m)
# jfn IIOImageCacheable__init_1 2
IIOImageCacheable.init_1 : Z -> Z -> St -> (Z, St)
IIOImageCacheable.init_1 v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (IIOImageCacheable.initFields v_this m)
    let (t4, m) = (IIOImageCacheable.uset_key v_this v_l_key m)
    ((Z/S +0), m)
  }
# jfn IIOImageCacheable__new_1 1
IIOImageCacheable.new_1 : Z -> St -> (Z, St)
IIOImageCacheable.new_1 v_p_key m =
  let (t1, m) = (IIOImageCacheable.clinit m)
  let (t2, m) = (jnew {{c:IIOImageCacheable}} {{s:IIOImageCacheable}} m)
  let v_this = t2
  let (t3, m) = (IIOImageCacheable.init_1 v_this v_p_key m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn IIOImageCacheable__m_getKey_0 1
IIOImageCacheable.m_getKey_0 : Z -> St -> (Z, St)
IIOImageCacheable.m_getKey_0 v_this m =
  let (t1, m) = (IIOImageCacheable.uget_key v_this m)
  (t1, m)
# jfn IIOImageCacheable__m_setBufferedImage_1__pO 2
IIOImageCacheable.m_setBufferedImage_1.pO : Z -> Z -> St -> (Z, St)
IIOImageCacheable.m_setBufferedImage_1.pO v_this v_p_bufferedImage m =
  let v_l_bufferedImage = v_p_bufferedImage
  let (t1, m) = (IIOImage.new_3 v_l_bufferedImage (Z/S +0) (Z/S +0) m)
  let (t2, m) = (jm_setIioImage_1.hO v_this t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn IIOImageCacheable__m_getIioImage_0 1
IIOImageCacheable.m_getIioImage_0 : Z -> St -> (Z, St)
IIOImageCacheable.m_getIioImage_0 v_this m =
  let (t1, m) = (IIOImageCacheable.uget_iioImage v_this m)
  (t1, m)
# jfn IIOImageCacheable__m_setIioImage_1__pO 2
IIOImageCacheable.m_setIioImage_1.pO : Z -> Z -> St -> (Z, St)
IIOImageCacheable.m_setIioImage_1.pO v_this v_p_iioImage m =
  let v_l_iioImage = v_p_iioImage
  let (t1, m) = (IIOImageCacheable.uset_iioImage v_this v_l_iioImage m)
  ((Z/S +0), m)
# jfn IIOImageCacheable__m_toString_0 1
IIOImageCacheable.m_toString_0 : Z -> St -> (Z, St)
IIOImageCacheable.m_toString_0 v_this m =
  let (t1, m) = (StringMaker.new_0 m)
  let v_l_stringBuffer = t1
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (jr_classNameOf v_this m)
    let (t4, m) = (jm_append_1.hS v_l_stringBuffer t3 m)
    let (t5, m) = (jr_gget {{g:jexc}} m)
    if (zne t5 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:6b82259206c95b0e030c45fb367399d7}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_toString_0 v_l_stringBuffer m)
        (t8, m)
      }
    }
  }

