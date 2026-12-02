# jpackage org.allbinary.media.image.search
# jclass StatisticalMatchConstraints extends Object
# jglobal StatisticalMatchConstraints__sinit (Z/S +0)
# jfn StatisticalMatchConstraints__clinit 0
StatisticalMatchConstraints.clinit : St -> (Z, St)
StatisticalMatchConstraints.clinit m =
  let (t1, m) = (jr_gget {{g:StatisticalMatchConstraints__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StatisticalMatchConstraints__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    ((Z/S +0), m)
  }
# jfn StatisticalMatchConstraints__initFields 1
StatisticalMatchConstraints.initFields : Z -> St -> (Z, St)
StatisticalMatchConstraints.initFields v_this m =
  ((Z/S +0), m)
# jfn StatisticalMatchConstraints__init_0 1
StatisticalMatchConstraints.init_0 : Z -> St -> (Z, St)
StatisticalMatchConstraints.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StatisticalMatchConstraints.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StatisticalMatchConstraints__new_0 0
StatisticalMatchConstraints.new_0 : St -> (Z, St)
StatisticalMatchConstraints.new_0 m =
  let (t1, m) = (StatisticalMatchConstraints.clinit m)
  let (t2, m) = (jnew {{c:StatisticalMatchConstraints}} {{s:StatisticalMatchConstraints}} m)
  let v_this = t2
  let (t3, m) = (StatisticalMatchConstraints.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

