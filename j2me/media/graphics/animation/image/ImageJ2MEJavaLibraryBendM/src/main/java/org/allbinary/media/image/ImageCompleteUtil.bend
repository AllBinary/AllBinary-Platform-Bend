# jpackage org.allbinary.media.image
# jclass ImageCompleteUtil extends Object
# jglobal ImageCompleteUtil__sinit (Z/S +0)
# jglobal ImageCompleteUtil__sv_instance (Z/S +0)
# jfn ImageCompleteUtil__sget_instance 0
ImageCompleteUtil.sget_instance : St -> (Z, St)
ImageCompleteUtil.sget_instance m =
  let (t1, m) = (ImageCompleteUtil.clinit m)
  let (t2, m) = (jr_gget {{g:ImageCompleteUtil__sv_instance}} m)
  (t2, m)
# jfn ImageCompleteUtil__sset_instance 1
ImageCompleteUtil.sset_instance : Z -> St -> (Z, St)
ImageCompleteUtil.sset_instance v_v m =
  let (t1, m) = (ImageCompleteUtil.clinit m)
  let m = (jr_gset {{g:ImageCompleteUtil__sv_instance}} v_v m)
  (v_v, m)
# jfn ImageCompleteUtil__clinit 0
ImageCompleteUtil.clinit : St -> (Z, St)
ImageCompleteUtil.clinit m =
  let (t1, m) = (jr_gget {{g:ImageCompleteUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageCompleteUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ImageCompleteUtil.new_0 m)
    let m = (jr_gset {{g:ImageCompleteUtil__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn ImageCompleteUtil__initFields 1
ImageCompleteUtil.initFields : Z -> St -> (Z, St)
ImageCompleteUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn ImageCompleteUtil__init_0 1
ImageCompleteUtil.init_0 : Z -> St -> (Z, St)
ImageCompleteUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageCompleteUtil.initFields v_this m)
    (t3, m)
  }
# jfn ImageCompleteUtil__new_0 0
ImageCompleteUtil.new_0 : St -> (Z, St)
ImageCompleteUtil.new_0 m =
  let (t1, m) = (ImageCompleteUtil.clinit m)
  let (t2, m) = (jnew {{c:ImageCompleteUtil}} {{s:ImageCompleteUtil}} m)
  let v_this = t2
  let (t3, m) = (ImageCompleteUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCompleteUtil__s_getInstance_0 0
ImageCompleteUtil.s_getInstance_0 : St -> (Z, St)
ImageCompleteUtil.s_getInstance_0 m =
  let (t1, m) = (ImageCompleteUtil.clinit m)
  let (t2, m) = (ImageCompleteUtil.sget_instance m)
  (t2, m)
# jfn ImageCompleteUtil__m_waitForImage_2__pOS__xImage_String 3
ImageCompleteUtil.m_waitForImage_2.pOS.xImage_String : Z -> Z -> Z -> St -> (Z, St)
ImageCompleteUtil.m_waitForImage_2.pOS.xImage_String v_this v_p_image v_p_name m =
  let v_l_image = v_p_image
  let v_l_name = v_p_name
  ((Z/S +0), m)

