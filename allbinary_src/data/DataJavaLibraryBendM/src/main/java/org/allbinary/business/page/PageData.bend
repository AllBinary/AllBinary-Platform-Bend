# jlit eee939b2f2970b56ad092484546ed631 80 65 71 69 95 78 65 77 69
# jpackage org.allbinary.business.page
# jclass PageData extends Object
# jfield PageData NAME
# jglobal PageData__sinit (Z/S +0)
# jglobal PageData__sv_instance (Z/S +0)
# jfn PageData__sget_instance 0
PageData.sget_instance : St -> (Z, St)
PageData.sget_instance m =
  let (t1, m) = (PageData.clinit m)
  let (t2, m) = (jr_gget {{g:PageData__sv_instance}} m)
  (t2, m)
# jfn PageData__sset_instance 1
PageData.sset_instance : Z -> St -> (Z, St)
PageData.sset_instance v_v m =
  let (t1, m) = (PageData.clinit m)
  let m = (jr_gset {{g:PageData__sv_instance}} v_v m)
  (v_v, m)
# jfn PageData__clinit 0
PageData.clinit : St -> (Z, St)
PageData.clinit m =
  let (t1, m) = (jr_gget {{g:PageData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:PageData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (PageData.new_0 m)
    let m = (jr_gset {{g:PageData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn PageData__initFields 1
PageData.initFields : Z -> St -> (Z, St)
PageData.initFields v_this m =
  let (t1, m) = (PageData.uset_NAME v_this {{l:eee939b2f2970b56ad092484546ed631}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn PageData__s_getInstance_0 0
PageData.s_getInstance_0 : St -> (Z, St)
PageData.s_getInstance_0 m =
  let (t1, m) = (PageData.clinit m)
  let (t2, m) = (PageData.sget_instance m)
  (t2, m)
# jfn PageData__init_0 1
PageData.init_0 : Z -> St -> (Z, St)
PageData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (PageData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn PageData__new_0 0
PageData.new_0 : St -> (Z, St)
PageData.new_0 m =
  let (t1, m) = (PageData.clinit m)
  let (t2, m) = (jnew {{c:PageData}} {{s:PageData}} m)
  let v_this = t2
  let (t3, m) = (PageData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

