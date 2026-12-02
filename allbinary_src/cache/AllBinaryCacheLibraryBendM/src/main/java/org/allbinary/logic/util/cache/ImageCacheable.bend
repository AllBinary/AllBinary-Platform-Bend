# jpackage org.allbinary.logic.util.cache
# jclass ImageCacheable extends Object
# jfield ImageCacheable name
# jglobal ImageCacheable__sinit (Z/S +0)
# jfn ImageCacheable__clinit 0
ImageCacheable.clinit : St -> (Z, St)
ImageCacheable.clinit m =
  let (t1, m) = (jr_gget {{g:ImageCacheable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ImageCacheable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ImageCacheable__initFields 1
ImageCacheable.initFields : Z -> St -> (Z, St)
ImageCacheable.initFields v_this m =
  let (t1, m) = (StringUtil.s_getInstance_0 m)
  let (t2, m) = (jgetf_EMPTY_STRING t1 m)
  let (t3, m) = (ImageCacheable.uset_name v_this t2 m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn ImageCacheable__init_2 3
ImageCacheable.init_2 : Z -> Z -> Z -> St -> (Z, St)
ImageCacheable.init_2 v_this v_p_name v_p_anyType m =
  let v_l_name = v_p_name
  let v_l_anyType = v_p_anyType
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ImageCacheable.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn ImageCacheable__new_2 2
ImageCacheable.new_2 : Z -> Z -> St -> (Z, St)
ImageCacheable.new_2 v_p_name v_p_anyType m =
  let (t1, m) = (ImageCacheable.clinit m)
  let (t2, m) = (jnew {{c:ImageCacheable}} {{s:ImageCacheable}} m)
  let v_this = t2
  let (t3, m) = (ImageCacheable.init_2 v_this v_p_name v_p_anyType m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ImageCacheable__m_getKey_0 1
ImageCacheable.m_getKey_0 : Z -> St -> (Z, St)
ImageCacheable.m_getKey_0 v_this m =
  let (t1, m) = (ImageCacheable.uget_name v_this m)
  (t1, m)
# jfn ImageCacheable__m_toString_0 1
ImageCacheable.m_toString_0 : Z -> St -> (Z, St)
ImageCacheable.m_toString_0 v_this m =
  let (t1, m) = (ImageCacheable.uget_name v_this m)
  (t1, m)

