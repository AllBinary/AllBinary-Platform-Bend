# jlit 78be29d55d495b688f235186f72854b0 83 84 79 82 69 70 82 79 78 84 95 79 82 68 69 82 83 95 83 84 65 84 73 83 84 73 67 83 95 78 65 77 69
# jpackage org.allbinary.business.context.modules.storefront.statistics.orders
# jclass StoreFrontOrdersStatisticsData extends Object
# jfield StoreFrontOrdersStatisticsData NAME
# jglobal StoreFrontOrdersStatisticsData__sinit (Z/S +0)
# jglobal StoreFrontOrdersStatisticsData__sv_instance (Z/S +0)
# jfn StoreFrontOrdersStatisticsData__sget_instance 0
StoreFrontOrdersStatisticsData.sget_instance : St -> (Z, St)
StoreFrontOrdersStatisticsData.sget_instance m =
  let (t1, m) = (StoreFrontOrdersStatisticsData.clinit m)
  let (t2, m) = (jr_gget {{g:StoreFrontOrdersStatisticsData__sv_instance}} m)
  (t2, m)
# jfn StoreFrontOrdersStatisticsData__sset_instance 1
StoreFrontOrdersStatisticsData.sset_instance : Z -> St -> (Z, St)
StoreFrontOrdersStatisticsData.sset_instance v_v m =
  let (t1, m) = (StoreFrontOrdersStatisticsData.clinit m)
  let m = (jr_gset {{g:StoreFrontOrdersStatisticsData__sv_instance}} v_v m)
  (v_v, m)
# jfn StoreFrontOrdersStatisticsData__clinit 0
StoreFrontOrdersStatisticsData.clinit : St -> (Z, St)
StoreFrontOrdersStatisticsData.clinit m =
  let (t1, m) = (jr_gget {{g:StoreFrontOrdersStatisticsData__sinit}} m)
  if (zne t1 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let m = (jr_gset {{g:StoreFrontOrdersStatisticsData__sinit}} (Z/S +1) m)
    let (t3, m) = (Object.clinit m)
    let (t5, m) = (StoreFrontOrdersStatisticsData.new_0 m)
    let m = (jr_gset {{g:StoreFrontOrdersStatisticsData__sv_instance}} t5 m)
    ((Z/S +0), m)
  }
# jfn StoreFrontOrdersStatisticsData__initFields 1
StoreFrontOrdersStatisticsData.initFields : Z -> St -> (Z, St)
StoreFrontOrdersStatisticsData.initFields v_this m =
  let (t1, m) = (StoreFrontOrdersStatisticsData.uset_NAME v_this {{l:78be29d55d495b688f235186f72854b0}} m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    ((Z/S +0), m)
  }
# jfn StoreFrontOrdersStatisticsData__s_getInstance_0 0
StoreFrontOrdersStatisticsData.s_getInstance_0 : St -> (Z, St)
StoreFrontOrdersStatisticsData.s_getInstance_0 m =
  let (t1, m) = (StoreFrontOrdersStatisticsData.clinit m)
  let (t2, m) = (StoreFrontOrdersStatisticsData.sget_instance m)
  (t2, m)
# jfn StoreFrontOrdersStatisticsData__init_0 1
StoreFrontOrdersStatisticsData.init_0 : Z -> St -> (Z, St)
StoreFrontOrdersStatisticsData.init_0 v_this m =
  let (t1, m) = (Object.init_0 v_this m)
  let (t2, m) = (jr_gget {{g:jexc}} m)
  if (zne t2 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    let (t3, m) = (StoreFrontOrdersStatisticsData.initFields v_this m)
    ((Z/S +0), m)
  }
# jfn StoreFrontOrdersStatisticsData__new_0 0
StoreFrontOrdersStatisticsData.new_0 : St -> (Z, St)
StoreFrontOrdersStatisticsData.new_0 m =
  let (t1, m) = (StoreFrontOrdersStatisticsData.clinit m)
  let (t2, m) = (jnew {{c:StoreFrontOrdersStatisticsData}} {{s:StoreFrontOrdersStatisticsData}} m)
  let v_this = t2
  let (t3, m) = (StoreFrontOrdersStatisticsData.init_0 v_this m)
  let (t4, m) = (jr_gget {{g:jexc}} m)
  if (zne t4 (Z/S +0)) {
    ((Z/S +0), m)
  } else {
    (v_this, m)
  }

