# jpackage org.allbinary.util
# jclass BasicArrayListD extends BasicArrayListS
# jglobal BasicArrayListD__sinit (Z/S +0)
# jfn BasicArrayListD__clinit 0
BasicArrayListD.clinit : St -> (Z, St)
BasicArrayListD.clinit m =
  let (t1, m) = (jr_gget {{g:BasicArrayListD__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:BasicArrayListD__sinit}} (Z/S +1) m)
    let (t3, m) = (BasicArrayListS.clinit m)
    ((Z/S +0), m)
  }
# jfn BasicArrayListD__initFields 1
BasicArrayListD.initFields : Z -> St -> (Z, St)
BasicArrayListD.initFields v_this m =
  ((Z/S +0), m)
# jfn BasicArrayListD__init_0 1
BasicArrayListD.init_0 : Z -> St -> (Z, St)
BasicArrayListD.init_0 v_this m =
  let (t1, m) = (BasicArrayListS.init_1 v_this (Z/S +7) m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (BasicArrayListD.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn BasicArrayListD__new_0 0
BasicArrayListD.new_0 : St -> (Z, St)
BasicArrayListD.new_0 m =
  let (t1, m) = (BasicArrayListD.clinit m)
  let (t2, m) = (jnew {{c:BasicArrayListD}} {{s:BasicArrayListD}} m)
  let v_this = t2
  let (t3, m) = (BasicArrayListD.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

