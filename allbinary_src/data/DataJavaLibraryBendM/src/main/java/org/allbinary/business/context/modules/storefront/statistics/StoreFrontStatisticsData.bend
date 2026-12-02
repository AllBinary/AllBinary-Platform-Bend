# jlit 81aef304f29f14cb77db11125f934e92 83 84 79 82 69 70 82 79 78 84 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69
# jpackage org.allbinary.business.context.modules.storefront.statistics
# jclass StoreFrontStatisticsData extends Object
# jfield StoreFrontStatisticsData NAME
# jglobal StoreFrontStatisticsData__sinit (Z/S +0)
# jglobal StoreFrontStatisticsData__sv_instance (Z/S +0)
# jfn StoreFrontStatisticsData__sget_instance 0
StoreFrontStatisticsData.sget_instance : St -> (Z, St)
StoreFrontStatisticsData.sget_instance m =
  let (t1, m) = (StoreFrontStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontStatisticsData__sv_instance}} m)
  (t2, m)
# jfn StoreFrontStatisticsData__sset_instance 1
StoreFrontStatisticsData.sset_instance : Z -> St -> (Z, St)
StoreFrontStatisticsData.sset_instance v_v m =
  let (t1, m) = (StoreFrontStatisticsData.clinit m)
  let m = (jr_gset {{g:StoreFrontStatisticsData__sv_instance}} v_v m)
  (v_v, m)
# jfn StoreFrontStatisticsData__clinit 0
StoreFrontStatisticsData.clinit : St -> (Z, St)
StoreFrontStatisticsData.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontStatisticsData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontStatisticsData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StoreFrontStatisticsData.new_0 m)
    let m = (jr_gset {{g:StoreFrontStatisticsData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StoreFrontStatisticsData__initFields 1
StoreFrontStatisticsData.initFields : Z -> St -> (Z, St)
StoreFrontStatisticsData.initFields v_this m =
  let (t1, m) = (StoreFrontStatisticsData.uset_NAME v_this {{l:81aef304f29f14cb77db11125f934e92}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreFrontStatisticsData__s_getInstance_0 0
StoreFrontStatisticsData.s_getInstance_0 : St -> (Z, St)
StoreFrontStatisticsData.s_getInstance_0 m =
  let (t1, m) = (StoreFrontStatisticsData.clinit m)
  let (t2, m) = (StoreFrontStatisticsData.sget_instance m)
  (t2, m)
# jfn StoreFrontStatisticsData__init_0 1
StoreFrontStatisticsData.init_0 : Z -> St -> (Z, St)
StoreFrontStatisticsData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontStatisticsData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreFrontStatisticsData__new_0 0
StoreFrontStatisticsData.new_0 : St -> (Z, St)
StoreFrontStatisticsData.new_0 m =
  let (t1, m) = (StoreFrontStatisticsData.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontStatisticsData}} {{s:StoreFrontStatisticsData}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontStatisticsData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

