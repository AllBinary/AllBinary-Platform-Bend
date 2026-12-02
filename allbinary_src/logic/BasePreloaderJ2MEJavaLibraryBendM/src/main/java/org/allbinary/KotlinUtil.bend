# jpackage org.allbinary
# jclass KotlinUtil extends Object
# jglobal KotlinUtil__sinit (Z/S +0)
# jfn KotlinUtil__clinit 0
KotlinUtil.clinit : St -> (Z, St)
KotlinUtil.clinit m =
  let (t1, m) = (jr_gget {{g:KotlinUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:KotlinUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn KotlinUtil__initFields 1
KotlinUtil.initFields : Z -> St -> (Z, St)
KotlinUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn KotlinUtil__init_0 1
KotlinUtil.init_0 : Z -> St -> (Z, St)
KotlinUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (KotlinUtil.initFields v_this m)
    (t3, m)
  }
# jfn KotlinUtil__new_0 0
KotlinUtil.new_0 : St -> (Z, St)
KotlinUtil.new_0 m =
  let (t1, m) = (KotlinUtil.clinit m)
  let (t2, m) = (jnew {{c:KotlinUtil}} {{s:KotlinUtil}} m)
  let v_this = t2
  let (t3, m) = (KotlinUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn KotlinUtil__s_isKotlin_0 0
KotlinUtil.s_isKotlin_0 : St -> (Z, St)
KotlinUtil.s_isKotlin_0 m =
  let (t1, m) = (KotlinUtil.clinit m)
  ((Z/S +0), m)
# jfn KotlinUtil__s_getShortName_0 0
KotlinUtil.s_getShortName_0 : St -> (Z, St)
KotlinUtil.s_getShortName_0 m =
  let (t1, m) = (KotlinUtil.clinit m)
  let (t2, m) = (StringUtil.s_getInstance_0 m)
  let (t3, m) = (jgetf_EMPTY_STRING t2 m)
  (t3, m)

