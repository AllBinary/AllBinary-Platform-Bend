# jpackage org.allbinary.media.graphics.geography.map
# jclass GeographicMapCellHistoryProgressBase extends Object
# jglobal GeographicMapCellHistoryProgressBase__sinit (Z/S +0)
# jglobal GeographicMapCellHistoryProgressBase__sv_instance (Z/S +0)
# jfn GeographicMapCellHistoryProgressBase__sget_instance 0
GeographicMapCellHistoryProgressBase.sget_instance : St -> (Z, St)
GeographicMapCellHistoryProgressBase.sget_instance m =
  let (t1, m) = (GeographicMapCellHistoryProgressBase.clinit m)
  let (t2, m) = (jr_gget {{g:GeographicMapCellHistoryProgressBase__sv_instance}} m)
  (t2, m)
# jfn GeographicMapCellHistoryProgressBase__sset_instance 1
GeographicMapCellHistoryProgressBase.sset_instance : Z -> St -> (Z, St)
GeographicMapCellHistoryProgressBase.sset_instance v_v m =
  let (t1, m) = (GeographicMapCellHistoryProgressBase.clinit m)
  let m = (jr_gset {{g:GeographicMapCellHistoryProgressBase__sv_instance}} v_v m)
  (v_v, m)
# jfn GeographicMapCellHistoryProgressBase__clinit 0
GeographicMapCellHistoryProgressBase.clinit : St -> (Z, St)
GeographicMapCellHistoryProgressBase.clinit m =
  let (t1, m) = (jr_gget {{g:GeographicMapCellHistoryProgressBase__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:GeographicMapCellHistoryProgressBase__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (GeographicMapCellHistoryProgressBase.new_0 m)
    let m = (jr_gset {{g:GeographicMapCellHistoryProgressBase__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellHistoryProgressBase__initFields 1
GeographicMapCellHistoryProgressBase.initFields : Z -> St -> (Z, St)
GeographicMapCellHistoryProgressBase.initFields v_this m =
  ((Z/S +0), m)
# jfn GeographicMapCellHistoryProgressBase__s_getInstance_0 0
GeographicMapCellHistoryProgressBase.s_getInstance_0 : St -> (Z, St)
GeographicMapCellHistoryProgressBase.s_getInstance_0 m =
  let (t1, m) = (GeographicMapCellHistoryProgressBase.clinit m)
  let (t2, m) = (GeographicMapCellHistoryProgressBase.sget_instance m)
  (t2, m)
# jfn GeographicMapCellHistoryProgressBase__init_0 1
GeographicMapCellHistoryProgressBase.init_0 : Z -> St -> (Z, St)
GeographicMapCellHistoryProgressBase.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (GeographicMapCellHistoryProgressBase.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn GeographicMapCellHistoryProgressBase__new_0 0
GeographicMapCellHistoryProgressBase.new_0 : St -> (Z, St)
GeographicMapCellHistoryProgressBase.new_0 m =
  let (t1, m) = (GeographicMapCellHistoryProgressBase.clinit m)
  let (t2, m) = (jnew {{c:GeographicMapCellHistoryProgressBase}} {{s:GeographicMapCellHistoryProgressBase}} m)
  let v_this = t2
  let (t3, m) = (GeographicMapCellHistoryProgressBase.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }
# jfn GeographicMapCellHistoryProgressBase__m_init_0 1
GeographicMapCellHistoryProgressBase.m_init_0 : Z -> St -> (Z, St)
GeographicMapCellHistoryProgressBase.m_init_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn GeographicMapCellHistoryProgressBase__m_isAnyProgress_0 1
GeographicMapCellHistoryProgressBase.m_isAnyProgress_0 : Z -> St -> (Z, St)
GeographicMapCellHistoryProgressBase.m_isAnyProgress_0 v_this m =
  let (t1, m) = (RuntimeException.new_0 m)
  let (t2, m) = (jthrow t1 m)
  let (t3, m) = (jr_gget {{g:jexc}} m)
  if (zne t3 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }

