# jpackage org.allbinary
# jclass AvianUtil extends Object
# jglobal AvianUtil__sinit (Z/S +0)
# jfn AvianUtil__clinit 0
AvianUtil.clinit : St -> (Z, St)
AvianUtil.clinit m =
  let (t1, m) = (jr_gget {{g:AvianUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:AvianUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn AvianUtil__initFields 1
AvianUtil.initFields : Z -> St -> (Z, St)
AvianUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn AvianUtil__init_0 1
AvianUtil.init_0 : Z -> St -> (Z, St)
AvianUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (AvianUtil.initFields v_this m)
    (t3, m)
  }
# jfn AvianUtil__new_0 0
AvianUtil.new_0 : St -> (Z, St)
AvianUtil.new_0 m =
  let (t1, m) = (AvianUtil.clinit m)
  let (t2, m) = (jnew {{c:AvianUtil}} {{s:AvianUtil}} m)
  let v_this = t2
  let (t3, m) = (AvianUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn AvianUtil__s_isAvian_0 0
AvianUtil.s_isAvian_0 : St -> (Z, St)
AvianUtil.s_isAvian_0 m =
  let (t1, m) = (AvianUtil.clinit m)
  ((Z/S +0), m)

