# jpackage org.allbinary
# jclass J2MEUtil extends Object
# jglobal J2MEUtil__sinit (Z/S +0)
# jfn J2MEUtil__clinit 0
J2MEUtil.clinit : St -> (Z, St)
J2MEUtil.clinit m =
  let (t1, m) = (jr_gget {{g:J2MEUtil__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:J2MEUtil__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn J2MEUtil__initFields 1
J2MEUtil.initFields : Z -> St -> (Z, St)
J2MEUtil.initFields v_this m =
  ((Z/S +0), m)
# jfn J2MEUtil__init_0 1
J2MEUtil.init_0 : Z -> St -> (Z, St)
J2MEUtil.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (J2MEUtil.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn J2MEUtil__new_0 0
J2MEUtil.new_0 : St -> (Z, St)
J2MEUtil.new_0 m =
  let (t1, m) = (J2MEUtil.clinit m)
  let (t2, m) = (jnew {{c:J2MEUtil}} {{s:J2MEUtil}} m)
  let v_this = t2
  let (t3, m) = (J2MEUtil.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn J2MEUtil__s_isJ2ME_0 0
J2MEUtil.s_isJ2ME_0 : St -> (Z, St)
J2MEUtil.s_isJ2ME_0 m =
  let (t1, m) = (J2MEUtil.clinit m)
  ((Z/S +0), m)
# jfn J2MEUtil__s_isJ2SE_0 0
J2MEUtil.s_isJ2SE_0 : St -> (Z, St)
J2MEUtil.s_isJ2SE_0 m =
  let (t1, m) = (J2MEUtil.clinit m)
  ((Z/S +0), m)
# jfn J2MEUtil__s_isHTML_0 0
J2MEUtil.s_isHTML_0 : St -> (Z, St)
J2MEUtil.s_isHTML_0 m =
  let (t1, m) = (J2MEUtil.clinit m)
  ((Z/S +0), m)

