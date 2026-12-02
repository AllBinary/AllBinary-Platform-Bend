# jpackage org.allbinary
# jclass ThreedResources extends Object
# jglobal ThreedResources__sinit (Z/S +0)
# jglobal ThreedResources__sv_threedResources (Z/S +0)
# jfn ThreedResources__sget_threedResources 0
ThreedResources.sget_threedResources : St -> (Z, St)
ThreedResources.sget_threedResources m =
  let (t1, m) = (ThreedResources.clinit m)
  let (t2, m) = (jr_gget {{g:ThreedResources__sv_threedResources}} m)
  (t2, m)
# jfn ThreedResources__sset_threedResources 1
ThreedResources.sset_threedResources : Z -> St -> (Z, St)
ThreedResources.sset_threedResources v_v m =
  let (t1, m) = (ThreedResources.clinit m)
  let m = (jr_gset {{g:ThreedResources__sv_threedResources}} v_v m)
  (v_v, m)
# jfn ThreedResources__clinit 0
ThreedResources.clinit : St -> (Z, St)
ThreedResources.clinit m =
  let (t1, m) = (jr_gget {{g:ThreedResources__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:ThreedResources__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (ThreedResources.new_0 m)
    let m = (jr_gset {{g:ThreedResources__sv_threedResources}} t5 m)
    ((Z/S +0), m)
  }
# jfn ThreedResources__initFields 1
ThreedResources.initFields : Z -> St -> (Z, St)
ThreedResources.initFields v_this m =
  ((Z/S +0), m)
# jfn ThreedResources__init_0 1
ThreedResources.init_0 : Z -> St -> (Z, St)
ThreedResources.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (ThreedResources.initFields v_this m)
    (t3, m)
  }
# jfn ThreedResources__new_0 0
ThreedResources.new_0 : St -> (Z, St)
ThreedResources.new_0 m =
  let (t1, m) = (ThreedResources.clinit m)
  let (t2, m) = (jnew {{c:ThreedResources}} {{s:ThreedResources}} m)
  let v_this = t2
  let (t3, m) = (ThreedResources.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn ThreedResources__s_getThreedResources_0 0
ThreedResources.s_getThreedResources_0 : St -> (Z, St)
ThreedResources.s_getThreedResources_0 m =
  let (t1, m) = (ThreedResources.clinit m)
  let (t2, m) = (ThreedResources.sget_threedResources m)
  (t2, m)
# jfn ThreedResources__m_add_0 1
ThreedResources.m_add_0 : Z -> St -> (Z, St)
ThreedResources.m_add_0 v_this m =
  ((Z/S +0), m)

