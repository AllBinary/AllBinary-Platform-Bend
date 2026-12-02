# jlit 256230e7b46c4c17c7846a73b07c77eb 32
# jpackage org.allbinary.media.image.cache
# jclass BufferedImageCacheable extends Object implements CacheableInterface
# jfield BufferedImageCacheable key bufferedImage
# jglobal BufferedImageCacheable__sinit (Z/S +0)
# jfn BufferedImageCacheable__clinit 0
BufferedImageCacheable.clinit : St -> (Z, St)
BufferedImageCacheable.clinit m =
  let (t1, m) = (jr_gget {{g:BufferedImageCacheable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BufferedImageCacheable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BufferedImageCacheable__initFields 1
BufferedImageCacheable.initFields : Z -> St -> (Z, St)
BufferedImageCacheable.initFields v_this m =
  ((Z/S +0), m)
# jfn BufferedImageCacheable__init_1 2
BufferedImageCacheable.init_1 : Z -> Z -> St -> (Z, St)
BufferedImageCacheable.init_1 v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BufferedImageCacheable.initFields v_this m)
    let (t4, m) = (BufferedImageCacheable.uset_key v_this v_l_key m)
    let (t5, m) = (jm_getWidth_0 v_l_key m)
    let (t6, m) = (jm_getHeight_0 v_l_key m)
    let (t7, m) = (jm_getType_0 v_l_key m)
    let (t8, m) = (BufferedImage.new_3 t5 t6 t7 m)
    let (t9, m) = (jm_setBufferedImage_1.hO v_this t8 m)
    let (t10, m) = (jr_gget {{g:jexc}} m)
    if (zne t10 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BufferedImageCacheable__new_1 1
BufferedImageCacheable.new_1 : Z -> St -> (Z, St)
BufferedImageCacheable.new_1 v_p_key m =
  let (t1, m) = (BufferedImageCacheable.clinit m)
  let (t2, m) = (jnew {{c:BufferedImageCacheable}} {{s:BufferedImageCacheable}} m)
  let v_this = t2
  let (t3, m) = (BufferedImageCacheable.init_1 v_this v_p_key m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BufferedImageCacheable__m_getKey_0 1
BufferedImageCacheable.m_getKey_0 : Z -> St -> (Z, St)
BufferedImageCacheable.m_getKey_0 v_this m =
  let (t1, m) = (BufferedImageCacheable.uget_key v_this m)
  (t1, m)
# jfn BufferedImageCacheable__m_getBufferedImage_0 1
BufferedImageCacheable.m_getBufferedImage_0 : Z -> St -> (Z, St)
BufferedImageCacheable.m_getBufferedImage_0 v_this m =
  let (t1, m) = (BufferedImageCacheable.uget_bufferedImage v_this m)
  (t1, m)
# jfn BufferedImageCacheable__m_setBufferedImage_1__pO 2
BufferedImageCacheable.m_setBufferedImage_1.pO : Z -> Z -> St -> (Z, St)
BufferedImageCacheable.m_setBufferedImage_1.pO v_this v_p_bufferedImage m =
  let v_l_bufferedImage = v_p_bufferedImage
  let (t1, m) = (BufferedImageCacheable.uset_bufferedImage v_this v_l_bufferedImage m)
  ((Z/S +0), m)
# jfn BufferedImageCacheable__m_toString_0 1
BufferedImageCacheable.m_toString_0 : Z -> St -> (Z, St)
BufferedImageCacheable.m_toString_0 v_this m =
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
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:256230e7b46c4c17c7846a73b07c77eb}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getKey_0 v_this m)
        let (t9, m) = (jm_toString_0 t8 m)
        let (t10, m) = (jm_append_1.hS v_l_stringBuffer t9 m)
        let (t11, m) = (jr_gget {{g:jexc}} m)
        if (zne t11 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t12, m) = (jm_toString_0 v_l_stringBuffer m)
          (t12, m)
        }
      }
    }
  }

