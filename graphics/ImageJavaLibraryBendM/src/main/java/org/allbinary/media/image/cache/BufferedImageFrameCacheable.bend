# jlit 56b09c2d9cb6b996574f51486a8cc82d 32 70 114 97 109 101 58 32
# jpackage org.allbinary.media.image.cache
# jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
# jfield BufferedImageFrameCacheable frame bufferedImage
# jglobal BufferedImageFrameCacheable__sinit (Z/S +0)
# jfn BufferedImageFrameCacheable__clinit 0
BufferedImageFrameCacheable.clinit : St -> (Z, St)
BufferedImageFrameCacheable.clinit m =
  let (t1, m) = (jr_gget {{g:BufferedImageFrameCacheable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BufferedImageFrameCacheable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn BufferedImageFrameCacheable__initFields 1
BufferedImageFrameCacheable.initFields : Z -> St -> (Z, St)
BufferedImageFrameCacheable.initFields v_this m =
  ((Z/S +0), m)
# jfn BufferedImageFrameCacheable__init_2 3
BufferedImageFrameCacheable.init_2 : Z -> Z -> Z -> St -> (Z, St)
BufferedImageFrameCacheable.init_2 v_this v_p_bufferedImage v_p_frame m =
  let v_l_bufferedImage = v_p_bufferedImage
  let v_l_frame = v_p_frame
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BufferedImageFrameCacheable.initFields v_this m)
    let (t4, m) = (BufferedImageFrameCacheable.uset_frame v_this v_l_frame m)
    let (t5, m) = (jm_setBufferedImage_1.hO v_this v_l_bufferedImage m)
    let (t6, m) = (jr_gget {{g:jexc}} m)
    if (zne t6 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn BufferedImageFrameCacheable__new_2 2
BufferedImageFrameCacheable.new_2 : Z -> Z -> St -> (Z, St)
BufferedImageFrameCacheable.new_2 v_p_bufferedImage v_p_frame m =
  let (t1, m) = (BufferedImageFrameCacheable.clinit m)
  let (t2, m) = (jnew {{c:BufferedImageFrameCacheable}} {{s:BufferedImageFrameCacheable}} m)
  let v_this = t2
  let (t3, m) = (BufferedImageFrameCacheable.init_2 v_this v_p_bufferedImage v_p_frame m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn BufferedImageFrameCacheable__m_getKey_0 1
BufferedImageFrameCacheable.m_getKey_0 : Z -> St -> (Z, St)
BufferedImageFrameCacheable.m_getKey_0 v_this m =
  let (t1, m) = (BufferedImageFrameCacheable.uget_frame v_this m)
  (t1, m)
# jfn BufferedImageFrameCacheable__m_getBufferedImage_0 1
BufferedImageFrameCacheable.m_getBufferedImage_0 : Z -> St -> (Z, St)
BufferedImageFrameCacheable.m_getBufferedImage_0 v_this m =
  let (t1, m) = (BufferedImageFrameCacheable.uget_bufferedImage v_this m)
  (t1, m)
# jfn BufferedImageFrameCacheable__m_setBufferedImage_1__pO 2
BufferedImageFrameCacheable.m_setBufferedImage_1.pO : Z -> Z -> St -> (Z, St)
BufferedImageFrameCacheable.m_setBufferedImage_1.pO v_this v_p_bufferedImage m =
  let v_l_bufferedImage = v_p_bufferedImage
  let (t1, m) = (BufferedImageFrameCacheable.uset_bufferedImage v_this v_l_bufferedImage m)
  ((Z/S +0), m)
# jfn BufferedImageFrameCacheable__m_getFrame_0 1
BufferedImageFrameCacheable.m_getFrame_0 : Z -> St -> (Z, St)
BufferedImageFrameCacheable.m_getFrame_0 v_this m =
  let (t1, m) = (BufferedImageFrameCacheable.uget_frame v_this m)
  (t1, m)
# jfn BufferedImageFrameCacheable__m_setFrame_1__pO 2
BufferedImageFrameCacheable.m_setFrame_1.pO : Z -> Z -> St -> (Z, St)
BufferedImageFrameCacheable.m_setFrame_1.pO v_this v_p_frame m =
  let v_l_frame = v_p_frame
  let (t1, m) = (BufferedImageFrameCacheable.uset_frame v_this v_l_frame m)
  ((Z/S +0), m)
# jfn BufferedImageFrameCacheable__m_toString_0 1
BufferedImageFrameCacheable.m_toString_0 : Z -> St -> (Z, St)
BufferedImageFrameCacheable.m_toString_0 v_this m =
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
      let (t6, m) = (jm_append_1.hS v_l_stringBuffer {{l:56b09c2d9cb6b996574f51486a8cc82d}} m)
      let (t7, m) = (jr_gget {{g:jexc}} m)
      if (zne t7 (Z/S +0)) {
        ((Z/S +0), m)
      } else {
        let (t8, m) = (jm_getFrame_0 v_this m)
        let (t9, m) = (jm_appendlong_1.hO v_l_stringBuffer t8 m)
        let (t10, m) = (jr_gget {{g:jexc}} m)
        if (zne t10 (Z/S +0)) {
          ((Z/S +0), m)
        } else {
          let (t11, m) = (jm_toString_0 v_l_stringBuffer m)
          (t11, m)
        }
      }
    }
  }

