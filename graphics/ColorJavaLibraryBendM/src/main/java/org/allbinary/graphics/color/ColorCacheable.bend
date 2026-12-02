# jpackage org.allbinary.graphics.color
# jclass ColorCacheable extends Object implements CacheableInterface
# jfield ColorCacheable key color
# jglobal ColorCacheable__sinit (Z/S +0)
# jfn ColorCacheable__clinit 0
ColorCacheable.clinit : St -> (Z, St)
ColorCacheable.clinit m =
  let (t1, m) = (jr_gget {{g:ColorCacheable__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ColorCacheable__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn ColorCacheable__initFields 1
ColorCacheable.initFields : Z -> St -> (Z, St)
ColorCacheable.initFields v_this m =
  ((Z/S +0), m)
# jfn ColorCacheable__init_1 2
ColorCacheable.init_1 : Z -> Z -> St -> (Z, St)
ColorCacheable.init_1 v_this v_p_key m =
  let v_l_key = v_p_key
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ColorCacheable.initFields v_this m)
    let (t4, m) = (ColorCacheable.uset_key v_this v_l_key m)
    let (t5, m) = (jm_intValue_0 v_l_key m)
    let (t6, m) = (Color.new_1 t5 m)
    let (t7, m) = (ColorCacheable.uset_color v_this t6 m)
    let (t8, m) = (jr_gget {{g:jexc}} m)
    if (zne t8 (Z/S +0)) {
      ((Z/S +0), m)
    } else {
      ((Z/S +0), m)
    }
  }
# jfn ColorCacheable__new_1 1
ColorCacheable.new_1 : Z -> St -> (Z, St)
ColorCacheable.new_1 v_p_key m =
  let (t1, m) = (ColorCacheable.clinit m)
  let (t2, m) = (jnew {{c:ColorCacheable}} {{s:ColorCacheable}} m)
  let v_this = t2
  let (t3, m) = (ColorCacheable.init_1 v_this v_p_key m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ColorCacheable__m_getKey_0 1
ColorCacheable.m_getKey_0 : Z -> St -> (Z, St)
ColorCacheable.m_getKey_0 v_this m =
  let (t1, m) = (ColorCacheable.uget_key v_this m)
  (t1, m)
# jfn ColorCacheable__m_getColor_0 1
ColorCacheable.m_getColor_0 : Z -> St -> (Z, St)
ColorCacheable.m_getColor_0 v_this m =
  let (t1, m) = (ColorCacheable.uget_color v_this m)
  (t1, m)
# jfn ColorCacheable__m_setColor_1__pO 2
ColorCacheable.m_setColor_1.pO : Z -> Z -> St -> (Z, St)
ColorCacheable.m_setColor_1.pO v_this v_p_color m =
  let v_l_color = v_p_color
  let (t1, m) = (ColorCacheable.uset_color v_this v_l_color m)
  ((Z/S +0), m)

